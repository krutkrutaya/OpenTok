package com.bytedance.agulhas.v2.resolve;

import X.0304;
import X.0305;
import X.03SI;
import X.04q1;
import X.09uT;
import com.bytedance.agulhas.v2.model.AspectAuthResult;
import com.bytedance.agulhas.v2.model.AuthDecision;
import com.bytedance.agulhas.v2.model.AuthMeta;
import com.bytedance.agulhas.v2.model.AuthPriority;
import com.bytedance.agulhas.v2.model.AuthReason;
import com.bytedance.agulhas.v2.model.AuthState;
import com.bytedance.agulhas.v2.model.BlockStrategy;
import com.bytedance.agulhas.v2.model.ResolvedAuthItem;
import com.bytedance.agulhas.v2.model.UserDeclaration;
import com.bytedance.agulhas.v2.scope.AuthScopeValues;
import com.bytedance.agulhas.v2.scope.ScopeEvaluation;
import com.bytedance.agulhas.v2.sot.SoTReadOutcome;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthResolver {
    public static final AuthResolver INSTANCE = new AuthResolver();

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[UserDeclaration.values().length];
            try {
                iArr[UserDeclaration.GRANT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[UserDeclaration.DENY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public final AspectAuthResult evaluate(List<AuthMeta> list, ScopeEvaluation scopeEvaluation, Function2<? super AuthMeta, ? super AuthScopeValues, ? extends SoTReadOutcome> function2) {
        List<AuthMeta> listLLD = 03SI.LLD(new Comparator() { // from class: com.bytedance.agulhas.v2.resolve.AuthResolver$evaluate$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                AuthPriority priority = ((AuthMeta) t).getPriority();
                AuthPriority authPriority = AuthPriority.GRANT_REQUIRED;
                return 04q1.LIZIZ(Integer.valueOf(priority == authPriority ? 0 : 1), Integer.valueOf(((AuthMeta) t2).getPriority() != authPriority ? 1 : 0));
            }
        }, list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        for (AuthMeta authMeta : listLLD) {
            AuthScopeValues authScopeValuesSnapshot = scopeEvaluation.snapshot(authMeta.getScopeNames());
            arrayList.add(INSTANCE.resolve(authMeta, (SoTReadOutcome) function2.invoke(authMeta, authScopeValuesSnapshot), authScopeValuesSnapshot));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (((AuthMeta) ListProtector.get(listLLD, i)).getBlockStrategy() == BlockStrategy.BLOCK) {
                arrayList2.add(next);
            }
            i = i2;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : listLLD) {
            if (((AuthMeta) obj).getBlockStrategy() == BlockStrategy.BLOCK) {
                arrayList3.add(obj);
            }
        }
        return new AspectAuthResult(merge(arrayList3, arrayList2), merge(listLLD, arrayList), arrayList, scopeEvaluation.snapshotResolved());
    }

    public final AuthDecision merge(List<AuthMeta> list, List<ResolvedAuthItem> list2) {
        if (list.size() != list2.size()) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (list2.isEmpty()) {
            return AuthDecision.PASSED;
        }
        int size = list2.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            AuthState authState = ((ResolvedAuthItem) ListProtector.get(list2, i)).state;
            if ((((AuthMeta) ListProtector.get(list, i)).getPriority() != AuthPriority.GRANT_REQUIRED || authState == AuthState.GRANTED) && authState != AuthState.REJECTED) {
                if (authState == AuthState.GRANTED) {
                    z = true;
                }
            }
            return AuthDecision.FAILED;
        }
        return z ? AuthDecision.PASSED : AuthDecision.FAILED;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final ResolvedAuthItem resolve(AuthMeta authMeta, SoTReadOutcome soTReadOutcome, AuthScopeValues authScopeValues) throws 09uT {
        AuthState authState;
        AuthReason denyReason = null;
        if (Intrinsics.LJI(soTReadOutcome, SoTReadOutcome.NoRecord.INSTANCE)) {
            authState = AuthState.NOT_DETERMINED;
        } else if (soTReadOutcome instanceof SoTReadOutcome.Unavailable) {
            authState = AuthState.REJECTED;
            denyReason = ((SoTReadOutcome.Unavailable) soTReadOutcome).getReason();
        } else {
            if (!(soTReadOutcome instanceof SoTReadOutcome.Declared)) {
                throw new 09uT();
            }
            SoTReadOutcome.Declared declared = (SoTReadOutcome.Declared) soTReadOutcome;
            int i = WhenMappings.$EnumSwitchMapping$0[declared.getRecord().userDeclaration.ordinal()];
            if (i == 1) {
                authState = AuthState.GRANTED;
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                authState = AuthState.REJECTED;
                denyReason = declared.getDenyReason();
            }
        }
        return new ResolvedAuthItem(authMeta.getAuthId(), authState, denyReason, authMeta.getVersion(), authScopeValues);
    }
}
