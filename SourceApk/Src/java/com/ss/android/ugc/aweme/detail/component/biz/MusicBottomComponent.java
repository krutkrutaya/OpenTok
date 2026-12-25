package com.ss.android.ugc.aweme.detail.component.biz;

import X.00fM;
import X.00zJ;
import X.02LM;
import X.02xw;
import X.02xx;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.034P;
import X.0369;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03Tx;
import X.047M;
import X.04Ae;
import X.04J8;
import X.04fA;
import X.04tK;
import X.05AF;
import X.05XK;
import X.080H;
import X.080l;
import X.09Ne;
import X.0AjH;
import X.0BAg;
import X.0lvx;
import X.0mxe;
import X.0n93;
import X.0tj1;
import X.0y4H;
import X.0y5S;
import X.0y6W;
import X.0y6Y;
import X.0y7M;
import X.0ycm;
import X.1HwP;
import X.1HwS;
import X.C05k0;
import X.C05nP;
import X.C060E;
import X.C063X;
import X.C065T;
import X.C06EZ;
import X.C0729063z;
import X.C185631LWe;
import X.C187041Lbp;
import X.C187051Lbq;
import X.C187061Lbr;
import X.C187071Lbs;
import X.C187111Lbw;
import X.C1LaQ;
import X.C1MW4;
import X.C53130Ovh;
import X.InterfaceC0727063x;
import X.InterfaceC183906eT;
import Y.ARunnableS66S0200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$MdpTrending;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.media.api.logging.ICommerceMusicLogger;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.MDPRecommendTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.detail.component.biz.MusicBottomComponent;
import com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent;
import com.ss.android.ugc.aweme.experiment.MdpMemePlayEntryABConfig;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CCTemplateInfo;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.music.model.FetchSimilarMusicOption;
import com.ss.android.ugc.aweme.music.model.IFetchSimilarMusicCallback;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import com.ss.android.ugc.aweme.music.service.MusicRecordService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.FromGroupPropService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.theater.service.IAITheaterMdpEntranceLauncher;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicBottomComponent extends ShootButtonBottomComponent implements 034P {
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
    public String LLJLLL;
    public String LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public ShootExtraData LLLF;
    public MusicStickerStruct LLLFFI;
    public TtsVoiceInfo LLLI;
    public 0y7M LLLII;
    public MusicModel LLLIIII;
    public boolean LLLIIIIL;
    public Boolean LLLFF = Boolean.TRUE;
    public final ICommerceMusicLogger LLLFZ = (ICommerceMusicLogger) ServiceManager.get().getService(ICommerceMusicLogger.class);
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 360));
    public final C187111Lbw LLLIIL = new C187111Lbw();
    public final C187061Lbr LLLIILIL = new C187061Lbr();
    public final 02zH LLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 359));
    public final 02zH LLLILZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 361));
    public boolean LLLILZJ = true;

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent
    public final void Ts(View view) {
        Music music;
        final Aweme awemeLIZLLL;
        Music music2;
        C05nP c05nP;
        Aweme awemeLIZLLL2;
        Aweme awemeLIZLLL3;
        String aid;
        Context context;
        Map mapLJII;
        HashMap logExtra;
        UrlModel originCover;
        List urlList;
        Aweme awemeLIZLLL4;
        String aid2;
        Map mapLJII2;
        Integer numValueOf = null;
        str = null;
        String str = null;
        numValueOf = null;
        boolean zLIZIZ = false;
        if (lt()) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt = jt();
            if (iFeedPanelPlatformAbilityJt == null || (awemeLIZLLL4 = iFeedPanelPlatformAbilityJt.LIZLLL()) == null || (aid2 = awemeLIZLLL4.getAid()) == null || aid2.length() <= 0) {
                return;
            }
            05AF r0 = getPanelContext().LIZJ;
            if (r0 == null || (mapLJII2 = r0.getLogExtra()) == null) {
                mapLJII2 = 02y9.LJII();
            }
            this.LLLIILIL.getClass();
            if (aid2.length() != 0) {
                047M.LJIIZILJ("ttcrt_trending_square_remix_entrance_click", new LinkedHashMap(0tj1.LIZJ(aid2, mapLJII2)));
            }
            this.LLLIILIL.getClass();
            047M.LJIIZILJ("ttcrt_trending_square_page_exit", new LinkedHashMap(02y9.LJIILLIIL(0tj1.LIZ(mapLJII2), 02y8.LJ(new Pair("exit_method", "trending_square_video_detail")))));
            Fragment fragment = getPanelContext().LJ;
            02LM r4 = 04tK.LIZ(this);
            Intent intentPutExtra = new Intent().putExtra("id", aid2);
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(fragment) : null;
            04J8 r1 = fragmentLJFF instanceof 04J8 ? (04J8) fragmentLJFF : null;
            if (r1 != null && !SAFExtensionKt.LJIJI(r1)) {
                04fA.LIZLLL(r1, -1, intentPutExtra);
                r1.finish();
                return;
            } else {
                if (r4 != null) {
                    03Ir.LJIIIZ(-1, r4, intentPutExtra, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6td57H0HxllzVwVztn82ea9lVb5dRDf931c93lJtQ6GDHVullMutz2y5oQwpxEhRUnCkk+S6BD8xtex78JeRnAwZyZC2p9CsmZWaQWen6H+u37g8m6HJc6G7qlYfLrKEbkk43si7D2kDepGx/2Wl14Iiyix/S4plUSxNjgKH3kOfrsD3RSgiAXMpl77msUyTHkoFOOcQ==", (String[]) null));
                    r4.finish();
                    return;
                }
                return;
            }
        }
        if (nt()) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt2 = jt();
            if (iFeedPanelPlatformAbilityJt2 == null || (awemeLIZLLL3 = iFeedPanelPlatformAbilityJt2.LIZLLL()) == null || (aid = awemeLIZLLL3.getAid()) == null || aid.length() <= 0 || (context = getContext()) == null) {
                return;
            }
            IAITheaterMdpEntranceLauncher.LIZ.getClass();
            IAITheaterMdpEntranceLauncher iAITheaterMdpEntranceLauncherLIZ = C187041Lbp.LIZ();
            if (iAITheaterMdpEntranceLauncherLIZ != null) {
                Video video = awemeLIZLLL3.getVideo();
                String str2 = (video == null || (originCover = video.getOriginCover()) == null || (urlList = originCover.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
                AIGC$AICreationSceneName$MdpTrending aIGC$AICreationSceneName$MdpTrending = AIGC$AICreationSceneName$MdpTrending.INSTANCE;
                String strGt = gt();
                05AF r3 = getPanelContext().LIZJ;
                if (r3 != null && (logExtra = r3.getLogExtra()) != null) {
                    str = (String) logExtra.get("remix_restriction_by_aweme_id");
                }
                if (str == null || str.length() == 0) {
                    mapLJII = 02y9.LJII();
                } else {
                    List<String> listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','});
                    ArrayList arrayList = new ArrayList();
                    for (String str3 : listLJJLIIIJLJLI) {
                        int iLJJJJJL = c0.LJJJJJL(str3, ':', 0, 6);
                        if (iLJJJJJL > 0) {
                            String strSubstring = str3.substring(0, iLJJJJJL);
                            Integer numLJIIJJI = 02xx.LJIIJJI(str3.substring(iLJJJJJL + 1));
                            if (numLJIIJJI != null) {
                                arrayList.add(new Pair(strSubstring, Integer.valueOf(numLJIIJJI.intValue())));
                            }
                        }
                    }
                    mapLJII = 02y9.LJIJJ(arrayList);
                }
                C187051Lbq.LIZ((Integer) mapLJII.get(aid));
                iAITheaterMdpEntranceLauncherLIZ.LIZ(context, awemeLIZLLL3, aid, str2, null, aIGC$AICreationSceneName$MdpTrending, "mdp_trending_video_detail", strGt, st(), true, null);
                return;
            }
            return;
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(04tK.LIZ(this), "single_song", true) || (music = this.LLJJJJ) == null) {
            return;
        }
        if (true == music.isCanNotReuse()) {
            02LM r02 = 04tK.LIZ(this);
            if (r02 != null) {
                05XK r12 = new 05XK(r02);
                r12.LJIIJJI(2131831990);
                r12.LJIILIIL();
                return;
            }
            return;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt3 = jt();
        if (C1LaQ.LIZ(iFeedPanelPlatformAbilityJt3 != null ? iFeedPanelPlatformAbilityJt3.LIZLLL() : null)) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt4 = jt();
            if (iFeedPanelPlatformAbilityJt4 == null || (awemeLIZLLL2 = iFeedPanelPlatformAbilityJt4.LIZLLL()) == null) {
                return;
            }
            0y4H.LIZ(awemeLIZLLL2, 04tK.LIZ(this), "video_card", this.LLJJL, C1LaQ.LIZIZ(awemeLIZLLL2));
            return;
        }
        if (pt()) {
            return;
        }
        final 02LM r42 = 04tK.LIZ(this);
        if (r42 == null || !((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(r42)) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt5 = jt();
            if (iFeedPanelPlatformAbilityJt5 != null && (awemeLIZLLL = iFeedPanelPlatformAbilityJt5.LIZLLL()) != null) {
                if (!m.LJIIIZ().LIZJ(31744, "music_id_follow_current_video", true, false) || awemeLIZLLL.getIsTikTokStory()) {
                    music2 = this.LLJJJJ;
                    if (music2 == null) {
                        this.LLLFF = Boolean.TRUE;
                        music2 = awemeLIZLLL.getMusic();
                    }
                } else {
                    music2 = awemeLIZLLL.getMusic();
                }
                if (music2 != null) {
                    final String string = UUID.randomUUID().toString();
                    boolean zDownloadEffectOrMusicAfterEnterCamera = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().downloadEffectOrMusicAfterEnterCamera();
                    boolean zIsRecording = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().shortVideoConfig().isRecording();
                    if (music2.available() || !0BAg.LIZ(music2)) {
                        et(awemeLIZLLL, music2, "single_song", "single_song", string, zDownloadEffectOrMusicAfterEnterCamera && (!zIsRecording || r42 == null), false);
                    } else {
                        MusicModel musicModel = this.LLLIIII;
                        if (musicModel != null) {
                            Music music3 = musicModel.getMusic();
                            if (music3 != null) {
                                et(awemeLIZLLL, music3, "single_song", "single_song", string, zDownloadEffectOrMusicAfterEnterCamera && (!zIsRecording || r42 == null), false);
                            }
                        } else {
                            getContext();
                            try {
                                zLIZIZ = C065T.LIZ.LIZIZ();
                            } catch (Exception unused) {
                            }
                            if (zLIZIZ) {
                                Handler handler = (Handler) this.LLLIIIL.getValue();
                                if (handler != null) {
                                    handler.postDelayed(new ARunnableS66S0200000_37_I1(this, r42, 12), 10000L);
                                }
                                IMusicDetailService iMusicDetailService = (IMusicDetailService) ServiceManager.get().getService(IMusicDetailService.class);
                                String idStr = music2.getIdStr();
                                if (idStr == null) {
                                    idStr = "";
                                }
                                final Music music4 = music2;
                                iMusicDetailService.LJIILL(new FetchSimilarMusicOption(idStr, string, "single_song", "music_detail", 0, 30, !C187071Lbs.LIZ()), new IFetchSimilarMusicCallback() { // from class: X.1Lbv
                                    public final /* synthetic */ String LJ = "single_song";
                                    public final /* synthetic */ String LJFF = "single_song";

                                    public final void onFailed(int i, String str4, String str5) {
                                        MusicBottomComponent musicBottomComponent = this.LIZ;
                                        musicBottomComponent.LLLIIIIL = false;
                                        0y7M r03 = musicBottomComponent.LLLII;
                                        if (r03 != null) {
                                            0cxo.LIZ(r03);
                                        }
                                        C187111Lbw c187111Lbw = this.LIZ.LLLIIL;
                                        if (str5 == null) {
                                            str5 = "unknown log id";
                                        }
                                        c187111Lbw.LIZLLL = str5;
                                        c187111Lbw.LIZIZ(i, str4);
                                        this.LIZ.LLLIIL.LIZ();
                                        Handler handler2 = (Handler) this.LIZ.LLLIIIL.getValue();
                                        if (handler2 != null) {
                                            handler2.removeCallbacksAndMessages(null);
                                        }
                                        02LM r04 = r42;
                                        if (r04 != null) {
                                            05XK r13 = new 05XK(r04);
                                            r13.LJIIJJI(2131841799);
                                            r13.LJIILIIL();
                                        }
                                    }

                                    public final void onStart() {
                                        C187111Lbw c187111Lbw = this.LIZ.LLLIIL;
                                        c187111Lbw.getClass();
                                        c187111Lbw.LIZ = new C063X();
                                        c187111Lbw.LIZIZ = System.currentTimeMillis();
                                        MusicBottomComponent musicBottomComponent = this.LIZ;
                                        musicBottomComponent.LLLIIIIL = true;
                                        02LM r2 = r42;
                                        musicBottomComponent.LLLII = r2 != null ? 0y7N.LIZIZ(r2, 0y7J.GONE, new 0y7O() { // from class: X.1Lbx
                                            public final void LIZ() {
                                            }
                                        }) : null;
                                        0y7M r03 = this.LIZ.LLLII;
                                        if (r03 != null) {
                                            r03.show();
                                            C46320Oki.LIZIZ(r03);
                                            PopupMonitorServiceImpl.LJJJIL(r03);
                                            0QXL.LIZ(r03);
                                        }
                                    }

                                    public final void onSuccess(MusicModel musicModel2) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("findSimilarMusic onSuccess-->");
                                        Music music5 = musicModel2.getMusic();
                                        sbLIZ.append(music5 != null ? music5.getMusicName() : null);
                                        sbLIZ.append(" loadingSimilarMusic:");
                                        sbLIZ.append(this.LIZ.LLLIIIIL);
                                        02y4.LIZIZ(sbLIZ);
                                        MusicBottomComponent musicBottomComponent = this.LIZ;
                                        if (musicBottomComponent.LLLIIIIL) {
                                            boolean z = false;
                                            musicBottomComponent.LLLIIIIL = false;
                                            musicBottomComponent.LLLIIII = musicModel2;
                                            ShootExtraData shootExtraData = musicBottomComponent.LLLF;
                                            if (shootExtraData != null) {
                                                Music music6 = music4;
                                                if ((music6 == null || !music6.available()) && 0BAg.LIZ(music4)) {
                                                    z = true;
                                                }
                                                shootExtraData.setReplaceOfflineMusic(Boolean.valueOf(z));
                                            }
                                            Music music7 = musicModel2.getMusic();
                                            if (music7 != null) {
                                                this.LIZ.et(awemeLIZLLL, music7, this.LJ, this.LJFF, string, false, true);
                                            }
                                        }
                                    }
                                });
                            } else if (r42 != null) {
                                05XK r13 = new 05XK(r42);
                                r13.LJIIJJI(2131840654);
                                r13.LJIILIIL();
                            }
                        }
                    }
                }
            }
        } else {
            00fM.kf(Toast.makeText((Context) r42, (CharSequence) r42.getString(2131834627), 0));
        }
        ICommercePageTrackingService iCommercePageTrackingServiceLIZLLL = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZLLL();
        C05nP c05nPLIZ = 04tK.LIZ(this);
        if ((c05nPLIZ instanceof C05nP) && (c05nP = c05nPLIZ) != null) {
            numValueOf = Integer.valueOf(c05nP.getPageType());
        }
        iCommercePageTrackingServiceLIZLLL.LIZ(new 0lvx(numValueOf, (Aweme) null, "music_page", "user_click", "usesound_button", 34));
    }

    @Override // com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent
    public final int Us() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt = jt();
        if (C1LaQ.LIZ(iFeedPanelPlatformAbilityJt != null ? iFeedPanelPlatformAbilityJt.LIZLLL() : null)) {
            return 2131830829;
        }
        if (0BAg.LIZ(this.LLJJJJ)) {
            return 2131852329;
        }
        return ot() ? 2131849837 : 2131864382;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x024d  */
    @Override // com.ss.android.ugc.aweme.detail.component.bottom.shoot.ShootButtonBottomComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View bt(android.view.ViewGroup r14) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.component.biz.MusicBottomComponent.bt(android.view.ViewGroup):android.view.View");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void et(Aweme aweme, final Music music, String str, final String str2, String str3, boolean z, final boolean z2) {
        Map mapLJII;
        int i;
        String str4;
        Bundle arguments;
        List listLJJLIIIJLLLLLLLZ;
        String strIsSameMusicSupplyDetailPage;
        Float fLJIIIIZZ;
        Float fLJIIIIZZ2;
        String musicSelectedFrom;
        HashMap logExtra;
        Video video;
        String str5 = str;
        String stickerIDs = aweme.getStickerIDs();
        int videoLength = (aweme.getVideo() == null || (video = aweme.getVideo()) == null) ? 0 : video.getVideoLength();
        if (aweme.getMusicBeginTime() < aweme.getMusicEndTime() && aweme.getMusicBeginTime() >= 0) {
            music.setMusicBeginTime(aweme.getMusicBeginTime());
            music.setMusicEndTime(aweme.getMusicEndTime());
        }
        if (!Intrinsics.LJI(aweme.getAid(), this.LLJJJJJIL)) {
            this.LLLI = null;
        }
        MusicRecordService musicRecordService = new MusicRecordService();
        05AF r2 = getPanelContext().LIZJ;
        if (r2 == null || (logExtra = r2.getLogExtra()) == null) {
            mapLJII = 02y9.LJII();
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str6 = (String) logExtra.get("mdp_module_name");
            if (str6 != null && str6.length() > 0) {
                linkedHashMap.put("mdp_module_name", str6);
            }
            String str7 = (String) logExtra.get("meme_level");
            mapLJII = linkedHashMap;
            if (str7 != null) {
                mapLJII = linkedHashMap;
                if (str7.length() > 0) {
                    linkedHashMap.put("meme_level", str7);
                    mapLJII = linkedHashMap;
                }
            }
        }
        if (!mapLJII.isEmpty()) {
            ShootExtraData shootExtraData = this.LLLF;
            if (shootExtraData == null) {
                shootExtraData = new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null);
                this.LLLF = shootExtraData;
            }
            Map mobParams = shootExtraData.getMobParams();
            if (mobParams == null) {
                mobParams = 02y9.LJII();
            }
            HashMap map = new HashMap(mobParams);
            Map mapLJII2 = (Map) map.get("shoot");
            if (mapLJII2 == null) {
                mapLJII2 = 02y9.LJII();
            }
            HashMap map2 = new HashMap(mapLJII2);
            map2.putAll(mapLJII);
            map.put("shoot", map2);
            shootExtraData.setMobParams(map);
        }
        ShootExtraData shootExtraData2 = this.LLLF;
        if (shootExtraData2 != null) {
            05AF r4 = getPanelContext().LIZJ;
            shootExtraData2.setSameMusicSupplyDetailPage(r4 != null ? r4.isSameMusicSupplyDetailPage() : null);
        }
        ShootExtraData shootExtraData3 = this.LLLF;
        if (shootExtraData3 != null) {
            shootExtraData3.setFromAwemeType(Integer.valueOf(aweme.getAwemeType()));
        }
        ShootExtraData shootExtraData4 = this.LLLF;
        if (shootExtraData4 != null) {
            MusicDetailCommonModel musicDetailCommonModel = MusicDetailCommonModel.INSTANCE;
            02LM r42 = 04tK.LIZ(this);
            shootExtraData4.setFromFollowupSquareOriginalVideo(String.valueOf(musicDetailCommonModel.isFromFollowupSquareOriginalVideoInnerFeed(aweme, r42 != null ? r42.getIntent() : null, true)));
        }
        String strLIZ = 0AjH.LIZ(aweme);
        if (0ycm.LIZ() && ((musicSelectedFrom = music.getMusicSelectedFrom()) == null || musicSelectedFrom.length() == 0)) {
            music.setMusicSelectedFrom(str2);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        02LM r49 = 04tK.LIZ(this);
        MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
        MusicStickerStruct musicStickerStruct = this.LLLFFI;
        0y5S r8 = new 0y5S() { // from class: X.1Lbl
            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
                Handler handler = (Handler) this.LLLIIIL.getValue();
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
                0y7M r0 = this.LLLII;
                if (r0 != null) {
                    0cxo.LIZ(r0);
                }
                this.LLLIIL.LIZIZ(-1, "down music failed at bottom");
                this.LLLIIL.LIZ();
            }

            public final boolean LJ() {
                return z2;
            }

            public final void LJFF(MusicModel musicModel, Effect effect) {
                0xTq.LIZ = false;
                if (musicModel == null || !0ydg.LIZ() || effect == null || !0wqg.LIZ(effect)) {
                    return;
                }
                0xTq.LIZ = true;
                if (C184981LTr.LIZ()) {
                    musicModel.setMusicEndTime(musicModel.getShootDurationOrDuration());
                }
                if (0ycm.LIZ()) {
                    String musicSelectedFrom2 = music.getMusicSelectedFrom();
                    if (musicSelectedFrom2 == null || musicSelectedFrom2.length() == 0) {
                        music.setMusicSelectedFrom(str2);
                    }
                }
            }

            public final void LJI() {
                0y7M r0 = this.LLLII;
                if (r0 != null) {
                    0cxo.LIZ(r0);
                }
                this.LLLIIL.LIZ();
                Handler handler = (Handler) this.LLLIIIL.getValue();
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
            }
        };
        String str8 = this.LLJJLIIIJLLLLLLLZ;
        int i2 = this.LLJJJJLIIL;
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = Boolean.TRUE;
        musicRecordService.startRecord(fragmentLJI, r49, musicModelConvertToMusicModel, musicStickerStruct, stickerIDs, "", r8, videoLength, z, str8, i2, str5, str2, str3, bool, "music_detail", bool2, bool, 080l.LJJIJIL(aweme) ? "music_feed_story" : null, (String) null, this.LLLF, !Intrinsics.LJI(this.LLLFF, bool), bool2, this.LLLI, C185631LWe.LIZ(), strLIZ, (String) null, (String) null);
        0n93.LIZJ(music.getCollectStatus() == 1);
        C063X c063x = new C063X();
        String str9 = 080l.LJJIJIL(aweme) ? "music_feed_story" : "music_feed";
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_method", str9, c0729063z);
        if (TextUtils.isEmpty("")) {
            i = 0;
            str4 = "";
        } else {
            i = 0;
            str4 = ((String[]) c0.LJJLIIIJLLLLLLLZ("", new String[]{","}, 0, 6).toArray(new String[0]))[0];
        }
        c063x.LJI("giphy_id", str4, c0729063z);
        c063x.LIZJ(0n93.LIZ(), "favorite_scene");
        String originVolume = aweme.getOriginVolume();
        boolean z3 = (originVolume != null && 03Tx.LIZ(originVolume)) && originVolume != null && (fLJIIIIZZ2 = 02xw.LJIIIIZZ(originVolume)) != null && fLJIIIIZZ2.floatValue() > 0.0f;
        String musicVolume = aweme.getMusicVolume();
        boolean z4 = musicVolume != null && 03Tx.LIZ(musicVolume) && (fLJIIIIZZ = 02xw.LJIIIIZZ(musicVolume)) != null && fLJIIIIZZ.floatValue() > 0.0f;
        c063x.LJFF("is_original_and_added_sound", (z3 && z4) ? "1" : "0");
        c063x.LJFF("original_sound_volume", z3 ? "1" : "0");
        c063x.LJFF("added_sound_volume", z4 ? "1" : "0");
        c063x.LIZJ(1, "after_consumption ");
        c063x.LJFF("is_following_tag ", music.isFollowerTagVisible ? "1" : "0");
        c063x.LJFF("is_friend_tag", music.isFriendTagVisible ? "1" : "0");
        Map mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams("music_detail", this.LLJJLIIIJLLLLLLLZ);
        C1MW4.LIZIZ(c063x, mapFetchSearchParams);
        Map mapLJIIL = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIIL(mapFetchSearchParams);
        if (mapLJIIL != null) {
            c063x.LJIIIIZZ(mapLJIIL);
        }
        c063x.LIZJ(aweme.getAigcInfo().getAIGCLabelType(), "from_aigc_theme_status");
        05AF r82 = getPanelContext().LIZJ;
        c063x.LJ((r82 == null || (strIsSameMusicSupplyDetailPage = r82.isSameMusicSupplyDetailPage()) == null) ? null : 02xx.LJIIJJI(strIsSameMusicSupplyDetailPage), "is_same_music_supply_detail_page");
        c063x.LJFF("prop_id", (stickerIDs == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(stickerIDs, new String[]{","}, i, 6)) == null) ? null : (String) 03SI.LJJLIIIIJ(listLJJLIIIJLLLLLLLZ));
        c063x.LJFF("prop_resource_id", strLIZ);
        FromGroupPropService fromGroupPropService = (FromGroupPropService) ServiceManager.get().getService(FromGroupPropService.class);
        c063x.LJFF("from_group_id_prop_resource_list", fromGroupPropService.LIZ());
        c063x.LJFF("from_group_id_prop_list", fromGroupPropService.LJ());
        MusicDetailCommonModel musicDetailCommonModel2 = MusicDetailCommonModel.INSTANCE;
        02LM r6 = 04tK.LIZ(this);
        c063x.LIZJ(musicDetailCommonModel2.isFromFollowupSquareOriginalVideoInnerFeed(aweme, r6 != null ? r6.getIntent() : null, true), "is_from_followup_square_original_video");
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null && (arguments = fragment.getArguments()) != null && arguments.getInt("is_favourite_music", i) == 1) {
            c063x.LJFF("is_favourite_music", "1");
        }
        c063x.LJIIIIZZ(mapLJII);
        IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, i, i, i, 14, (Object) null);
        if (iRecordMobService != null) {
            if (str5 == null) {
                str5 = "";
            }
            String str10 = this.LLJJJJJIL;
            if (str10 == null) {
                str10 = "";
            }
            iRecordMobService.LIZLLL(new 0y6W(str3, str5, "music_detail", str10, (String) null, new 0y6Y(String.valueOf(music.getId()), str2 != null ? str2 : "", music.sameBgmId()), (String) null, (EditorProSchemeModel) null, i, 464), c063x.LIZ);
        }
        boolean z5 = i;
        ICommerceMediaService iCommerceMediaService = (ICommerceMediaService) PluggableExtentionKt.pluggableSpi$default(ICommerceMediaService.class, z5, z5, z5, 14, (Object) null);
        if (iCommerceMediaService == null || !iCommerceMediaService.LJFF()) {
            return;
        }
        ICommerceMusicLogger iCommerceMusicLogger = this.LLLFZ;
        1HwP.LIZ.getClass();
        iCommerceMusicLogger.log(1HwP.LJFF, new AwS556S0100000_35_I1(this, 28));
    }

    public final void ft() {
        Aweme awemeLIZLLL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt = jt();
        if (iFeedPanelPlatformAbilityJt == null || (awemeLIZLLL = iFeedPanelPlatformAbilityJt.LIZLLL()) == null || awemeLIZLLL.getCcTemplateInfo() == null) {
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

    public final String gt() {
        HashMap logExtra;
        String str;
        05AF r0 = getPanelContext().LIZJ;
        if (r0 == null || (logExtra = r0.getLogExtra()) == null || (str = (String) logExtra.get("entrance_idea_id")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final IFeedPanelPlatformAbility jt() {
        return (IFeedPanelPlatformAbility) this.LLLIL.getValue();
    }

    public final void kt() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        View view = this.LLJZIJLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        TuxIconView tuxIconView = this.LLJLLIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        int iLIZJ = (int) C060E.LIZJ(24.0f, getContext());
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            int i = iLIZJ / 2;
            view2.setPaddingRelative(i, 0, i, 0);
        }
        View view3 = this.LLJJIJIL;
        if (view3 != null && (layoutParams2 = view3.getLayoutParams()) != null) {
            layoutParams2.width = -1;
        }
        View view4 = this.LLJJIJIL;
        if (view4 == null || (layoutParams = view4.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = (int) C060E.LIZJ(38.0f, getContext());
    }

    public final boolean lt() {
        05AF r0 = getPanelContext().LIZJ;
        return Intrinsics.LJI(r0 != null ? r0.getFrom() : null, "from_ai_theater_inner_feed");
    }

    public final boolean mt() {
        05AF r0 = getPanelContext().LIZJ;
        if (!Intrinsics.LJI(r0 != null ? r0.getFrom() : null, "from_music_play_common_meme")) {
            return false;
        }
        MdpMemePlayEntryABConfig mdpMemePlayEntryABConfig = C53130Ovh.LIZ;
        return C53130Ovh.LIZJ;
    }

    public final boolean nt() {
        05AF r0 = getPanelContext().LIZJ;
        if (Intrinsics.LJI(r0 != null ? r0.getFrom() : null, "from_music_remix_trending")) {
            return 0mxe.LIZ();
        }
        return false;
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
        this.LLLF = arguments.getParcelable("extra_shoot_data");
        1HwS.LIZ.getClass();
        C05k0 c05k0 = 1HwS.LJI;
        this.LLJL = Long.valueOf(arguments.getLong(c05k0.LIZ));
        05AF r0 = getPanelContext().LIZJ;
        if (r0 != null) {
            r0.setHideMusicText(true);
        }
        this.LLLFF = Boolean.valueOf(arguments.getBoolean("music_data_from_cache", true));
        Serializable serializable2 = arguments.getSerializable("music_sticker_struct");
        this.LLLFFI = serializable2 instanceof MusicStickerStruct ? (MusicStickerStruct) serializable2 : null;
        this.LLJLLL = arguments.getString("remix_avatar_url");
        this.LLJZ = arguments.getString("remix_avatar_fallback_url");
        this.LLLFZ.withContext(this.LLJJJJ);
        Long l = this.LLJL;
        if (l == null || l.longValue() != 0) {
            this.LLLFZ.withParam(c05k0, this.LLJL);
        }
        this.LLLI = (TtsVoiceInfo) arguments.getSerializable("tts_voice_info");
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onDestroy() {
        super.onDestroy();
        this.LLLIIII = null;
        080H.LIZJ(this);
    }

    public final void onPageSelected() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt;
        Aweme awemeLIZLLL;
        CCTemplateInfo ccTemplateInfo;
        Aweme awemeLIZLLL2;
        CCTemplateInfo ccTemplateInfo2;
        View view;
        TextView textView;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt2;
        Aweme awemeLIZLLL3;
        CCTemplateInfo ccTemplateInfo3;
        if (pt()) {
            tt();
            TextView textView2 = this.LLJLILLLLZIIL;
            if (textView2 != null) {
                Context context = getContext();
                textView2.setText(context != null ? context.getString(2131864402) : null);
            }
        } else {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt3 = jt();
            if (iFeedPanelPlatformAbilityJt3 == null || (awemeLIZLLL2 = iFeedPanelPlatformAbilityJt3.LIZLLL()) == null || (ccTemplateInfo2 = awemeLIZLLL2.getCcTemplateInfo()) == null || !ccTemplateInfo2.isTemplateBottomStyleSingleBtn()) {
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
                View view4 = this.LLJZIJLIL;
                if (view4 != null) {
                    00fM.LJLLILLLL(0, view4);
                }
                View view5 = this.LLL;
                if (view5 != null) {
                    00fM.LJLLILLLL(8, view5);
                }
                09Ne r1 = 09Ne.LIZ;
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt4 = jt();
                String strLIZLLL = iFeedPanelPlatformAbilityJt4 != null ? iFeedPanelPlatformAbilityJt4.LIZLLL() : null;
                r1.getClass();
                if (09Ne.LJ(strLIZLLL) && (iFeedPanelPlatformAbilityJt = jt()) != null && (awemeLIZLLL = iFeedPanelPlatformAbilityJt.LIZLLL()) != null && (ccTemplateInfo = awemeLIZLLL.getCcTemplateInfo()) != null && ccTemplateInfo.isTemplateBottomStyleDoubleBtn()) {
                    0369 r02 = this.LLJLL;
                    if (r02 != null) {
                        00fM.B(r02, 8);
                    }
                    TuxIconView tuxIconView2 = this.LLJLLIL;
                    if (tuxIconView2 != null) {
                        00fM.LLLLLLL(tuxIconView2, 8);
                    }
                    View view6 = this.LLJZIJLIL;
                    if (view6 != null) {
                        00fM.LJLLILLLL(8, view6);
                    }
                    View view7 = this.LLL;
                    if (view7 != null) {
                        00fM.LJLLILLLL(0, view7);
                    }
                }
            } else {
                tt();
                TextView textView3 = this.LLJLILLLLZIIL;
                if (textView3 != null) {
                    Context context2 = getContext();
                    textView3.setText(context2 != null ? context2.getString(2131829377) : null);
                }
            }
        }
        if ((pt() || ((iFeedPanelPlatformAbilityJt2 = jt()) != null && (awemeLIZLLL3 = iFeedPanelPlatformAbilityJt2.LIZLLL()) != null && (ccTemplateInfo3 = awemeLIZLLL3.getCcTemplateInfo()) != null && ccTemplateInfo3.isTemplateBottomStyleSingleBtn())) && (view = this.LLJLIL) != null) {
            HandlerHook.viewPost(view, new ARunnableS86S0100000_37_I1(this, 35));
        }
        View view8 = this.LLJJIJIL;
        if (view8 != null && (textView = (TextView) view8.findViewById(2131389313)) != null) {
            textView.setText(Us());
        }
        if (!ot()) {
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getABService();
            if (!C06EZ.LIZJ()) {
                return;
            }
        }
        kt();
    }

    public final void onParentViewCreated() {
        View view;
        View view2;
        super.onParentViewCreated();
        if (ot() || mt()) {
            kt();
        }
        if ((nt() || mt()) && (view = this.LLJJIJIL) != null) {
            00zJ.LJ(view, new AwS558S0100000_37_I1(this, 115));
        }
        if (lt() && (view2 = this.LLJJIJIL) != null) {
            00zJ.LJ(view2, new AwS558S0100000_37_I1(this, 116));
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLLILZ.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new InterfaceC183906eT() { // from class: X.1Lbm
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
                    Aweme awemeLIZLLL;
                    this.LL.onPageSelected();
                    MusicBottomComponent musicBottomComponent = this.LL;
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt = musicBottomComponent.jt();
                    if (iFeedPanelPlatformAbilityJt == null || (awemeLIZLLL = iFeedPanelPlatformAbilityJt.LIZLLL()) == null) {
                        return;
                    }
                    MDPRecommendTemplateInfo mDPRecommendTemplateInfoLIZIZ = C1LaQ.LIZIZ(awemeLIZLLL);
                    boolean z = musicBottomComponent.LLLILZJ;
                    musicBottomComponent.LLJJL = z ? "click" : "slide";
                    if (!z && C1LaQ.LIZ(awemeLIZLLL)) {
                        047M.LJIIZILJ("tt_template_video_click", 0NCP.LIZ(awemeLIZLLL, "video_card", musicBottomComponent.LLJJL, mDPRecommendTemplateInfoLIZIZ));
                    }
                    if (C1LaQ.LIZ(awemeLIZLLL)) {
                        047M.LJIIZILJ("enter_tt_template_video_preview_page", 0NCP.LIZ(awemeLIZLLL, "video_card", musicBottomComponent.LLJJL, mDPRecommendTemplateInfoLIZIZ));
                    }
                    musicBottomComponent.LLLILZJ = false;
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

    public final boolean ot() {
        return nt() || lt();
    }

    public final boolean pt() {
        Aweme awemeLIZLLL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityJt = jt();
        return (iFeedPanelPlatformAbilityJt == null || (awemeLIZLLL = iFeedPanelPlatformAbilityJt.LIZLLL()) == null || awemeLIZLLL.getAwemeType() != 65) ? false : true;
    }

    public final String st() {
        HashMap logExtra;
        String str;
        05AF r0 = getPanelContext().LIZJ;
        if (r0 == null || (logExtra = r0.getLogExtra()) == null || (str = (String) logExtra.get("referpage_name")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final void tt() {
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
        View view3 = this.LLJZIJLIL;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        View view4 = this.LLL;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
    }
}
