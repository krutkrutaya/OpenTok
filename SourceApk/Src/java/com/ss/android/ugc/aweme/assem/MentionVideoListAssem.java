package com.ss.android.ugc.aweme.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.058C;
import X.09MM;
import X.0GZp;
import X.0ewQ;
import X.0ewR;
import X.C013905hh;
import X.C189351Lkm;
import X.C189481Lkz;
import X.InterfaceC189381Lkp;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.cell.MentionVideoFooterCell;
import com.ss.android.ugc.aweme.net.h;
import com.ss.android.ugc.aweme.viewmodel.BaseVideoListVM;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MentionVideoListAssem extends UIListContentAssem<BaseVideoListVM<0ewR, C189481Lkz, Long>> implements InterfaceC189381Lkp {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public h LLJJIJI;
    public Fragment LLJJIJIL;
    public final AssemVMLazy LLJJJJ;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0ewQ.class, (String) null));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 64));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 66));

    static {
        02zt r4 = new 02zt(MentionVideoListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public MentionVideoListAssem() {
        058C r7 = 058C.LIZ;
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 67);
        AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1(this, 68);
        039j r0 = 02zz.LIZ(BaseVideoListVM.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, awS527S0100000_37_I1, new 0575(), awS527S0100000_37_I12, true);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Lkn] */
    @Override // X.InterfaceC189381Lkp
    public final C189351Lkm LJIILLIIL() {
        return new C189351Lkm(Ts(), new 0GZp() { // from class: X.1Lkn
            public final void LJIIJJI() {
                this.LL.Xs().manualListRetry(09M3.Next);
            }
        });
    }

    public final 032S Ts() {
        return (032S) this.LLJJJ.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZJ = true;
        r1.LIZLLL = MentionVideoFooterCell.class;
        return r1;
    }

    public final C013905hh Ys() {
        return (C013905hh) this.LLJJJIL.getValue();
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final BaseVideoListVM<0ewR, C189481Lkz, Long> Xs() {
        return this.LLJJJJ.LIZ();
    }

    public final void ct() {
        h hVar = this.LLJJIJI;
        if (hVar != null) {
            hVar.LIZIZ();
        }
        this.LLJJIJI = null;
    }

    public final void onDestroy() {
        ct();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r13) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.assem.MentionVideoListAssem.onViewCreated(android.view.View):void");
    }
}
