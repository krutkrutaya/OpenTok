package com.ss.android.ugc.aweme.detail.component.biz;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.034P;
import X.0369;
import X.03KJ;
import X.04Ae;
import X.04tK;
import X.05AF;
import X.080H;
import X.09Ne;
import X.0y7M;
import X.1HwS;
import X.C05k0;
import X.C060E;
import X.C06EZ;
import X.C184911LTk;
import X.C184921LTl;
import X.C185001LTt;
import X.C187111Lbw;
import X.C1LU7;
import X.InterfaceC183906eT;
import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger;
import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;
import com.ss.android.ugc.aweme.detail.component.biz.MusicSquareBottomComponent;
import com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CCTemplateInfo;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicSquareBottomComponent extends ShootButtonBottomComponent implements 034P {
    public boolean LLJJJIL;
    public Music LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public Long LLJL;
    public View LLJLIL;
    public TextView LLJLILLLLZIIL;
    public 0369 LLJLL;
    public TuxIconView LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public ShootExtraData LLJZIJLIL;
    public MusicStickerStruct LLLF;
    public TtsVoiceInfo LLLFFI;
    public 0y7M LLLFZ;
    public MusicModel LLLI;
    public boolean LLLII;
    public ViewGroup LLLIIIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public boolean LLLILZLLLI;
    public final Map<Integer, C1LU7> LLLIZZ;
    public Boolean LLL = Boolean.TRUE;
    public final ICommerceMusicLogger LLLFF = (ICommerceMusicLogger) ServiceManager.get().getService(ICommerceMusicLogger.class);
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 372));
    public final C187111Lbw LLLIIIIL = new C187111Lbw();
    public String LLLIIL = "";
    public String LLLIILIL = "";

    public MusicSquareBottomComponent() {
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 369);
        this.LLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 370));
        this.LLLILZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 373));
        this.LLLILZJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 371));
        this.LLLILZLLLI = true;
        this.LLLIZZ = 02y9.LJIIJJI(new Pair[]{new Pair(Integer.valueOf(C185001LTt.LIZLLL), new C185001LTt(new AwS527S0100000_37_I1(this, 365), awS527S0100000_37_I1, new AwS527S0100000_37_I1(this, 366))), new Pair(Integer.valueOf(C184911LTk.LIZIZ), new C184911LTk(new AwS527S0100000_37_I1(this, 367))), new Pair(Integer.valueOf(C184921LTl.LIZIZ), new C184921LTl(new AwS527S0100000_37_I1(this, 368)))});
    }

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent
    public final void Ts(View view) {
        Context context;
        BaseListFragmentPanel baseListFragmentPanel;
        List awemeList;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(04tK.LIZ(this), "single_song", true) || (context = getContext()) == null) {
            return;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityGt = gt();
        Integer rankInSquareInVideoPlay = null;
        Aweme awemeLIZLLL = iFeedPanelPlatformAbilityGt != null ? iFeedPanelPlatformAbilityGt.LIZLLL() : null;
        BaseListFragmentPanel baseListFragmentPanelGt = gt();
        if ((baseListFragmentPanelGt instanceof BaseListFragmentPanel) && (baseListFragmentPanel = baseListFragmentPanelGt) != null && (awemeList = baseListFragmentPanel.getAwemeList()) != null) {
            rankInSquareInVideoPlay = MusicDetailCommonModel.INSTANCE.getRankInSquareInVideoPlay(awemeLIZLLL, awemeList);
        }
        kt().LIZIZ(context, awemeLIZLLL, rankInSquareInVideoPlay);
    }

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent
    public final int Us() {
        return kt().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent
    public final void Ys(ViewGroup viewGroup) {
        super.Ys(viewGroup);
        kt().LIZJ(this.LLLIIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01f4  */
    @Override // com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View bt(android.view.ViewGroup r14) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.component.biz.MusicSquareBottomComponent.bt(android.view.ViewGroup):android.view.View");
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x03d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(com.ss.android.ugc.aweme.feed.model.Aweme r48, com.ss.android.ugc.aweme.music.model.Music r49, java.lang.String r50, java.lang.String r51, java.lang.String r52, boolean r53, final boolean r54, java.lang.Integer r55) {
        /*
            Method dump skipped, instructions count: 1080
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.component.biz.MusicSquareBottomComponent.et(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.music.model.Music, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, java.lang.Integer):void");
    }

    public final void ft() {
        Aweme awemeLIZLLL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityGt = gt();
        if (iFeedPanelPlatformAbilityGt == null || (awemeLIZLLL = iFeedPanelPlatformAbilityGt.LIZLLL()) == null || awemeLIZLLL.getCcTemplateInfo() == null) {
            return;
        }
        09Ne r3 = 09Ne.LIZ;
        05AF r0 = getPanelContext().LIZJ;
        String eventType = r0 != null ? r0.getEventType() : null;
        String str = this.LLJJJJJIL;
        Context context = getContext();
        r3.getClass();
        09Ne.LIZLLL(context, awemeLIZLLL, eventType, str);
    }

    public final IFeedPanelPlatformAbility gt() {
        return (IFeedPanelPlatformAbility) this.LLLIL.getValue();
    }

    public final boolean jt() {
        Aweme awemeLIZLLL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityGt = gt();
        return (iFeedPanelPlatformAbilityGt == null || (awemeLIZLLL = iFeedPanelPlatformAbilityGt.LIZLLL()) == null || awemeLIZLLL.getAwemeType() != 65) ? false : true;
    }

    public final C1LU7 kt() {
        C1LU7 c1lu7;
        Aweme awemeLIZLLL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityGt = gt();
        if (iFeedPanelPlatformAbilityGt == null || (awemeLIZLLL = iFeedPanelPlatformAbilityGt.LIZLLL()) == null || !AwemeExtKt.isMDPSquareType(awemeLIZLLL)) {
            Map<Integer, C1LU7> map = this.LLLIZZ;
            int i = C185001LTt.LIZLLL;
            c1lu7 = map.get(Integer.valueOf(C185001LTt.LIZLLL));
        } else {
            c1lu7 = this.LLLIZZ.get(Integer.valueOf(awemeLIZLLL.getDetailPageItemType()));
        }
        return c1lu7 == null ? new C1LU7() { // from class: X.1LTs
            @Override // X.C1LU7
            public final int LIZ() {
                return 2131864382;
            }

            @Override // X.C1LU7
            public final void LIZIZ(Context context, Aweme aweme, Integer num) {
            }

            @Override // X.C1LU7
            public final void LIZJ(ViewGroup viewGroup) {
            }
        } : c1lu7;
    }

    public final void lt() {
        View view = this.LLJLIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        0369 r0 = this.LLJLL;
        if (r0 != null) {
            00fM.B(r0, 8);
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        TuxIconView tuxIconView = this.LLJLLIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        View view3 = this.LLJLLL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        View view4 = this.LLJZ;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        onPageSelected();
    }

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent, com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onCreate() {
        Bundle arguments;
        Activity activityLIZ;
        super.onCreate();
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || (arguments = fragment.getArguments()) == null) {
            return;
        }
        Music serializable = arguments.getSerializable("feed_data_music");
        this.LLJJJJ = serializable instanceof Music ? serializable : null;
        this.LLJJJIL = arguments.getBoolean("feed_data_is_ad", false);
        this.LLJJJJJIL = arguments.getString("id");
        arguments.getString("feed_data_author_id");
        this.LLJJLIIIJLLLLLLLZ = arguments.getString("previous_page", "");
        this.LLJJJJLIIL = arguments.getInt("com.ss.android.ugc.aweme.intent.extra.EXTRA_MUSIC_TYPE", 0);
        String string = arguments.getString("shoot_way");
        if (string == null) {
            string = "single_song";
        }
        this.LLLIIL = string;
        String string2 = arguments.getString("music_selected_from");
        this.LLLIILIL = string2 != null ? string2 : "single_song";
        this.LLJZIJLIL = arguments.getParcelable("extra_shoot_data");
        1HwS.LIZ.getClass();
        C05k0 c05k0 = 1HwS.LJI;
        this.LLJL = Long.valueOf(arguments.getLong(c05k0.LIZ));
        05AF r0 = getPanelContext().LIZJ;
        if (r0 != null) {
            r0.setHideMusicText(true);
        }
        this.LLL = Boolean.valueOf(arguments.getBoolean("music_data_from_cache", true));
        Serializable serializable2 = arguments.getSerializable("music_sticker_struct");
        this.LLLF = serializable2 instanceof MusicStickerStruct ? (MusicStickerStruct) serializable2 : null;
        this.LLLFF.withContext(this.LLJJJJ);
        Long l = this.LLJL;
        if (l == null || l.longValue() != 0) {
            this.LLLFF.withParam(c05k0, this.LLJL);
        }
        this.LLLFFI = (TtsVoiceInfo) arguments.getSerializable("tts_voice_info");
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onDestroy() {
        super.onDestroy();
        this.LLLI = null;
        080H.LIZJ(this);
    }

    public final void onPageSelected() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityGt;
        Aweme awemeLIZLLL;
        CCTemplateInfo ccTemplateInfo;
        Aweme awemeLIZLLL2;
        CCTemplateInfo ccTemplateInfo2;
        View view;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityGt2;
        Aweme awemeLIZLLL3;
        CCTemplateInfo ccTemplateInfo3;
        if (jt()) {
            lt();
            TextView textView = this.LLJLILLLLZIIL;
            if (textView != null) {
                Context context = getContext();
                textView.setText(context != null ? context.getString(2131864402) : null);
            }
        } else {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityGt3 = gt();
            if (iFeedPanelPlatformAbilityGt3 == null || (awemeLIZLLL2 = iFeedPanelPlatformAbilityGt3.LIZLLL()) == null || (ccTemplateInfo2 = awemeLIZLLL2.getCcTemplateInfo()) == null || !ccTemplateInfo2.isTemplateBottomStyleSingleBtn()) {
                View view2 = this.LLJLIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                View view3 = this.LLJJIJIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(0, view3);
                }
                0369 r0 = this.LLJLL;
                if (r0 != null) {
                    00fM.B(r0, 0);
                }
                TuxIconView tuxIconView = this.LLJLLIL;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 0);
                }
                View view4 = this.LLJLLL;
                if (view4 != null) {
                    00fM.LJLLILLLL(0, view4);
                }
                View view5 = this.LLJZ;
                if (view5 != null) {
                    00fM.LJLLILLLL(8, view5);
                }
                09Ne r1 = 09Ne.LIZ;
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityGt4 = gt();
                String strLIZLLL = iFeedPanelPlatformAbilityGt4 != null ? iFeedPanelPlatformAbilityGt4.LIZLLL() : null;
                r1.getClass();
                if (09Ne.LJ(strLIZLLL) && (iFeedPanelPlatformAbilityGt = gt()) != null && (awemeLIZLLL = iFeedPanelPlatformAbilityGt.LIZLLL()) != null && (ccTemplateInfo = awemeLIZLLL.getCcTemplateInfo()) != null && ccTemplateInfo.isTemplateBottomStyleDoubleBtn()) {
                    0369 r02 = this.LLJLL;
                    if (r02 != null) {
                        00fM.B(r02, 8);
                    }
                    TuxIconView tuxIconView2 = this.LLJLLIL;
                    if (tuxIconView2 != null) {
                        00fM.LLLLLLL(tuxIconView2, 8);
                    }
                    View view6 = this.LLJLLL;
                    if (view6 != null) {
                        00fM.LJLLILLLL(8, view6);
                    }
                    View view7 = this.LLJZ;
                    if (view7 != null) {
                        00fM.LJLLILLLL(0, view7);
                    }
                }
            } else {
                lt();
                TextView textView2 = this.LLJLILLLLZIIL;
                if (textView2 != null) {
                    Context context2 = getContext();
                    textView2.setText(context2 != null ? context2.getString(2131829377) : null);
                }
            }
        }
        if ((jt() || ((iFeedPanelPlatformAbilityGt2 = gt()) != null && (awemeLIZLLL3 = iFeedPanelPlatformAbilityGt2.LIZLLL()) != null && (ccTemplateInfo3 = awemeLIZLLL3.getCcTemplateInfo()) != null && ccTemplateInfo3.isTemplateBottomStyleSingleBtn())) && (view = this.LLJLIL) != null) {
            HandlerHook.viewPost(view, new ARunnableS84S0100000_35_I1(this, 15));
        }
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getABService();
        if (C06EZ.LIZJ()) {
            View view8 = this.LLJLLL;
            if (view8 != null) {
                00fM.LJLLILLLL(8, view8);
            }
            TuxIconView tuxIconView3 = this.LLJLLIL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 8);
            }
            int iLJIIJ = C060E.LJIIJ(getContext()) - ((int) C060E.LIZJ(24.0f, getContext()));
            View view9 = this.LLJJIJIL;
            if (view9 != null && (layoutParams2 = view9.getLayoutParams()) != null) {
                layoutParams2.width = iLJIIJ;
            }
            View view10 = this.LLJJIJIL;
            if (view10 != null && (layoutParams = view10.getLayoutParams()) != null) {
                layoutParams.height = (int) C060E.LIZJ(38.0f, getContext());
            }
        }
        kt().LIZJ(this.LLLIIIL);
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        final 03KJ r2 = new 03KJ();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLLILZ.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new InterfaceC183906eT() { // from class: X.1Lbj
                @Override // X.InterfaceC183506eP
                public final /* synthetic */ void onBeforePageChange() {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageScrollStateChanged(int i) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageScrolled(int i, float f, int i2) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageSelected(int i) {
                    List awemeList;
                    Aweme awemeLIZLLL;
                    this.LL.onPageSelected();
                    MusicSquareBottomComponent musicSquareBottomComponent = this.LL;
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityGt = musicSquareBottomComponent.gt();
                    if (iFeedPanelPlatformAbilityGt != null && (awemeLIZLLL = iFeedPanelPlatformAbilityGt.LIZLLL()) != null) {
                        MDPRecommendTemplateInfo mDPRecommendTemplateInfoLIZIZ = C1LaQ.LIZIZ(awemeLIZLLL);
                        boolean z = musicSquareBottomComponent.LLLILZLLLI;
                        musicSquareBottomComponent.LLJJL = z ? "click" : "slide";
                        if (!z && C1LaQ.LIZ(awemeLIZLLL)) {
                            047M.LJIIZILJ("tt_template_video_click", 0NCP.LIZ(awemeLIZLLL, "video_card", musicSquareBottomComponent.LLJJL, mDPRecommendTemplateInfoLIZIZ));
                        }
                        if (C1LaQ.LIZ(awemeLIZLLL)) {
                            047M.LJIIZILJ("enter_tt_template_video_preview_page", 0NCP.LIZ(awemeLIZLLL, "video_card", musicSquareBottomComponent.LLJJL, mDPRecommendTemplateInfoLIZIZ));
                        }
                        musicSquareBottomComponent.LLLILZLLLI = false;
                    }
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityGt2 = this.LL.gt();
                    Aweme aweme = (iFeedPanelPlatformAbilityGt2 == null || (awemeList = iFeedPanelPlatformAbilityGt2.getAwemeList()) == null) ? null : (Aweme) ListProtector.get(awemeList, i);
                    Aweme aweme2 = (Aweme) r2.element;
                    if (aweme2 != null && !AwemeExtKt.isMDPSquareType(aweme2) && aweme != null && AwemeExtKt.isMDPSquareType(aweme)) {
                        MusicSquareBottomComponent musicSquareBottomComponent2 = this.LL;
                        musicSquareBottomComponent2.getClass();
                        C063X c063x = new C063X();
                        C0729063z c0729063z = InterfaceC0727063x.LIZ;
                        c063x.LJI("enter_method", "mdp_original_video", c0729063z);
                        c063x.LJI("group_id", musicSquareBottomComponent2.LLJJJJJIL, c0729063z);
                        047M.LJIIZILJ("enter_followup_square_video_instream", c063x.LIZ);
                    }
                    r2.element = aweme;
                }

                @Override // X.InterfaceC183906eT
                public final void onPageSelected(int i, boolean z) {
                }

                @Override // X.InterfaceC183906eT
                public final void onPageUnSelected(04Lu r1) {
                }

                @Override // X.InterfaceC183506eP
                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                @Override // X.InterfaceC183506eP
                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }
}
