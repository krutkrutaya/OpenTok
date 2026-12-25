package com.ss.android.ugc.aweme.poi.commonalbum.ui;

import X.00IB;
import X.00fM;
import X.024Y;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.08hw;
import X.C06L2;
import X.C117106Kz;
import X.C188871Liq;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS305S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import rvo.Aj0S483S0200000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalServiceBottomPhotosAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 866));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(LocalServiceBottomPhotosAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public LocalServiceBottomPhotosAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LocalServiceAlbumVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C188871Liq Ts() {
        return (C188871Liq) this.LLJJIJI.getValue();
    }

    public final LocalServiceAlbumVM Us() {
        return (LocalServiceAlbumVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r4 = Ts().LLJJIJIIJIL;
        r4.setOrientation(0);
        024Y r2 = new 024Y();
        ((00IB) r2).LLJJIJIIJIL = 250L;
        ((00IB) r2).LLJJIJIL = 250L;
        ((00IB) r2).LLJJJ = 250L;
        ((00IB) r2).LLJJJIL = 250L;
        r4.setItemAnimator(r2);
        r4.LJIL(new Class[]{LocalServiceHorizontalPhotoCell.class});
        TuxTextView tuxTextView = Ts().LLJJIJI;
        Context context = tuxTextView.getContext();
        if (context != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            r1.LIZIZ = 2131100606;
            tuxTextView.setBackground(r1.LIZ(context));
        }
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Lix
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJJJJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 341), 6);
        selectSubscribe(Us(), new 02zt() { // from class: X.1LjB
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1LjC
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZJ(), (Function1) null, AFwS305S0000000_37_I1.get$arr$(4));
        TuxTextView tuxTextView2 = Ts().LLJJIJI;
        00fM.L7(new Aj0S483S0200000_37_I1(this, tuxTextView2, 12), tuxTextView2);
    }
}
