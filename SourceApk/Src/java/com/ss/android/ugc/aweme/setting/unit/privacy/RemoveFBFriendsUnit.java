package com.ss.android.ugc.aweme.setting.unit.privacy;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030C;
import X.03zJ;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.07W2;
import X.0CXx;
import X.12Cl;
import X.14WO;
import X.14jy;
import X.153c;
import X.C188111Lfs;
import X.C195961Lzd;
import X.C1MBO;
import X.C1MBR;
import X.C1MBS;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RemoveFBFriendsUnit extends 14WO implements 0CXx, View.OnClickListener {
    public final BasePage LLJJJ;
    public C188111Lfs LLJJJIL;
    public final 02zH LLJJJJ;

    public RemoveFBFriendsUnit(BasePage basePage) {
        super((153c) null);
        this.LLJJJ = basePage;
        new 03zJ();
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1041));
        basePage.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.setting.unit.privacy.RemoveFBFriendsUnit.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                C188111Lfs c188111Lfs;
                if (event != Lifecycle.Event.ON_DESTROY || (c188111Lfs = RemoveFBFriendsUnit.this.LLJJJIL) == null) {
                    return;
                }
                c188111Lfs.LIZ();
            }
        });
    }

    public final 14jy LIZLLL() {
        super/*X.1529*/.LIZLLL();
        C188111Lfs c188111Lfs = new C188111Lfs();
        ((07W2) c188111Lfs).LLJJIJI = this;
        this.LLJJJIL = c188111Lfs;
        LJI(AFwS226S0000000_37_I1.get$arr$(368));
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context contextLJIIJJI = LJIIJJI();
        BasePage basePage = this.LLJJJ;
        C1MBO c1mbo = new C1MBO(this);
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 535);
        c195961Lzd.getClass();
        C195961Lzd.LIZIZ(contextLJIIJJI, basePage, c1mbo, awS558S0100000_37_I1);
        return LIZIZ();
    }

    public final /* bridge */ /* synthetic */ 14jy LJ() {
        return LJII();
    }

    public final 153c LJII() {
        12Cl r14 = 12Cl.DESTRUCTIVE;
        String string = 030C.LIZ().getString(2131851763);
        String string2 = 030C.LIZ().getString(2131851764);
        View view = new View(LJIIJJI());
        00fM.U5(view, new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12))));
        return new 153c(string, (05Dm) null, this, (Object) null, false, view, (TuxSpinner) null, (String) null, false, false, r14, string2, false, false, this, (String) null, (Integer) null, 16730842);
    }

    public final Context LJIIJJI() {
        return (Context) this.LLJJJJ.getValue();
    }

    public final void UO() {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context contextLJIIJJI = LJIIJJI();
        BasePage basePage = this.LLJJJ;
        C1MBR c1mbr = new C1MBR(this);
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 300);
        c195961Lzd.getClass();
        C195961Lzd.LJIILJJIL(contextLJIIJJI, basePage, c1mbr, awS558S0100000_37_I1);
    }

    public final void dQ(int i) {
        UO();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context contextLJIIJJI = LJIIJJI();
        BasePage basePage = this.LLJJJ;
        C1MBS c1mbs = new C1MBS(this);
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 301);
        AwS558S0100000_37_I1 awS558S0100000_37_I12 = new AwS558S0100000_37_I1(this, 302);
        c195961Lzd.getClass();
        C195961Lzd.LJIJI(contextLJIIJJI, basePage, c1mbs, awS558S0100000_37_I1, awS558S0100000_37_I12);
    }

    public final void z() {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context contextLJIIJJI = LJIIJJI();
        BasePage basePage = this.LLJJJ;
        c195961Lzd.getClass();
        C195961Lzd.LJIIL(contextLJIIJJI, basePage);
    }
}
