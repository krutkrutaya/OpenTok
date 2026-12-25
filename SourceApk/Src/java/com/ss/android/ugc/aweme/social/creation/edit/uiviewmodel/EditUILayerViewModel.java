package com.ss.android.ugc.aweme.social.creation.edit.uiviewmodel;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03gQ;
import X.03gi;
import X.07jk;
import X.07lr;
import X.0Bxe;
import X.0Bxh;
import X.0MZB;
import X.0NAY;
import X.0ykD;
import X.0zd3;
import X.1SgD;
import X.C0oC7;
import X.C0oCN;
import X.C0oCT;
import X.C0oCU;
import X.C0oCV;
import X.C0oCY;
import X.C0tEF;
import X.C0tQH;
import X.C82800oDb;
import X.C82810oDc;
import X.C82830oDe;
import X.C82840oDf;
import X.InterfaceC82530oCa;
import X.InterfaceC82540oCb;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EditUILayerViewModel extends ViewModel implements C0oCT, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 1SgD LL;
    public final C0oCT LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 07lr LLJJJIL;

    static {
        02zt r3 = new 02zt(EditUILayerViewModel.class, "socialEditTopComponent", "getSocialEditTopComponent()Lcom/ss/android/ugc/aweme/social/creation/edit/component/toparea/SocialEditTopUIApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(EditUILayerViewModel.class, "guideOverlayComponent", "getGuideOverlayComponent()Lcom/ss/android/ugc/aweme/social/creation/edit/component/guide/EditGuideOverlayApi;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EditUILayerViewModel(1SgD r25, C0oCT c0oCT) {
        03gQ<C0tEF> r1;
        this.LL = r25;
        this.LLJJIJI = c0oCT;
        02zH r2 = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 252));
        this.LLJJIJIIJIL = r2;
        02zH r12 = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 251));
        this.LLJJIJIL = r12;
        Boolean bool = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        this.LLJJJ = 0zd3.LIZIZ(r25, InterfaceC82540oCb.class, (String) null);
        0ykD r4 = 0zd3.LIZIZ(r25, InterfaceC82530oCa.class, (String) null);
        C0oCV c0oCV = ((C0oCU) r2.getValue()).LLJJIJIL;
        C82840oDf c82840oDf = ((C82830oDe) r12.getValue()).LLJJIJIL;
        InterfaceC82530oCa interfaceC82530oCa = (InterfaceC82530oCa) r4.getValue(this, LLJJJJ[1]);
        0MZB r7 = 07jk.LJIIIZ(c0oCV, c82840oDf, (interfaceC82530oCa == null || (r1 = interfaceC82530oCa.WJ()) == null) ? 03gi.LIZ((Object) null) : r1, new C0oCN(null));
        03MN r0 = 03M1.LIZ;
        03SV r5 = 03SW.LIZ(03Nw.LIZ.LLJ());
        0Bxe.LIZ.getClass();
        this.LLJJJIL = 07jk.LJJIJLIJ(r7, r5, 0Bxh.LIZIZ, new EditUILayerViewState(new C0oCY(0, 127), new C0tQH(false, bool, (Boolean) (objArr8 == true ? 1 : 0), (Integer) (objArr7 == true ? 1 : 0), (int) (0 == true ? 1 : 0), (String) (objArr6 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (Function0) (objArr5 == true ? 1 : 0), (Function0) (objArr4 == true ? 1 : 0), (C82800oDb) (objArr3 == true ? 1 : 0), (C82810oDc) (objArr2 == true ? 1 : 0), (Function0) (objArr == true ? 1 : 0), 32767), null));
    }

    @Override // X.C0oCT
    public final 03gQ<C0oC7> JU() {
        return this.LLJJIJI.JU();
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0oCT
    public final void zZ0(boolean z) {
        this.LLJJIJI.zZ0(z);
    }
}
