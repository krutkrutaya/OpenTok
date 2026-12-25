package com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.detail;

import X.00fM;
import X.02LM;
import X.04BV;
import X.04TG;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05wP;
import X.06eT;
import X.09h4;
import X.0AEL;
import X.0Alv;
import X.0EX7;
import X.0cOJ;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C07UB;
import X.C07UM;
import X.C09OC;
import X.C0n3K;
import X.C125210msu;
import X.C474008Fc;
import X.C474108Fd;
import Y.ARunnableS70S0100000_21_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detail.component.bottom.protocol.IDetailBottomProtocol;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.detail.SpotlightProfileDetailBottomComponent;
import com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.detail.vm.SpotlightProfileDetailShareVM;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.DspSheetType;
import com.ss.android.ugc.aweme.music.model.LogData;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicETBusinessModule;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import com.ss.android.ugc.aweme.music.model.TTToDspLogExtra;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SpotlightProfileDetailBottomComponent extends BasePanelUIComponent implements IDetailBottomProtocol, 0EX7 {
    public C031L LLJJJ;
    public C031L LLJJJIL;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 473));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 476));
    public final C07UB LLJJJJLIIL;

    public SpotlightProfileDetailBottomComponent() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 475);
        this.LLJJJJLIIL = new C07UB(C003402zz.LIZ(SpotlightProfileDetailShareVM.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 474), new 058I(this, true, true), new 0AEL(this));
    }

    public final /* synthetic */ void C2() {
    }

    public final MusicModel LJFF() {
        Aweme awemeLIZLLL;
        Music music;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
        if (iFeedPanelPlatformAbilityUs == null || (awemeLIZLLL = iFeedPanelPlatformAbilityUs.LIZLLL()) == null || (music = awemeLIZLLL.getMusic()) == null) {
            return null;
        }
        return music.convertToMusicModel();
    }

    public final Activity LLJLL() {
        return getPanelContext().LIZ();
    }

    public final /* synthetic */ void LLJLLIL(MusicModel musicModel, Exception exc) {
    }

    public final void LLLIIIL(MusicModel musicModel, String str, String str2) {
        02LM r4;
        if (musicModel == null || str == null || str2 == null || (r4 = LLJLL()) == null) {
            return;
        }
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.musicOrigin(str2);
        builder.musicPath(str);
        builder.shootWay("spotlight");
        builder.shootFrom("spotlight_video_play");
        String str3 = Xs().LLJJJJLIIL;
        if (str3 != null) {
            builder.creationId(str3);
        }
        String str4 = Xs().LLJJL;
        if (str4 != null) {
            builder.groupId(str4);
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("spotlight", new 0cOJ(r4, builder.build(), musicModel));
    }

    public final boolean LLLILZJ() {
        return this._isViewValid;
    }

    public final LogData Ts(Music music) {
        return new LogData(09h4.LIZIZ.LJJJLIIL(music), C09OC.FEED_PROFILE_SPOTLIGHT, 0Alv.SMALL, "spotlight_video_play", Xs().LLJJJJJIL ? "profile_music_tab_personal" : "profile_music_tab_others", MusicETBusinessModule.MUSIC_TAB, null, music, null, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "0", null, null, new TTToDspLogExtra(), _UrlKt.FRAGMENT_ENCODE_SET, null, null, false, 0, null);
    }

    public final /* synthetic */ void U6(MusicModel musicModel) {
    }

    public final IFeedPanelPlatformAbility Us() {
        return (IFeedPanelPlatformAbility) this.LLJJJJ.getValue();
    }

    public final SpotlightProfileDetailShareVM Xs() {
        return (SpotlightProfileDetailShareVM) this.LLJJJJLIIL.getValue();
    }

    public final void Ys(AddSongContextData addSongContextData, List<TT2DSPSongInfo> list) {
        09h4.LIZIZ.LJJJJIZL(04tK.LJI(this), addSongContextData, DspSheetType.SELECT_DSP, list, (Function0) null, (Function0) null);
    }

    public final void bt() {
        Aweme awemeLIZLLL;
        Music music;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = Us();
        if (iFeedPanelPlatformAbilityUs == null || (awemeLIZLLL = iFeedPanelPlatformAbilityUs.LIZLLL()) == null || (music = awemeLIZLLL.getMusic()) == null) {
            return;
        }
        DspPlatform dspPlatformLJJJLIIL = 09h4.LIZIZ.LJJJLIIL(music);
        if (dspPlatformLJJJLIIL == DspPlatform.UNKNOWN) {
            AppCompatTextView appCompatTextView = this.LLJJJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(2131825278);
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(C0n3K.LIZIZ(dspPlatformLJJJLIIL));
        }
    }

    public final /* synthetic */ void k0(MusicModel musicModel, long j) {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), IDetailBottomProtocol.class, AnonymousClass0304.LJIILJJIL(this));
        EventBus.LIZLLL().LJIJJ(this);
        SpotlightProfileDetailShareVM spotlightProfileDetailShareVMXs = Xs();
        spotlightProfileDetailShareVMXs.getClass();
        spotlightProfileDetailShareVMXs.LLJJJIL = new MusicDownloadPlayHelper(this);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        Xs().LLJJJIL = null;
    }

    @Override // X.AbstractC122303e4
    public final void onParentViewCreated() {
        super.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJJJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.0msW
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    Aweme awemeLIZLLL;
                    Music music;
                    SpotlightProfileDetailBottomComponent spotlightProfileDetailBottomComponent = this.LL;
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = spotlightProfileDetailBottomComponent.Us();
                    if (iFeedPanelPlatformAbilityUs == null || (awemeLIZLLL = iFeedPanelPlatformAbilityUs.LIZLLL()) == null || (music = awemeLIZLLL.getMusic()) == null || !09h4.LIZIZ.LJIIL(music.getTT2DSPSongInfos())) {
                        AppCompatTextView appCompatTextView = spotlightProfileDetailBottomComponent.LLJJJIL;
                        if (appCompatTextView != null) {
                            HandlerHook.viewPost(appCompatTextView, new ARunnableS70S0100000_21_I1(spotlightProfileDetailBottomComponent, 151));
                            return;
                        }
                        return;
                    }
                    spotlightProfileDetailBottomComponent.bt();
                    AppCompatTextView appCompatTextView2 = spotlightProfileDetailBottomComponent.LLJJJIL;
                    if (appCompatTextView2 != null) {
                        HandlerHook.viewPost(appCompatTextView2, new ARunnableS70S0100000_21_I1(spotlightProfileDetailBottomComponent, 150));
                    }
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReceiveMusic2DspAuthEvent(C474008Fc c474008Fc) {
        bt();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReceiveMusic2DspLinkChangeEvent(C474108Fd c474108Fd) {
        bt();
    }

    public final /* synthetic */ void ox(Map map, MusicModel musicModel, String str) {
    }

    public final void q41() {
    }

    public final View sg1(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131565232, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJJ = (C031L) viewXe.findViewById(2131398235);
        this.LLJJJIL = (C031L) viewXe.findViewById(2131398234);
        AppCompatTextView appCompatTextView = this.LLJJJ;
        if (appCompatTextView != null) {
            C125210msu.LIZIZ(appCompatTextView, Float.valueOf(04BV.LIZIZ(8)));
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJ;
        if (appCompatTextView2 != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 16, 42), appCompatTextView2);
        }
        AppCompatTextView appCompatTextView3 = this.LLJJJIL;
        if (appCompatTextView3 != null) {
            C125210msu.LIZIZ(appCompatTextView3, Float.valueOf(04BV.LIZIZ(8)));
        }
        AppCompatTextView appCompatTextView4 = this.LLJJJIL;
        if (appCompatTextView4 != null) {
            00fM.L7(new AbS657S0100000_21_I1(this, 17, 42), appCompatTextView4);
        }
        return viewXe;
    }
}
