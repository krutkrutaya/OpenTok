package com.ss.android.ugc.aweme.commercialize.feed.assem.interactivead;

import X.010Q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03dX;
import X.03fA;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05hS;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.088m;
import X.0QdS;
import X.0QdT;
import X.1Ic3;
import X.1Ic4;
import X.1Ic5;
import X.1IcE;
import X.1Ie2;
import X.1J8e;
import X.1J92;
import X.1J93;
import X.1J94;
import X.1au0;
import X.1au1;
import X.1au3;
import X.1b0H;
import X.1b0I;
import X.1b0J;
import X.C1P01;
import X.C1P02;
import X.C1P03;
import X.C1P04;
import X.C1P05;
import X.C1P06;
import X.C1P07;
import X.C309781P5c;
import X.C309791P5d;
import X.C309801P5e;
import X.C309811P5f;
import X.C309821P5g;
import X.C309831P5h;
import X.InterfaceC309841P5i;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.feed.assem.CommerceContentBaseAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.FeedAdViewModel;
import com.ss.android.ugc.aweme.commercialize.service.IAdInteractiveAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.AdGestureGuidance;
import com.ss.android.ugc.aweme.feed.model.AdInteractionData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdInteractiveAssem extends CommerceContentBaseAssem<AdInteractiveAssem> implements IAdInteractiveAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r4 = new 02zt(AdInteractiveAssem.class, "adInteractiveVM", "getAdInteractiveVM()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/interactivead/AdInteractiveVM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public AdInteractiveAssem() {
        088m r4 = 088m.LIZ;
        039j r0 = 02zz.LIZ(AdInteractiveVM.class);
        this.LLJJIJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1b0I.LL);
        this.LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 1b0J.LL);
        this.LLJJJJ = 082f.LIZJ(this, 02zz.LIZ(FeedAdViewModel.class), 1b0H.LL);
        this.LLJJJJJIL = 02zF.LIZJ(new 0QdT(this));
        this.LLJJJJLIIL = true;
        this.LLJJL = 02zF.LIZJ(new 0QdS());
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        Aweme aweme;
        VideoItemParams videoItemParams2 = (VideoItemParams) Xs().getItem();
        return (videoItemParams2 == null || (aweme = videoItemParams2.getAweme()) == null || !05hS.LLI(aweme)) ? false : true;
    }

    public final AdInteractiveVM Xs() {
        return (AdInteractiveVM) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public final FeedAdViewModel Ys() {
        return (FeedAdViewModel) this.LLJJJJ.getValue();
    }

    public final InterfaceC309841P5i bt() {
        return (InterfaceC309841P5i) this.LLJJJJJIL.getValue();
    }

    public final void ct() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerInteractivePause adInteractiveVM.item?.toTab = ");
        VideoItemParams videoItemParams = (VideoItemParams) Xs().getItem();
        sbLIZ.append(videoItemParams != null ? videoItemParams.toTab : null);
        02y4.LIZIZ(sbLIZ);
        bt().onPause();
    }

    public final void d2(Object obj) {
        AwemeRawAd awemeRawAd;
        AdInteractionData adInteractionData;
        AdGestureGuidance adGestureGuidance;
        UrlModel urlModel;
        List urlList;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJJJJLIIL = true;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (adInteractionData = awemeRawAd.getAdInteractionData()) == null || (adGestureGuidance = adInteractionData.gestureGuidance) == null || (urlModel = adGestureGuidance.image) == null || (urlList = urlModel.getUrlList()) == null || !(true ^ urlList.isEmpty())) {
            return;
        }
        final String str = (String) ListProtector.get(urlList, 0);
        010Q.LIZJ(new Callable() { // from class: X.1OyD
            /* JADX WARN: Type inference failed for: r0v4, types: [X.1OyE] */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("AdInteractiveAssem@5d4d.preloadGuideImage$1");
                if (!C307341OyC.LIZJ(UriProtector.parse(str))) {
                    C307341OyC.LIZLLL(str, new InterfaceC307371OyF() { // from class: X.1OyE
                        @Override // X.InterfaceC307371OyF
                        public final void LIZ() {
                        }

                        @Override // X.InterfaceC307371OyF
                        public final void LIZIZ() {
                        }
                    });
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AdInteractiveAssem@5d4d.preloadGuideImage$1");
                return unit;
            }
        });
        bt().LJFF(videoItemParams.getAweme(), str);
        bt().setOperator(new 1Ie2(this));
        bt().setVisibility(8);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    public final void et() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerInteractiveResume adInteractiveVM.item?.toTab = ");
        VideoItemParams videoItemParams = (VideoItemParams) Xs().getItem();
        sbLIZ.append(videoItemParams != null ? videoItemParams.toTab : null);
        02y4.LIZIZ(sbLIZ);
        InterfaceC309841P5i interfaceC309841P5iBt = bt();
        VideoItemParams videoItemParams2 = (VideoItemParams) Xs().getItem();
        interfaceC309841P5iBt.LJ(videoItemParams2 != null ? videoItemParams2.toTab : null, this.LLJJJJLIIL);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAdInteractiveAbility
    public final boolean isShowing() {
        return bt().isShowing();
    }

    public final void onHostPause() {
        ct();
    }

    public final void onHostResume() {
        et();
    }

    public final void onInActive() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onInActive();
        bt().reset();
        bt().LJFF(null, null);
        bt().setVisibility(8);
    }

    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onVMSubscribeForReusedReceiver() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onVMSubscribeForReusedReceiver();
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1NJq
            public final Object get(Object obj) {
                return ((0eHA) obj).LL;
            }
        }, 06L2.LIZLLL(), new C309791P5d(), 4);
    }

    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), 1J8e.LL, 06L2.LIZJ(), new C309781P5c(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), 1Ic4.LL, (06D5) null, new C309801P5e(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), 1Ic5.LL, 06L2.LIZJ(), new C309811P5f(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(), new 02zt() { // from class: X.1Ozx
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new C309821P5g(), 4);
        06Kz.LJIIIZ(this, Ys(), 1au0.LL, 06L2.LIZJ(), new C309831P5h(), 4);
        06Kz.LJIIIZ(this, Ys(), 1au1.LL, 06L2.LIZJ(), new C1P05(), 4);
        06Kz.LJIIIZ(this, Ys(), 1J92.LL, 06L2.LIZJ(), new C1P03(), 4);
        06Kz.LJIIIZ(this, Ys(), 1J93.LL, 06L2.LIZJ(), new C1P02(), 4);
        06Kz.LJIIIZ(this, Ys(), 1J94.LL, 06L2.LIZJ(), new C1P01(), 4);
        06Kz.LJIIIZ(this, Ys(), 1au3.LL, 06L2.LIZJ(), new C1P06(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), 1IcE.LL, 06L2.LIZJ(), new C1P04(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), 1Ic3.LL, 06L2.LIZJ(), new C1P07(), 4);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 455427571) {
            return null;
        }
        return this;
    }

    public final void unBind() {
        this.LLJJJJLIIL = true;
    }
}
