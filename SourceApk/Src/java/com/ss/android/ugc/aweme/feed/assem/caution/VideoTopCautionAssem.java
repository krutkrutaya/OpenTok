package com.ss.android.ugc.aweme.feed.assem.caution;

import X.00fM;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.1OVt;
import X.1OW8;
import X.1OW9;
import X.1OWA;
import X.1OWB;
import X.1OWD;
import X.1OWE;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C081Y;
import X.C088S;
import X.C0mT3;
import X.C0mT4;
import X.C0mT5;
import X.C0mT6;
import X.C369807pW;
import X.C4405082f;
import X.C460808Aa;
import X.C462108An;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoTopCautionAssem extends BaseCellSlotComponent<VideoTopCautionAssem> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZIJLIL;
    public final InterfaceC035403Ch LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;

    static {
        C002802zt c002802zt = new C002802zt(VideoTopCautionAssem.class, "topCautionVM", "getTopCautionVM()Lcom/ss/android/ugc/aweme/feed/assem/caution/VideoTopCautionVM;", 0);
        C003402zz.LIZ.getClass();
        LLJZIJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    public VideoTopCautionAssem() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoTopCautionVM.class);
        this.LLJLILLLLZIIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLJLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.0mT7
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        this.LLJLLIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.0mT8
            @Override // kotlin.jvm.functions.Function1
            public final C460808Aa invoke(C460808Aa c460808Aa) {
                return c460808Aa;
            }
        });
        this.LLJLLL = C02zF.LIZJ(new C0mT6(this));
        this.LLJZ = C02zF.LIZJ(new C0mT5(this));
    }

    public final VideoTopCautionVM Ft() {
        return (VideoTopCautionVM) this.LLJLILLLLZIIL.getValue(this, LLJZIJLIL[0]);
    }

    public final int contentLayoutId() {
        return 2131560850;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return C081Y.LJIIIZ(videoItemParams.getAweme());
    }

    public final void onInActive() {
        super.onInActive();
        C369807pW.LIZIZ.LJ("common_feed", "VideoTopCautionAssem", "onInActive");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        TuxIconView tuxIconViewFindViewById = getContentView().findViewById(2131367020);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new 1OW8(this));
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new C002802zt() { // from class: X.0mff
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIL;
            }
        }, (06D5) null, new 1OW9(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new C002802zt() { // from class: X.0mfY
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new 1OWB(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 1OVt.LL, (06D5) null, new 1OWA(), 6);
        06Kz.LJIIIZ(this, Ft(), 1OWD.LL, (06D5) null, new C0mT3(), 6);
        06Kz.LJIIIZ(this, Ft(), 1OWE.LL, (06D5) null, new C0mT4(), 6);
    }
}
