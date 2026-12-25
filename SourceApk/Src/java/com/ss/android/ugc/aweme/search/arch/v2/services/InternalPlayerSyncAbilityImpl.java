package com.ss.android.ugc.aweme.search.arch.v2.services;

import X.02zF;
import X.02zH;
import X.08hA;
import X.0RMx;
import X.0RMz;
import X.0RlP;
import X.1AvS;
import X.1B7T;
import X.C0GS6;
import X.C0GS7;
import X.C0GSJ;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InternalPlayerSyncAbilityImpl implements InternalPlayerSyncAbility, C0GS6 {
    public final List<C0GSJ> LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0GS7());
    public 0RMz LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public InternalPlayerSyncAbilityImpl(List<? extends C0GSJ> list) {
        this.LL = list;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.InternalPlayerSyncAbility
    public final void HF1(0RMx r2) {
        ((HashMap) this.LLJJIJI.getValue()).remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.InternalPlayerSyncAbility
    public final void JK0(0RMx r2, Function1<? super Aweme, Boolean> function1) {
        ((HashMap) this.LLJJIJI.getValue()).put(r2, function1);
    }

    @Override // X.C0GS6
    public final void LIZ(Aweme aweme) {
        0RMx r0;
        0RMz dataProvider;
        Aweme aweme2;
        0RMz r2 = this.LLJJIJIIJIL;
        Object obj = null;
        if (r2 != null) {
            Aweme aweme3 = r2.LIZJ;
            if (Intrinsics.LJI(aweme3 != null ? aweme3.getAid() : null, aweme.getAid()) && r2 != null) {
                this.LLJJIJIIJIL = null;
                1B7T.LIZIZ(r2, true, true);
                return;
            }
        }
        Iterator it = 08hA.LJJII((HashMap) this.LLJJIJI.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Map.Entry entry = (Map.Entry) next;
            if (((Boolean) ((Function1) entry.getValue()).invoke(aweme)).booleanValue()) {
                0RMz dataProvider2 = ((0RMx) entry.getKey()).getDataProvider();
                if (Intrinsics.LJI((dataProvider2 == null || (aweme2 = dataProvider2.LIZJ) == null) ? null : aweme2.getAid(), aweme.getAid())) {
                    obj = next;
                    break;
                }
            }
        }
        Map.Entry entry2 = (Map.Entry) obj;
        if (entry2 == null || (r0 = (0RMx) entry2.getKey()) == null || (dataProvider = r0.getDataProvider()) == null) {
            return;
        }
        1B7T.LIZIZ(dataProvider, true, false);
    }

    @Override // X.C0GS6
    public final boolean LIZIZ(long j, long j2, Aweme aweme, boolean z) {
        Object next;
        String identifier;
        List<C0GSJ> list = this.LL;
        if (list == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Boolean) ((C0GSJ) next).LIZIZ().invoke(aweme)).booleanValue()) {
                break;
            }
        }
        C0GSJ c0gsj = (C0GSJ) next;
        if (c0gsj == null || (identifier = c0gsj.getIdentifier()) == null) {
            return false;
        }
        1B7T.LIZLLL(aweme, z, 0RlP.LIZ(identifier, aweme.getAid()), j, j2);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.InternalPlayerSyncAbility
    public final void jt0(0RMz r3, 1AvS r4) {
        0RMz r1 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = r3;
        try {
            r4.invoke();
        } finally {
            this.LLJJIJIIJIL = r1;
        }
    }
}
