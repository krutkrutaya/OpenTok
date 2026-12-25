package com.ss.android.ugc.aweme.setting.unit.privacy;

import X.02zF;
import X.02zH;
import X.030C;
import X.05Dm;
import X.07W2;
import X.0CXx;
import X.12Cl;
import X.14WO;
import X.14jy;
import X.153c;
import X.C188111Lfs;
import X.C195961Lzd;
import X.C1MBN;
import X.C1MBP;
import X.C1MBQ;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RemoveContactsUnit extends 14WO implements 0CXx, View.OnClickListener {
    public final BasePage LLJJJ;
    public C188111Lfs LLJJJIL;
    public final 02zH LLJJJJ;

    public RemoveContactsUnit(BasePage basePage) {
        super((153c) null);
        this.LLJJJ = basePage;
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1040));
        basePage.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.setting.unit.privacy.RemoveContactsUnit.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                C188111Lfs c188111Lfs;
                if (event != Lifecycle.Event.ON_DESTROY || (c188111Lfs = RemoveContactsUnit.this.LLJJJIL) == null) {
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
        LJI(AFwS226S0000000_37_I1.get$arr$(359));
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = (Context) this.LLJJJJ.getValue();
        BasePage basePage = this.LLJJJ;
        C1MBN c1mbn = new C1MBN(this);
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 532);
        c195961Lzd.getClass();
        C195961Lzd.LIZ(context, basePage, c1mbn, awS558S0100000_37_I1);
        return r6;
    }

    public final /* bridge */ /* synthetic */ 14jy LJ() {
        return LJII();
    }

    public final 153c LJII() {
        return new 153c(030C.LIZ().getString(2131851761), (05Dm) null, this, (Object) null, false, (View) null, (TuxSpinner) null, (String) null, false, false, 12Cl.DESTRUCTIVE, 030C.LIZ().getString(2131851762), false, false, this, (String) null, (Integer) null, 16730874);
    }

    public final void UO() {
        dQ(0);
    }

    public final void dQ(int i) {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = (Context) this.LLJJJJ.getValue();
        BasePage basePage = this.LLJJJ;
        C1MBP c1mbp = new C1MBP(this);
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 297);
        c195961Lzd.getClass();
        C195961Lzd.LJIILIIL(context, basePage, c1mbp, awS558S0100000_37_I1, i);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = (Context) this.LLJJJJ.getValue();
        BasePage basePage = this.LLJJJ;
        C1MBQ c1mbq = new C1MBQ(this);
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 298);
        AwS558S0100000_37_I1 awS558S0100000_37_I12 = new AwS558S0100000_37_I1(this, 299);
        c195961Lzd.getClass();
        C195961Lzd.LJIJ(context, basePage, c1mbq, awS558S0100000_37_I1, awS558S0100000_37_I12);
    }

    public final void z() {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = (Context) this.LLJJJJ.getValue();
        BasePage basePage = this.LLJJJ;
        c195961Lzd.getClass();
        C195961Lzd.LJIIL(context, basePage);
    }
}
