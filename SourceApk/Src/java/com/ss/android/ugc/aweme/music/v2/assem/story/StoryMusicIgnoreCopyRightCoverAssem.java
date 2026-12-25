package com.ss.android.ugc.aweme.music.v2.assem.story;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0BHc;
import X.1IkC;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.InterfaceC002102zm;
import X.InterfaceC129100mzB;
import Y.AObjectS51S0000000_21_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.v2.assem.MusicIgnoreCopyRightCoverAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StoryMusicIgnoreCopyRightCoverAssem extends MusicIgnoreCopyRightCoverAssem implements InterfaceC129100mzB {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLIL;
    public final InterfaceC129100mzB LLJJJJLIIL = new 1IkC();
    public final C02zH LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1120));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJL;

    static {
        C002802zt c002802zt = new C002802zt(StoryMusicIgnoreCopyRightCoverAssem.class, "storyMusicDetailVM", "getStoryMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/assem/story/IStoryMusicCoverEntranceViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryMusicIgnoreCopyRightCoverAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(IStoryMusicCoverEntranceViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // X.InterfaceC129100mzB
    public final void Jd(LifecycleOwner lifecycleOwner) {
        this.LLJJJJLIIL.Jd(lifecycleOwner);
    }

    @Override // X.InterfaceC129100mzB
    public final List<String> Me(UrlModel urlModel) {
        return this.LLJJJJLIIL.Me(urlModel);
    }

    @Override // com.ss.android.ugc.aweme.music.v2.assem.MusicIgnoreCopyRightCoverAssem
    public final int contentLayoutId() {
        return 2131566482;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.music.v2.assem.MusicIgnoreCopyRightCoverAssem
    public final void ct(View view) {
        AssemViewModel.asyncSubscribe$default(bt(), new C002802zt() { // from class: X.0mzD
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 265), 14, (Object) null);
        06Kz.LJIIIZ(this, et(), new C002802zt() { // from class: X.0mzF
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C129150mzG) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 93), 4);
    }

    public final IStoryMusicCoverEntranceViewModel et() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJLIL;
        return (IStoryMusicCoverEntranceViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IStoryMusicCoverEntranceViewModel.class, new AObjectS51S0000000_21_I1(this, 10)}, defaultViewModelProviderFactory);
                    this.LLJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        et().La3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.music.v2.assem.MusicIgnoreCopyRightCoverAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        this.LLJJJJLIIL.sq((AvatarComponentView) this.LLJJL.getValue(), Integer.valueOf(et().hashCode()));
        InterfaceC129100mzB interfaceC129100mzB = this.LLJJJJLIIL;
        getOwnLifecycleOwner();
        interfaceC129100mzB.Jd(this);
        super.onViewCreated(view);
    }

    @Override // X.InterfaceC129100mzB
    public final void oo(int i, String str, String str2) {
        this.LLJJJJLIIL.oo(i, str, str2);
    }

    @Override // X.InterfaceC129100mzB
    public final void sq(AvatarComponentView avatarComponentView, Integer num) {
        this.LLJJJJLIIL.sq(avatarComponentView, num);
    }
}
