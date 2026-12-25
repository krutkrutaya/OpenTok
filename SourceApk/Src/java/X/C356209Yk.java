package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.09Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C356209Yk implements InterfaceC356009Yi<String, RuleHitState, C75530BGx> {
    public final InterfaceC355309Yb LIZ;
    public final Gson LIZIZ = 03PN.LIZIZ();
    public final Type LIZJ = new TypeToken<List<? extends String>>() { // from class: X.09Yl
    }.getType();

    public C356209Yk(InterfaceC355309Yb interfaceC355309Yb) {
        this.LIZ = interfaceC355309Yb;
    }

    @Override // X.InterfaceC356009Yi
    public final Object LIZ(List list, 0o2c r4) {
        InterfaceC355309Yb interfaceC355309Yb;
        Object objLIZ;
        return (((ArrayList) list).isEmpty() || (interfaceC355309Yb = this.LIZ) == null || (objLIZ = interfaceC355309Yb.LIZ(list, r4)) != 042Q.LJFF()) ? Unit.LIZ : objLIZ;
    }

    @Override // X.InterfaceC356009Yi
    public final /* bridge */ /* synthetic */ String LIZIZ(RuleHitState ruleHitState) {
        return null;
    }

    @Override // X.InterfaceC356009Yi
    public final Object LIZJ(int i, String str, 0o2c r5) {
        InterfaceC355309Yb interfaceC355309Yb;
        Object objLIZLLL;
        return (i > 0 && (interfaceC355309Yb = this.LIZ) != null && (objLIZLLL = interfaceC355309Yb.LIZLLL(i, r5)) == 042Q.LJFF()) ? objLIZLLL : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    @Override // X.InterfaceC356009Yi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.Set<java.lang.String> r6, X.03z4<? super java.util.List<? extends X.C75530BGx>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C09Z4
            if (r0 == 0) goto L3f
            r4 = r7
            X.09Z4 r4 = (X.C09Z4) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L45
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            if (r3 == 0) goto L2c
            java.util.List r0 = X.03SI.LLIIL(r3)
            if (r0 != 0) goto L2e
        L2c:
            X.03FD r0 = X.03FD.INSTANCE
        L2e:
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            X.09Yb r0 = r5.LIZ
            if (r0 == 0) goto L2c
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZJ(r4)
            if (r3 != r2) goto L22
            return r2
        L3f:
            X.09Z4 r4 = new X.09Z4
            r4.<init>(r5, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C356209Yk.LIZLLL(java.util.Set, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    @Override // X.InterfaceC356009Yi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r6, X.03z4<? super java.lang.Integer> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0XVf
            if (r0 == 0) goto L3f
            r4 = r7
            X.0XVf r4 = (X.0XVf) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L45
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Number r3 = (java.lang.Number) r3
            int r0 = r3.intValue()
        L28:
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            X.09Yb r0 = r5.LIZ
            if (r0 == 0) goto L3d
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZIZ(r4)
            if (r3 != r2) goto L22
            return r2
        L3d:
            r0 = 0
            goto L28
        L3f:
            X.0XVf r4 = new X.0XVf
            r4.<init>(r5, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C356209Yk.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC356009Yi
    public final Object LJFF(long j, Object obj, Object obj2) {
        String str = (String) obj;
        RuleHitState ruleHitState = (RuleHitState) obj2;
        String str2 = ruleHitState.uniqueKey;
        if (str2 != null) {
            str = str2;
        }
        String str3 = ruleHitState.outreachKey;
        if (str3 == null) {
            str3 = "";
        }
        return new C75530BGx(j, ruleHitState.isHit(), str, str3, GsonProtectorUtils.toJson(this.LIZIZ, ruleHitState.hitRuleIds, this.LIZJ), ruleHitState.ruleStrategy);
    }

    @Override // X.InterfaceC356009Yi
    public final Pair<String, RuleHitState> LJI(C75530BGx c75530BGx) {
        C75530BGx c75530BGx2 = c75530BGx;
        return new Pair<>(c75530BGx2.LIZ, new RuleHitState(c75530BGx2.LIZ, c75530BGx2.LIZIZ, c75530BGx2.LIZJ, (List) GsonProtectorUtils.fromJson(this.LIZIZ, c75530BGx2.LIZLLL, this.LIZJ), c75530BGx2.LJ, c75530BGx2.LJFF));
    }
}
