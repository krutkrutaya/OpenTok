package com.ss.android.ugc.aweme.poi.commonalbum.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Dm;
import X.08hw;
import X.09uO;
import X.0MFb;
import X.C06L2;
import X.C188881Lir;
import X.C1Lj1;
import X.C1Lj3;
import X.C1LjH;
import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.commonalbum.model.AlbumTrackParams;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import rvo.Aj0S647S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalServiceRequestMediaAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 869));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(LocalServiceRequestMediaAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public LocalServiceRequestMediaAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LocalServiceAlbumVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Jl1() {
        09uO.LIZ(getContainerView());
        09uO.LIZ(Ts().LLJJJ);
    }

    public final C188881Lir Ts() {
        return (C188881Lir) this.LLJJIJI.getValue();
    }

    public final LocalServiceAlbumVM Us() {
        return (LocalServiceAlbumVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void Xs() {
        AlbumTrackParams albumTrackParams;
        09uO.LIZJ(getContainerView());
        09uO.LIZJ(Ts().LLJJJ);
        int iOa3 = Us().Oa3();
        boolean zNa3 = Us().Na3();
        String strMa3 = Us().Ma3();
        PageFinder pageFinderVia = PageFinder.via(getContainerView());
        0MFb r0 = Us().LLJJL;
        C1LjH.LIZIZ(iOa3, zNa3, strMa3, pageFinderVia, (r0 == null || (albumTrackParams = r0.LJFF) == null) ? null : albumTrackParams.generalMobParams);
    }

    public final void Ys() {
        String string;
        TuxTextView tuxTextView = Ts().LLJJJIL;
        Context context = getContext();
        if (context == null || (string = context.getString(2131850484)) == null) {
            string = "";
        }
        tuxTextView.setText(string);
    }

    public final void bt() {
        TuxIconView tuxIconView = Ts().LLJJIJIL;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774194;
        Context context = tuxIconView.getContext();
        r2.LIZLLL = context != null ? 04Ct.LIZJ(2131100663, context) : null;
        r2.LJ = 2131100663;
        tuxIconView.setTuxIcon(r2);
    }

    public final void onViewCreated(View view) {
        String string;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (C1Lj3.LIZ) {
            Jl1();
        } else {
            ConstraintLayout constraintLayout = Ts().LLJJJ;
            Context context = constraintLayout.getContext();
            if (context != null) {
                08hw r1 = new 08hw();
                r1.LIZIZ = 2131100605;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
                constraintLayout.setBackground(r1.LIZ(context));
            }
            031L r2 = Ts().LLJJIJIIJIL;
            Context context2 = r2.getContext();
            if (context2 == null || (string = context2.getString(2131850486)) == null) {
                string = "";
            }
            r2.setText(string);
        }
        selectSubscribe(Us(), new 02zt() { // from class: X.1Lj9
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1LjA
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1Lj2
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJIJIL;
            }
        }, C06L2.LIZJ(), (Function1) null, new C1Lj1(this));
        00fM.L7(new Aj0S647S0100000_37_I1(this, 30), Ts().LLJJIJIIJIL);
        00fM.L7(new Aj0S647S0100000_37_I1(this, 32), Ts().LLJJIJI);
    }
}
