package com.ss.android.ugc.aweme.music.v2.assem;

import X.00fM;
import X.02LM;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.services.StudioMusicExService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCreateSongAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public 02LM LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(MusicCreateSongAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicCreateSongAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131564140;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        assembleChildren();
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null) {
            return;
        }
        this.LLJJIJI = r0;
        if (04tK.LJI(this) == null) {
            return;
        }
        00fM.LJLLILLLL(8, getContainerView());
        if (StudioMusicExService.INSTANCE.enableInitMusicCreateSongAssem()) {
            00fM.L7(new AbS657S0100000_21_I1(this, 29, 42, 42), view.findViewById(2131382109));
            AssemVMLazy assemVMLazy = this.LL;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJIIJIL;
            AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mob
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C124470mri) obj).LL;
                }
            }, (06D5) null, (Function1) null, (Function0) null, new AwS378S0200000_37_I1(this, view, 49), 14, (Object) null);
        }
    }
}
