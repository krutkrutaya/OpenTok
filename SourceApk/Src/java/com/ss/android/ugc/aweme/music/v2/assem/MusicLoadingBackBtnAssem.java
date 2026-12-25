package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.074f;
import X.0AqW;
import X.0fFV;
import X.0fFW;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import Y.ACListenerS100S0100000_21_I1;
import Y.AfS130S0100000_21_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicLoadingBackBtnAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(MusicLoadingBackBtnAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicLoadingBackBtnAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40))));
        05Ch.LJIIIZ(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), false, 16);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772439;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LJ = 2131100666;
        tuxIconView.setTuxIcon(r2);
        074f.LJI(tuxIconView, (Function2) null);
        00fM.j9(tuxIconView, new ACListenerS100S0100000_21_I1(this, 67));
        setContentView(tuxIconView);
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJIIJIL;
        if (((MusicDetailViewModel) assemVMLazy.LIZ()).LLLIL) {
            00fM.LJLLILLLL(8, getContentView());
            04mk r2 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 0fFV.class, (0AqW) null);
            if (r2 != null) {
                r2.LIZ(new AfS130S0100000_21_I1(this, 29));
            }
            04mk r22 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 0fFW.class, (0AqW) null);
            if (r22 != null) {
                r22.LIZ(new AfS130S0100000_21_I1(this, 30));
            }
        }
    }
}
