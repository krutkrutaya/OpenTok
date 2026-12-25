package com.ss.android.ugc.aweme.music.v2.assem;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.06D5;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C122870mp8;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.prefab.DetailPageStatusViewAssem;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicNotAvailableFullPageAssem extends DetailPageStatusViewAssem {
    public static final C122870mp8 LLJJJJ;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(MusicNotAvailableFullPageAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJJJ = new C122870mp8();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicNotAvailableFullPageAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailPageStatusViewAssem, com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.ss.android.ugc.aweme.prefab.ability.RefreshSuccessSubscriber
    public final void C3() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJJIL;
        AssemViewModel.asyncSubscribe$default(assemVMLazy.LIZ(), new C002802zt() { // from class: X.0moV
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 253), 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void assembleChildren() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.prefab.DetailPageStatusViewAssem, com.ss.android.ugc.aweme.prefab.FullPageStatusViewAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        ((057e) getConfig()).LLJJIJIL.put("scene", "music_not_available");
        super.onViewCreated(view);
    }
}
