package com.ss.android.ugc.aweme.inbox.banner;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03e4;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.C67420Kgr;
import X.C67460Kgv;
import X.C67860KhZ;
import X.EnumC64550KcE;
import X.EnumC74320Krz;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class InboxBannerAssem extends 03e4 {
    public final 03gj LL = 03gi.LIZ(new Pair(EnumC74320Krz.INIT, (Object) null));
    public final 02zH LLJJIJI;
    public final long LLJJIJIIJIL;

    public InboxBannerAssem() {
        02zH r0 = 02zF.LIZJ(new C67460Kgv());
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = ((Number) r0.getValue()).longValue();
    }

    public final EnumC74320Krz Ts() {
        return (EnumC74320Krz) ((Pair) this.LL.getValue()).getFirst();
    }

    public void Us(EnumC64550KcE enumC64550KcE) {
    }

    public void Xs(C67420Kgr c67420Kgr) {
    }

    public void Ys() {
    }

    public boolean bt() {
        return true;
    }

    public void onCreate() {
        super.onCreate();
        long jLongValue = ((Number) this.LLJJIJI.getValue()).longValue();
        long j = this.LLJJIJIIJIL;
        if (jLongValue > j) {
            jLongValue = j;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C67860KhZ(jLongValue, this, null), 2);
    }
}
