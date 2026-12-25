package com.ss.android.ugc.aweme.setting.unit.privacy;

import X.030C;
import X.05Dm;
import X.07W2;
import X.0CXx;
import X.0FbK;
import X.12Cl;
import X.14WO;
import X.14jy;
import X.153c;
import X.C188111Lfs;
import X.C195961Lzd;
import X.C1MBM;
import X.C1MBT;
import X.C1NH1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RemoveMLBBFriendsUnit extends 14WO implements 0CXx {
    public final BasePage LLJJJ;
    public C188111Lfs LLJJJIL;

    public RemoveMLBBFriendsUnit(BasePage basePage) {
        super((153c) null);
        this.LLJJJ = basePage;
        basePage.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.setting.unit.privacy.RemoveMLBBFriendsUnit.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                C188111Lfs c188111Lfs;
                if (event != Lifecycle.Event.ON_DESTROY || (c188111Lfs = RemoveMLBBFriendsUnit.this.LLJJJIL) == null) {
                    return;
                }
                c188111Lfs.LIZ();
            }
        });
    }

    public final 14jy LIZLLL() {
        14jy r6 = super/*X.1529*/.LIZLLL();
        C188111Lfs c188111Lfs = new C188111Lfs();
        ((07W2) c188111Lfs).LLJJIJI = this;
        this.LLJJJIL = c188111Lfs;
        LJI(AFwS226S0000000_37_I1.get$arr$(341));
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = this.LLJJJ.getContext();
        BasePage basePage = this.LLJJJ;
        C1MBM c1mbm = new C1MBM(this);
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 528);
        c195961Lzd.getClass();
        C195961Lzd.LIZJ(context, basePage, c1mbm, awS558S0100000_37_I1);
        return r6;
    }

    public final /* bridge */ /* synthetic */ 14jy LJ() {
        return LJII();
    }

    public final 153c LJII() {
        12Cl r14 = 12Cl.DESTRUCTIVE;
        0FbK c1nh1 = new C1NH1(this, 30);
        return new 153c(030C.LIZ().getString(2131840090), (05Dm) null, new C1NH1(this, 30), (Object) null, false, (View) null, (TuxSpinner) null, (String) null, false, false, r14, 030C.LIZ().getString(2131840089), false, false, c1nh1, (String) null, (Integer) null, 16730874);
    }

    public final void UO() {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = this.LLJJJ.getContext();
        BasePage basePage = this.LLJJJ;
        C1MBT c1mbt = new C1MBT(this);
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 303);
        c195961Lzd.getClass();
        C195961Lzd.LJIILLIIL(context, basePage, c1mbt, awS558S0100000_37_I1);
    }

    public final void dQ(int i) {
        UO();
    }

    public final void z() {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = this.LLJJJ.getContext();
        BasePage basePage = this.LLJJJ;
        c195961Lzd.getClass();
        C195961Lzd.LJIIL(context, basePage);
    }
}
