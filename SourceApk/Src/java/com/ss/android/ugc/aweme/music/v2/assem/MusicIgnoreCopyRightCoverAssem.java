package com.ss.android.ugc.aweme.music.v2.assem;

import X.04BV;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.0FdY;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C039X;
import X.C128030mxS;
import X.C129070mz8;
import X.InterfaceC002102zm;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.MatchedPGCSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicPlayViewModel;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class MusicIgnoreCopyRightCoverAssem extends DynamicAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(MusicIgnoreCopyRightCoverAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MusicIgnoreCopyRightCoverAssem.class, "musicPlayVM", "getMusicPlayVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicPlayViewModel;", 0);
        c039x.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicIgnoreCopyRightCoverAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, r4, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MusicPlayViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r3, r4, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
    }

    public static UrlModel Ys(Music music) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        if (C128030mxS.LIZ()) {
            UrlModel urlModel = new UrlModel();
            urlModel.setUrlList(Collections.singletonList("https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsJ-ojllwZ-hahK/ljhwZthlaukjlkulzlp/img_sdp_offlinesound_cover.png"));
            return urlModel;
        }
        if ((music.isPgc() || (matchedPGCSoundInfo = music.getMatchedPGCSoundInfo()) == null || matchedPGCSoundInfo.getTitle() == null) && !music.isPgc()) {
            return music.getCoverMedium();
        }
        UrlModel urlModel2 = new UrlModel();
        urlModel2.setUrlList(Collections.singletonList("https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsJ-ojllwZ-hahK/ljhwZthlaukjlkulzlp/img_sdp_offlinesound_cover.png"));
        return urlModel2;
    }

    public final MusicDetailViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJJIL;
        return (MusicDetailViewModel) assemVMLazy.LIZ();
    }

    public int contentLayoutId() {
        if (C129070mz8.LIZJ()) {
            return 2131564129;
        }
        return C129070mz8.LIZ().musicCoverDesign == 2 ? 2131564130 : 2131564128;
    }

    public void ct(View view) {
        AssemViewModel.asyncSubscribe$default(bt(), new C002802zt() { // from class: X.0mz7
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C124470mri) obj).LL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 252), 14, (Object) null);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJJIL;
        assemVMLazy.LIZ().Ma3(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public void onViewCreated(View view) {
        assembleChildren();
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJJJIL;
        MusicPlayViewModel musicPlayViewModelLIZ = assemVMLazy.LIZ();
        Fragment fragmentLJI = 04tK.LJI(this);
        musicPlayViewModelLIZ.LL = fragmentLJI != null ? fragmentLJI.getArguments() : null;
        this.LLJJJJ.LIZ().LLJJIJI = 04tK.LIZ(this);
        this.LLJJIJIL = view.findViewById(2131383018);
        this.LL = view.findViewById(2131383110);
        this.LLJJIJI = view.findViewById(2131383136);
        this.LLJJIJIIJIL = view.findViewById(2131383102);
        view.findViewById(2131383149);
        this.LLJJJ = view.findViewById(2131383010);
        if (!C129070mz8.LIZIZ()) {
            View view2 = this.LL;
            if (view2 != null) {
                0FdY.LIZ(view2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
            }
            View view3 = this.LLJJIJI;
            if (view3 != null) {
                0FdY.LIZ(view3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
            }
            View view4 = this.LLJJIJIIJIL;
            if (view4 != null) {
                0FdY.LIZ(view4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))));
            }
        }
        ct(view);
    }
}
