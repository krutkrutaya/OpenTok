package com.ss.android.ugc.aweme.music.v2.assem.button;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.08hw;
import X.C06D5;
import X.C187721Lef;
import android.view.View;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicPlayFullSongButtonAssem extends DynamicAssem {
    public static final C187721Lef LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 658));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 661));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 659));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 660));
    public final AssemVMLazy LLJJJ;

    static {
        02zt r4 = new 02zt(MusicPlayFullSongButtonAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJIL = new C187721Lef();
    }

    public MusicPlayFullSongButtonAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MusicDetailViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131564168;
    }

    public final void onViewCreated(View view) {
        assembleChildren();
        031L r2 = (031L) view;
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        r1.LIZIZ = 2131099670;
        r2.setBackground(r1.LIZ(r2.getContext()));
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJ;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new 02zt() { // from class: X.1Lee
            public final Object get(Object obj) {
                return ((0mri) obj).LL;
            }
        }, (C06D5) null, (Function1) null, (Function0) null, new AwS219S0300000_37_I1(this, view, r2, 16), 14, (Object) null);
    }
}
