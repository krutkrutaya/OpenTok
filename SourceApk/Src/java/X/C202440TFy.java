package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.api.PreviewCardCohostEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.ILiveShowApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowContentChangedEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowEndWhenAnchorResumeLive;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowNextGuestEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowSeiUpdateStart;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowTransitionStartEvent;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetShowContentResponse;
import com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService;
import com.bytedance.android.livesdk.comp.api.linkcore.api.ILinkMicService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.dataChannel.TopLiveSkylightTransYChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFeedNewLayoutAllScenesSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFeedPreviewFirstFrameOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayerProxySwitchInfoSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLegacyFeedLayoutWaitRustSoSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPreviewCardLayoutQosSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestFeedPreviewOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestTrackingSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostAddFeedComponentsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMultiGuestShareBgOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestV3VideoSeiEndSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCardOverdrawOptSetting;
import com.bytedance.android.livesdk.sei.LinkMicSei;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.android.livesdk.sei.VoiceChatSeiAppData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import webcast.data.multi_guest_play.ShowConfig;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;

/* renamed from: X.0TFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202440TFy implements 0MWq, 0Nb9 {
    public static final C202450TFz LLLIZZ = new Object() { // from class: X.0TFz
    };
    public C0TGM LL;
    public final C0TG7 LLJJJ;
    public 0NPY LLJJJIL;
    public 0Nec LLJJJJ;
    public 0IWM LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public 0IUH LLJJL;
    public ViewGroup.LayoutParams LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public SeiAppData LLJLIL;
    public Function1<? super Rect, Unit> LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public Pair<Integer, Integer> LLLFF;
    public Integer LLLFFI;
    public Pair<Integer, Integer> LLLFZ;
    public 0NPo LLLI;
    public 0NPx LLLII;
    public 0NPz LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public 0IWI LLLIIL;
    public boolean LLLIILIL;
    public final C0TGC LLLIL;
    public final 0NeE LLLILZ;
    public final 0NPX LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public final C0TG1 LLJJIJIL = new C0TG1(null);
    public Rect LLJLILLLLZIIL = new Rect();
    public Rect LLJLL = new Rect();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0TG7] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0TGC] */
    public C202440TFy() {
        final DataChannel dataChannel = null;
        this.LLJJJ = new C0TG6(dataChannel) { // from class: X.0TG7
            {
                06Q7.LJIIIZ("LiveShowAudienceModel", "init");
            }

            @Override // X.C0TG6, X.C0TG5
            public final void LIZ(SeiAppData seiAppData) {
                LJJIII(seiAppData);
            }

            @Override // X.C0TG6
            public final String LJJIFFI() {
                return "LiveShowAudienceModel";
            }

            @Override // X.C0TG6
            public final void LJJII(ShowContent showContent, String str) {
                ShowListUser showListUser;
                ShowListUser showListUser2;
                DataChannel dataChannel2;
                DataChannel dataChannel3;
                ShowListUser showListUser3;
                List list;
                Object next;
                ShowConfig showConfig;
                List list2;
                Object next2;
                List list3;
                Object next3;
                DataChannel dataChannel4;
                ShowContent showContent2 = this.LIZJ;
                if (showContent2 == null) {
                    if (showContent == null) {
                        return;
                    }
                } else if (showContent != null && showContent2.roomId == showContent.roomId && showContent2.channelId == showContent.channelId && showContent2.showId == showContent.showId && showContent2.showStatus == showContent.showStatus && showContent2.version == showContent.version && showContent2.showCreateTime == showContent.showCreateTime && 0s2i.LJFF(showContent2.showConfig, showContent.showConfig) && 0s2i.LIZLLL(showContent2.showingAndReadyList, showContent.showingAndReadyList) && 0s2i.LIZLLL(showContent2.finishedList, showContent.finishedList)) {
                    return;
                }
                super.LJJII(showContent, str);
                ShowContent showContent3 = this.LIZJ;
                if (showContent2 == null && showContent3 != null && (dataChannel4 = this.LIZ) != null) {
                    dataChannel4.L90(LiveShowSeiUpdateStart.class, showContent3);
                }
                DataChannel dataChannel5 = this.LIZ;
                if (dataChannel5 != null) {
                    dataChannel5.L90(LiveShowContentChangedEvent.class, showContent3);
                }
                if (showContent2 == null || (list3 = showContent2.showingAndReadyList) == null) {
                    showListUser = null;
                } else {
                    Iterator it = list3.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next3 = null;
                            break;
                        } else {
                            next3 = it.next();
                            if (((ShowListUser) next3).status == 2) {
                                break;
                            }
                        }
                    }
                    showListUser = (ShowListUser) next3;
                }
                if (showContent3 == null || (list2 = showContent3.showingAndReadyList) == null) {
                    showListUser2 = null;
                } else {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        } else {
                            next2 = it2.next();
                            if (((ShowListUser) next2).status == 2) {
                                break;
                            }
                        }
                    }
                    showListUser2 = (ShowListUser) next2;
                }
                if (!Intrinsics.LJI(showListUser != null ? showListUser.linkmicIdStr : null, showListUser2 != null ? showListUser2.linkmicIdStr : null) && showListUser2 != null && showListUser2.linkmicIdStr != null) {
                    DataChannel dataChannel6 = this.LIZ;
                    if (dataChannel6 != null) {
                        ShowContent showContent4 = this.LIZJ;
                        Long lValueOf = (showContent4 == null || (showConfig = showContent4.showConfig) == null) ? null : Long.valueOf(showConfig.durationPerGuest);
                        ShowContent showContent5 = this.LIZJ;
                        if (showContent5 == null || (list = showContent5.showingAndReadyList) == null) {
                            showListUser3 = null;
                        } else {
                            Iterator it3 = list.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it3.next();
                                    if (((ShowListUser) next).status == 2) {
                                        break;
                                    }
                                }
                            }
                            showListUser3 = (ShowListUser) next;
                        }
                        ShowContent showContent6 = this.LIZJ;
                        List list4 = showContent6 != null ? showContent6.showingAndReadyList : null;
                        ShowContent showContent7 = this.LIZJ;
                        dataChannel6.L90(LiveShowNextGuestEvent.class, new 0rrc(lValueOf, showListUser3, list4, showContent7 != null ? showContent7.finishedList : null));
                    }
                    0s2w.LJII();
                }
                if (showContent3 != null && showContent3.transitionInfo != null && 0s2j.LIZJ() && (dataChannel3 = this.LIZ) != null) {
                    dataChannel3.L90(LiveShowTransitionStartEvent.class, showContent3);
                }
                if (showContent == null && Intrinsics.LJI(str, "sei") && showContent2 != null && showContent2.showStatus == 2 && LJIIJJI() == 0 && (dataChannel2 = this.LIZ) != null) {
                    dataChannel2.Ua3(LiveShowEndWhenAnchorResumeLive.class);
                }
            }

            @Override // X.C0TG6, X.C0TG5
            public final 06pK<0ARJ<GetShowContentResponse.ResponseData>> getShowContent(GetShowContentParams getShowContentParams) {
                0AH5.LIZ().getClass();
                return 0sc8.LIZIZ(((ILiveShowApi) 0AH5.LIZLLL(ILiveShowApi.class)).getShowContent(getShowContentParams), "LiveShowAudienceModel", "getShowContent").LJIILLIIL(new 0s1x(this)).LJFF(new 0JTL());
            }
        };
        this.LLJZ = LinkMicMultiGuestShareBgOptSetting.INSTANCE.isEnable() ? -1 : 0;
        this.LLLFZ = new Pair<>(0, 0);
        this.LLLIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0TGC
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                0IWM r0;
                C202440TFy c202440TFy = this.LL;
                FrameLayout frameLayout = c202440TFy.LLJJJJLIIL;
                if (frameLayout == null) {
                    0IWM r02 = c202440TFy.LLJJJJJIL;
                    if (r02 != null) {
                        r02.LJFF(9);
                        return;
                    }
                    return;
                }
                if (frameLayout.getWidth() == c202440TFy.LLLIIIIL && frameLayout.getHeight() == c202440TFy.LLLIIIL) {
                    return;
                }
                c202440TFy.LLLIIIIL = frameLayout.getWidth();
                c202440TFy.LLLIIIL = frameLayout.getHeight();
                0Nec r03 = c202440TFy.LLJJJJ;
                if (r03 != null) {
                    r03.LJJJIL();
                }
                if (frameLayout.getWidth() <= 0 || frameLayout.getHeight() <= 0 || frameLayout.getVisibility() != 0) {
                    0IWM r04 = c202440TFy.LLJJJJJIL;
                    if (r04 != null) {
                        r04.LJFF(9);
                        return;
                    }
                    return;
                }
                0IWM r05 = c202440TFy.LLJJJJJIL;
                if (r05 == null || r05.getErrorCode() != 9 || (r0 = c202440TFy.LLJJJJJIL) == null) {
                    return;
                }
                r0.LJFF(0);
            }
        };
        this.LLLILZ = new 0NeE((String) null, 0L, 0L, 0L, (String) null, 511);
        this.LLLILZJ = new 0NPX();
        this.LLLILZLLLI = 0BDo.LJJJIL(new C0TGD(this));
    }

    public static boolean LIZLLL() {
        ILinkCoreService iLinkCoreServiceLIZJ = 04jJ.LIZJ(ILinkCoreService.class);
        if (iLinkCoreServiceLIZJ == null) {
            return false;
        }
        if (iLinkCoreServiceLIZJ.yo2()) {
            return true;
        }
        iLinkCoreServiceLIZJ.NS();
        return false;
    }

    public static final void LJJJ(String str) {
        06Q7.LIZIZ("CommonLinkMicFeedViewManager", str);
    }

    public final void C(SeiAppData seiAppData) {
    }

    public final void D(0rpF r8, C0TJH c0tjh, C0TJH c0tjh2, 0rUq r11) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onWindowStateChanged ");
        sbLIZ.append(LJIILIIL());
        sbLIZ.append(' ');
        sbLIZ.append(r8);
        sbLIZ.append(' ');
        sbLIZ.append(r11);
        LJJJ(C753602y4.LIZIZ(sbLIZ));
        LJJJJL(new 0s1Q(this, r11, r8, c0tjh, c0tjh2), null);
    }

    public final void LIZ(0IWI r3) {
        0IWM r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        if (LiveSdkMultiGuestFeedPreviewOptSetting.INSTANCE.isEnable()) {
            LJJJJL(new 0s1U(this, r3), new 0s1e(this, r3));
        } else {
            LJJJJL(new 0s1T(this, r3), null);
        }
    }

    public final void LIZIZ(FrameLayout frameLayout, int i, int i2, int i3) {
        if (frameLayout == null) {
            return;
        }
        this.LLJJIJIIJIL.set(true);
        LJJJJL(new C0TGI(frameLayout, this, i3, i, i2), null);
    }

    public final void LIZJ(int i, int i2, View view) {
        if (view == null) {
            return;
        }
        LJJJJL(new C0TGJ(view, this, i2, i), null);
    }

    public final void LJ() {
        View view;
        0Nec r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.Be();
        }
        C0TGM c0tgm = this.LL;
        if (c0tgm != null) {
            c0tgm.release();
        }
        this.LL = null;
        LJJJ("no sei parsed, release window mask.");
        0NPY r02 = this.LLJJJIL;
        if ((r02 == null || !0NkB.LJIIIZ(r02.LJIILJJIL)) && this.LLJJLIIIJLLLLLLLZ != null) {
            View view2 = this.LLJJL;
            if (view2 instanceof View) {
                0NPx r2 = this.LLLII;
                if (0H7a.LJJJJI(r2 != null ? Boolean.valueOf(r2.LIZLLL(this.LLJZIJLIL, this.LLL, view2)) : null)) {
                    return;
                }
                if (this.LLJZIJLIL > this.LLL) {
                    HandlerHook.viewPostDelay(this.LLJJL, new 0s1H(this), 20L);
                } else {
                    HandlerHook.viewPostDelay(this.LLJJL, new 0s1I(this), 20L);
                }
                View view3 = this.LLJJL;
                if (!(view3 instanceof View) || (view = view3) == null) {
                    return;
                }
                C128000fM.md(view, 0.0f);
            }
        }
    }

    public final boolean LJFF(String str) {
        Long l;
        0Nec r2;
        View view;
        int i;
        0NPY r22 = this.LLJJJIL;
        if (r22 == null) {
            return false;
        }
        if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.isAddNewErrorCodeForSetup()) {
            Context context = r22.LIZJ;
            Long l2 = r22.LIZIZ;
            if (context == null) {
                i = l2 == null ? 14 : 12;
            } else if (l2 == null) {
                i = 13;
            }
            0IWM r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.LJFF(i);
            }
        }
        Context context2 = r22.LIZJ;
        if (context2 == null || (l = r22.LIZIZ) == null) {
            return false;
        }
        0Nec r1 = 04jJ.LIZJ(ILinkMicService.class).ua1(l.longValue(), r22.LIZ, context2, C0TGF.LIZ[r22.LJFF.ordinal()] == 1 ? 0Nea.SEARCH : 0Nea.COMMON_FEED, r22.LJIILJJIL == 7 ? "live_voice" : "", false, false);
        if (r1 != null) {
            ((0Pl3) r1).LLLII = new 0Pax() { // from class: X.0TGG
                public final Rect LIZLLL() {
                    return null;
                }

                public final void LJFF(Rect rect, Pair<Integer, Integer> pair) {
                }

                public final Pair<Integer, Integer> getResolution() {
                    Pair videoSize;
                    Pair videoSize2;
                    0NPz r02 = this.LIZIZ.LLLIIII;
                    int iIntValue = 0;
                    int iIntValue2 = (r02 == null || (videoSize2 = r02.getVideoSize()) == null) ? 0 : ((Number) videoSize2.getFirst()).intValue();
                    0NPz r03 = this.LIZIZ.LLLIIII;
                    if (r03 != null && (videoSize = r03.getVideoSize()) != null) {
                        iIntValue = ((Number) videoSize.getSecond()).intValue();
                    }
                    return new Pair<>(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue));
                }

                public final void reset() {
                }
            };
            ((0Pl3) r1).LLLLIIL = new C0TGH();
        } else {
            r1 = null;
        }
        this.LLJJJJ = r1;
        if (r1 != null && LinkMicLegacyFeedLayoutWaitRustSoSetting.INSTANCE.isEnable() && (r2 = this.LLJJJJ) != null) {
            View view2 = this.LLJJL;
            if ((view2 instanceof View) && (view = view2) != null) {
                r2.LLIIII(view);
            }
            Pair<Integer, Integer> pair = this.LLLFF;
            if (pair != null) {
                r2.LLILL(pair);
                this.LLLFF = null;
            }
            if (this.LLJJJJLIIL != null) {
                r2.LJJIL(this);
                r2.LLILLIZIL(this.LLJLLL);
            }
            Integer num = this.LLLFFI;
            if (num != null) {
                int iIntValue = num.intValue();
                0Nlb r02 = r2.LJZI();
                if (r02 != null) {
                    r02.setNotAddViewOpt(iIntValue);
                }
                this.LLLFFI = null;
            }
        }
        return this.LLJJJJ != null;
    }

    public final void LJI(0IWI r3) {
        C0TGM c0tgm = this.LL;
        if (!(c0tgm instanceof C0TGN) || c0tgm == null) {
            return;
        }
        c0tgm.LJL(r3);
    }

    public final void LJII(0NPx r1) {
        this.LLLII = r1;
    }

    public final void LJIIIIZZ(0IWI r3) {
        0IWM r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        LJI(r3);
        if (this.LLJZ == 16) {
            LJJJJIZL(r3);
        } else {
            LJJJIL(r3);
        }
    }

    public final Rect LJIIIZ() {
        return new Rect(this.LLJLL);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIJ(0IWI r5) throws 09uT {
        0NQQ r2;
        if (LinkMicLegacyFeedLayoutWaitRustSoSetting.INSTANCE.isEnable() && this.LLJJJJ == null && !LJJJJLI("CommonLinkMicFeedViewManager_sei")) {
            return;
        }
        0Ngz r1 = 0Ngz.LIZ;
        0NlK r0 = new 0NlK() { // from class: X.0TGL
            public final Map<String, String> LIZ() {
                0Nec r02 = this.LIZ.LLJJJJ;
                if (r02 != null) {
                    return r02.LJLJLLL();
                }
                return null;
            }
        };
        r1.getClass();
        0Ngz.LIZIZ = r0;
        if (!LinkMicMultiGuestShareBgOptSetting.INSTANCE.isEnable() || this.LLJZ == -1) {
            this.LLJZ = 0NRB.LJFF(r5);
        }
        if (!LinkMicFeedNewLayoutAllScenesSetting.INSTANCE.isEnable()) {
            if (this.LLJZ != 16) {
                LJJIZ(r5);
                return;
            }
            0Nec r22 = this.LLJJJJ;
            if (r22 != null) {
                r22.LJJLIL(r5, VoiceChatSeiAppData.class, new 0s0y(this, r5));
                return;
            }
            return;
        }
        if (r5 != null) {
            LJI(r5);
            1dfk r12 = this.LLLILZJ.LIZ(r5, new 0s0u(this, r5), new 0s0w(this));
            if (Intrinsics.LJI(r12, 1dfl.LIZ)) {
                return;
            }
            if (Intrinsics.LJI(r12, 1dfi.LIZ)) {
                if (this.LLJZ == 16) {
                    LJJJJIZL(r5);
                    return;
                } else {
                    LJJJIL(r5);
                    return;
                }
            }
            if (!(r12 instanceof 1dfk)) {
                throw new 09uT();
            }
            0s0i r23 = r12.LIZ;
            if (r23.LIZIZ == 0s0t.VOICE) {
                r2 = r23.LIZ;
            } else {
                r2 = r23.LJIIIIZZ();
                if (r2 == null) {
                    return;
                }
            }
            0Nec r13 = this.LLJJJJ;
            if (r13 != null) {
                r13.LJJLIIIJJI(r5, r2, new 0s0z(this, r5));
            }
        }
    }

    public final void LJIIJJI(0Nec r4) {
        0NPY r0 = this.LLJJJIL;
        if ((r0 != null ? r0.LJFF : null) != 0NPg.FEED) {
            return;
        }
        if (r4 != null) {
            r4.LJJIIJZLJL(new 0s1Y(this));
        }
        0IWM r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.LJII(r4 != null, false);
        }
    }

    public final int LJIIL() {
        C0TGM c0tgm = this.LL;
        if (c0tgm == null) {
            return 0;
        }
        if (c0tgm instanceof C0TGN) {
            return 4;
        }
        if (c0tgm instanceof C0TH5) {
            return 2;
        }
        return c0tgm instanceof 0s0h ? 4 : 0;
    }

    public final boolean LJIILIIL() {
        0NPx r0;
        return LiveSdkMultiGuestFeedPreviewOptSetting.INSTANCE.isEnable() ? this.LLJJIJI.get() && this.LLJJIJIIJIL.get() && (r0 = this.LLLII) != null && r0.LJ() : this.LLJJIJI.get() && this.LLJJIJIIJIL.get();
    }

    public final void LJIILJJIL(0NPo r2) {
        this.LLLI = r2;
        C0TGM c0tgm = this.LL;
        if (c0tgm != null) {
            c0tgm.LJIILJJIL(r2);
        }
    }

    public final 0OWU LJIILL() {
        SeiAppData seiAppData = this.LLJLIL;
        if (seiAppData == null || seiAppData.linkMicContainer == null) {
            return null;
        }
        return new 0OWU(0NeD.LEGACY, (String) null);
    }

    public final boolean LJIILLIIL() {
        SeiAppData seiAppData = this.LLJLIL;
        return seiAppData != null && seiAppData.LJIILL();
    }

    public final boolean LJIIZILJ() {
        0NPY r4 = this.LLJJJIL;
        return 0roa.LIZ(C0THB.LIZ, r4 != null ? r4.LJIIIIZZ : 0, Integer.valueOf(C0THB.LIZIZ)) == 0roS.CAN_APPLY;
    }

    public final void LJIJ(0IWI r3, 0NQQ r4) {
        SeiAppData seiAppData;
        0IWM r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        LJI(r3);
        if (!(r4 instanceof SeiAppData) || (seiAppData = (SeiAppData) r4) == null) {
            LJJJJJL(r4);
        } else {
            LJJJJI(seiAppData);
        }
        0Nec r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LJJLIIIJJI(r3, r4, new 0s0z(this, r3));
        }
    }

    public final void LJIJI(0IWM r4) {
        0IWM r2;
        if (!LinkMicPreviewCardLayoutQosSetting.isEnable()) {
            r4 = null;
        }
        this.LLJJJJJIL = r4;
        if (!LinkMicLayerProxySwitchInfoSetting.INSTANCE.getValue().optQosInitLogic || (r2 = this.LLJJJJJIL) == null) {
            return;
        }
        r2.LJII(this.LLJJJJ != null, false);
    }

    public final void LJIJJ(LiveWidget liveWidget) {
    }

    public final void LJIJJLI(0NPz r1) {
        this.LLLIIII = r1;
    }

    public final int LJIL() {
        0Nlb r0;
        List allLayoutWindows;
        0Nec r02 = this.LLJJJJ;
        if (r02 == null || (r0 = r02.LJZI()) == null || (allLayoutWindows = r0.getAllLayoutWindows()) == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : allLayoutWindows) {
            0rpF r1 = (0rpF) obj;
            if (!r1.LIZJ() && !r1.LJIILJJIL()) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public final boolean LJJ() {
        SeiAppData seiAppData = this.LLJLIL;
        return seiAppData != null && seiAppData.LJIILLIIL();
    }

    public final void LJJI(0NQQ r1) {
    }

    public final void LJJIFFI(int i) {
        this.LLLF = i;
    }

    public final void LJJII(0NPY r3) {
        if (!LiveSdkMultiGuestFeedPreviewOptSetting.INSTANCE.isEnable()) {
            0H7a.LJJLIIIJL(new C0TGE(this, r3));
            return;
        }
        if (LinkMicLayerProxySwitchInfoSetting.INSTANCE.isLegacyInitDurationResetEnable()) {
            0NPW.LIZ.getClass();
            0NPW.LJFF();
        }
        this.LLJJJIL = r3;
        if (!LinkMicLegacyFeedLayoutWaitRustSoSetting.INSTANCE.isEnable() || LIZLLL()) {
            LJFF("CommonLinkMicFeedViewManager_init");
        } else {
            LJJJ("init wait rust so");
        }
        this.LLJJIJI.set(true);
        LJIIJJI(this.LLJJJJ);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("init ");
        sbLIZ.append(r3);
        LJJJ(C753602y4.LIZIZ(sbLIZ));
    }

    public final 0NeE LJJIII(boolean z) {
        C0TGM c0tgm = this.LL;
        if (c0tgm instanceof C0TH5) {
            if (c0tgm instanceof C0TH5) {
                C0TH4 c0th4 = (C0TH4) c0tgm;
                int iLIZJ = c0th4.LIZJ();
                if (iLIZJ == EnumC156000RXi.MATCH_TYPE_1V1.getType() || iLIZJ == EnumC156000RXi.MATCH_TYPE_2V2.getType() || iLIZJ == EnumC156000RXi.MATCH_TYPE_INDIVIDUAL.getType() || iLIZJ == EnumC156000RXi.MATCH_TYPE_1VN.getType()) {
                    0NeE r4 = this.LLLILZ;
                    r4.LIZ = "manual_pk";
                    r4.LIZJ = c0th4.LIZLLL(z);
                } else if (iLIZJ == EnumC156000RXi.MATCH_TYPE_TAKE_THE_STAGE.getType()) {
                    0NeE r42 = this.LLLILZ;
                    r42.LIZ = "take_stage";
                    r42.LIZJ = c0th4.r5();
                } else if (iLIZJ == EnumC156000RXi.MATCH_TYPE_CATCH_BEANS.getType()) {
                    0NeE r43 = this.LLLILZ;
                    r43.LIZ = "catch_bean";
                    r43.LIZJ = c0th4.r5();
                } else {
                    0NeE r1 = this.LLLILZ;
                    r1.LIZ = "anchor";
                    r1.LIZJ = 0L;
                }
                this.LLLILZ.LJ = c0th4.getSubMatchType();
                this.LLLILZ.LIZIZ = c0th4.getChannelId();
                this.LLLILZ.LIZLLL = c0th4.LIZIZ() ? 1L : 0L;
                this.LLLILZ.LJI = c0th4.LJ();
                this.LLLILZ.LJII = c0th4.LJIJ();
                this.LLLILZ.LJIIIIZZ = c0th4.LIZ();
            }
            this.LLLILZ.LJFF = "cohost_all";
        } else if ((c0tgm instanceof C0TGN) || (c0tgm instanceof 0s0h)) {
            0NeE r12 = this.LLLILZ;
            r12.LIZ = "guest";
            r12.LIZIZ = 0L;
            r12.LIZJ = 0L;
            r12.LIZLLL = 0L;
            r12.LJFF = "audience";
        } else {
            this.LLLILZ.LIZ();
        }
        return this.LLLILZ;
    }

    public final Pair<Rect, Bitmap> LJJIIJ() {
        0Nlb r0;
        List allLayoutWindows;
        0rpF r02;
        FrameLayout frameLayoutLJIJJ;
        Object parent;
        View view;
        0Nec r03 = this.LLJJJJ;
        if (r03 == null || (r0 = r03.LJZI()) == null || (allLayoutWindows = r0.getAllLayoutWindows()) == null || (r02 = (0rpF) 03SI.LJJLIIIIJ(allLayoutWindows)) == null || (frameLayoutLJIJJ = r02.LJIJJ()) == null || (parent = frameLayoutLJIJJ.getParent()) == null || !(parent instanceof View) || (view = (View) parent) == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
        0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), view);
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        return new Pair<>(rect, bitmapCreateBitmap);
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final 0IWM LJJIIZ() {
        return this.LLJJJJJIL;
    }

    public final void LJJIIZI(int i) {
        0Nlb r0;
        this.LLLIILIL = true;
        C0TGM c0tgm = this.LL;
        if (c0tgm != null) {
            c0tgm.LLJILJIL();
        }
        if (this.LLJJJJ == null && LinkMicLegacyFeedLayoutWaitRustSoSetting.INSTANCE.isEnable()) {
            this.LLLFFI = Integer.valueOf(i);
            return;
        }
        0Nec r02 = this.LLJJJJ;
        if (r02 == null || (r0 = r02.LJZI()) == null) {
            return;
        }
        r0.setNotAddViewOpt(i);
    }

    public final void LJJIJ(int i, int i2) {
        if (this.LLJJJJ == null && LinkMicLegacyFeedLayoutWaitRustSoSetting.INSTANCE.isEnable()) {
            this.LLLFF = new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
            return;
        }
        0Nec r3 = this.LLJJJJ;
        if (r3 != null) {
            r3.LLILL(new Pair(Integer.valueOf(i), Integer.valueOf(i2)));
        }
    }

    public final void LJJIJIIJI() {
        0Nec r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LJJJJL();
        }
        0NPX r02 = this.LLLILZJ;
        if (r02 != null) {
            r02.LIZIZ();
        }
    }

    public final void LJJIJIIJIL(String str, boolean z) {
        0Ngz.LIZ.getClass();
        0Ngz.LIZIZ = null;
        0H7a.LJJLIIIJL(new 0s1C(this, str, z));
    }

    public final void LJJIJIL(Function1<? super Rect, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final Map<String, Rect> LJJIJL(boolean z) {
        0Nlb r0;
        List<0rpF> allLayoutWindows;
        String strLJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0Nec r02 = this.LLJJJJ;
        if (r02 != null && (r0 = r02.LJZI()) != null && (allLayoutWindows = r0.getAllLayoutWindows()) != null) {
            for (0rpF r1 : allLayoutWindows) {
                if (!r1.LJIILJJIL() && !r1.LJIIIIZZ(true) && (strLJ = r1.LJ()) != null) {
                    0NPY r03 = this.LLJJJIL;
                    if (r03 != null && 0NkB.LJIIIZ(r03.LJIILJJIL)) {
                        View viewFindViewById = r1.LJIJJ().findViewById(2131385892);
                        if (viewFindViewById != null) {
                            int[] iArr = new int[2];
                            viewFindViewById.getLocationOnScreen(iArr);
                            int i = iArr[0];
                            linkedHashMap.put(strLJ, new Rect(i, iArr[1], viewFindViewById.getWidth() + i, iArr[1] + viewFindViewById.getHeight()));
                        }
                    } else if (z) {
                        linkedHashMap.put(strLJ, r1.LJIIJJI());
                    } else {
                        linkedHashMap.put(strLJ, r1.LJFF());
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public final 0NPY LJJIJLIJ() {
        return this.LLJJJIL;
    }

    public final int LJJIL() {
        0Nlb r0;
        List allLayoutWindows;
        0Nec r02 = this.LLJJJJ;
        if (r02 == null || (r0 = r02.LJZI()) == null || (allLayoutWindows = r0.getAllLayoutWindows()) == null) {
            return 0;
        }
        return allLayoutWindows.size();
    }

    public final void LJJIZ(final 0IWI r3) {
        LiveSdkMultiGuestFeedPreviewOptSetting liveSdkMultiGuestFeedPreviewOptSetting = LiveSdkMultiGuestFeedPreviewOptSetting.INSTANCE;
        if (liveSdkMultiGuestFeedPreviewOptSetting.isEnable()) {
            LJI(r3);
        }
        if (liveSdkMultiGuestFeedPreviewOptSetting.isEnable() && LJJJJLL(r3, 0NRB.LJII(r3))) {
            return;
        }
        if (!liveSdkMultiGuestFeedPreviewOptSetting.isEnable()) {
            LJI(r3);
        }
        0Nec r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LJLIL(r3, new C0TGO() { // from class: X.0TGP
                @Override // X.C0TGO
                public final boolean LIZ() {
                    return true;
                }

                @Override // X.C0TGO
                public final boolean LIZIZ(SeiAppData seiAppData) {
                    return this.LIZ.LJJJJLL(r3, seiAppData);
                }

                @Override // X.C0TGO
                public final void LIZJ(SeiAppData seiAppData) {
                    this.LIZ.LJJJJ(r3, seiAppData);
                }

                @Override // X.C0TGO
                public final void LIZLLL(SeiAppData seiAppData) {
                    this.LIZ.LJJJJI(seiAppData);
                }

                @Override // X.C0TGO
                public final void LJIIIIZZ(0IWI r2) {
                    this.LIZ.LJJJIL(r2);
                }
            });
        }
    }

    public final void LJJJI(boolean z) {
        if (!z) {
            SeiAppData seiAppData = this.LLJLIL;
            if (seiAppData != null && seiAppData.LJIILL()) {
                return;
            }
            SeiAppData seiAppData2 = this.LLJLIL;
            if (seiAppData2 != null && seiAppData2.LJIILLIIL()) {
                return;
            }
        }
        0IWM r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZJ(0);
        }
    }

    public final void LJJJIL(0IWI r9) {
        LinkMicSei linkMicSei;
        SeiAppData seiAppData;
        try {
            linkMicSei = (LinkMicSei) 05MK.LIZIZ.LJI(r9 != null ? r9.LIZIZ : null, LinkMicSei.class);
        } catch (Exception unused) {
            linkMicSei = null;
        }
        C0TGM c0tgm = this.LL;
        if (c0tgm != null) {
            c0tgm.LJLL(linkMicSei);
        }
        MultiGuestV3VideoSeiEndSetting multiGuestV3VideoSeiEndSetting = MultiGuestV3VideoSeiEndSetting.INSTANCE;
        boolean z = multiGuestV3VideoSeiEndSetting.enableNoParseSeiEndLayout() && System.currentTimeMillis() - this.LLJL > 5000;
        if (!multiGuestV3VideoSeiEndSetting.enableVideoSeiEndLayout() || !0NRB.LJI(r9)) {
            if (z) {
            }
            LJJJI(z);
            0Ncx.LIZ.getClass();
        }
        z = true;
        this.LLJJIJIL.LJJIL(null, this.LLJJJJ);
        if (LJIIL() == 4 || ((seiAppData = this.LLJLIL) != null && seiAppData.LJIILL())) {
            LJ();
        }
        0NPW.LIZ.getClass();
        0NPW.LIZJ();
        0NPW.LIZ();
        0NPW.LIZLLL();
        if (LinkMicFeedNewLayoutAllScenesSetting.INSTANCE.isEnable()) {
            this.LLLILZJ.LIZIZ();
        }
        0NPx r0 = this.LLLII;
        if (r0 != null) {
            r0.LIZIZ();
        }
        LJJJI(z);
        0Ncx.LIZ.getClass();
    }

    public final void LJJJJ(0IWI r4, SeiAppData seiAppData) {
        Integer numValueOf;
        0IWM r1;
        0IWM r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJ();
        }
        SeiDsl seiDsl = seiAppData.dsl;
        if (seiDsl != null && (numValueOf = Integer.valueOf(seiDsl.scene)) != null && (r1 = this.LLJJJJJIL) != null) {
            r1.LIZJ(numValueOf.intValue());
        }
        LJJJJL(new 0s1B(this, r4, seiAppData), null);
    }

    public final void LJJJJI(SeiAppData seiAppData) {
        SeiAppData seiAppData2;
        SeiDsl seiDsl;
        SeiDsl seiDsl2;
        this.LLJL = System.currentTimeMillis();
        SeiAppData seiAppData3 = this.LLJLIL;
        if (((seiAppData3 != null && seiAppData3.LJIILLIIL()) && (seiDsl2 = seiAppData.dsl) != null && seiDsl2.scene == 2) || ((seiAppData2 = this.LLJLIL) != null && seiAppData2.LJIILL() && (seiDsl = seiAppData.dsl) != null && seiDsl.scene == 4)) {
            C0TGM c0tgm = this.LL;
            if (c0tgm != null) {
                c0tgm.release();
            }
            this.LL = null;
        }
        this.LLJLIL = seiAppData;
        if (seiAppData.version == 2 && LJIIL() == 4) {
            LJ();
            if (LinkMicMultiGuestShareBgOptSetting.INSTANCE.isEnable()) {
                this.LLJZ = -1;
            }
        }
    }

    public final void LJJJJIZL(0IWI r6) {
        boolean z;
        SeiAppData seiAppData;
        LinkMicSei linkMicSei = null;
        try {
            linkMicSei = (LinkMicSei) 05MK.LIZIZ.LJI(r6 != null ? r6.LIZIZ : null, LinkMicSei.class);
        } catch (Exception unused) {
        }
        C0TGM c0tgm = this.LL;
        if (c0tgm != null) {
            c0tgm.LJLL(linkMicSei);
        }
        if (System.currentTimeMillis() - this.LLJL > 5000) {
            z = true;
            if (LJIIL() == 4 || ((seiAppData = this.LLJLIL) != null && seiAppData.LJIILL())) {
                LJ();
            }
            0NPW.LIZ.getClass();
            0NPW.LIZLLL();
            if (LinkMicFeedNewLayoutAllScenesSetting.INSTANCE.isEnable()) {
                this.LLLILZJ.LIZIZ();
            }
            0NPx r0 = this.LLLII;
            if (r0 != null) {
                r0.LIZIZ();
            }
        } else {
            z = false;
        }
        LJJJI(z);
        0Ncx.LIZ.getClass();
    }

    public final void LJJJJJ(0IWI r7, 0NQQ r8) {
        Long lValueOf;
        Integer numValueOf;
        0IWM r1;
        0IWM r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJ();
        }
        SeiDsl seiDslLJII = r8.LJII();
        if (seiDslLJII != null && (numValueOf = Integer.valueOf(seiDslLJII.scene)) != null && (r1 = this.LLJJJJJIL) != null) {
            r1.LIZJ(numValueOf.intValue());
        }
        if (LinkMicMultiGuestShareBgOptSetting.INSTANCE.isEnable()) {
            this.LLJZ = 0NRB.LJFF(r7);
            0NPY r02 = this.LLJJJIL;
            if (r02 != null && (lValueOf = Long.valueOf(r02.LIZ)) != null && lValueOf.longValue() != 0 && r7 != null) {
                DataChannelGlobal.LLJJIJIL.Ya3(C0RS3.class, new Pair(lValueOf, r7));
            }
        }
        Map mapLIZJ = r8.LIZJ();
        if (mapLIZJ != null) {
            C0TGY.LJ(r8.LIZIZ(), mapLIZJ);
        }
        SeiDsl seiDslLJII2 = r8.LJII();
        C0TGM c0tgmLJJJJZ = LJJJJZ(seiDslLJII2 != null ? seiDslLJII2.scene : 0, this.LLJJIJIL);
        if (c0tgmLJJJJZ != null) {
            c0tgmLJJJJZ.LLIL(r8);
            FrameLayout frameLayout = this.LLJJJJLIIL;
            if (frameLayout != null) {
                c0tgmLJJJJZ.LLZZZZ(frameLayout, this.LLLFZ);
            }
        }
        0NPW.LIZ.getClass();
        if (0NPW.LJFF <= 0) {
            0NPW.LJFF = System.currentTimeMillis();
        }
        0NPx r03 = this.LLLII;
        if (r03 != null) {
            r03.LIZ();
        }
        SeiAppData seiAppData = this.LLJLIL;
        if (seiAppData == null || !seiAppData.LJIILLIIL()) {
            return;
        }
        0Ncx r04 = 0Ncx.LIZ;
        0Nec r3 = this.LLJJJJ;
        0NPY r2 = this.LLJJJIL;
        String strLIZIZ = r8.LIZIZ();
        r04.getClass();
        0Ncx.LIZ(r3, r2, strLIZIZ, "live_voice");
    }

    public final void LJJJJJL(0NQQ r5) {
        SeiAppData seiAppData;
        SeiDsl seiDslLJII;
        SeiDsl seiDslLJII2;
        this.LLJL = System.currentTimeMillis();
        SeiAppData seiAppData2 = this.LLJLIL;
        if (((seiAppData2 != null && seiAppData2.LJIILLIIL()) && (seiDslLJII2 = r5.LJII()) != null && seiDslLJII2.scene == 2) || ((seiAppData = this.LLJLIL) != null && seiAppData.LJIILL() && (seiDslLJII = r5.LJII()) != null && seiDslLJII.scene == 4)) {
            C0TGM c0tgm = this.LL;
            if (c0tgm != null) {
                c0tgm.release();
            }
            this.LL = null;
        }
        this.LLJLIL = r5.LIZ();
        if (r5.version() == 2 && LJIIL() == 4) {
            LJ();
            if (LinkMicMultiGuestShareBgOptSetting.INSTANCE.isEnable()) {
                this.LLJZ = -1;
            }
        }
    }

    public final void LJJJJL(Function0<Unit> function0, Function0<Unit> function02) {
        if (LJIILIIL()) {
            function0.invoke();
        } else if (function02 != null) {
            function02.invoke();
        }
    }

    public final boolean LJJJJLI(String str) {
        if (this.LLJJJJ != null) {
            return true;
        }
        if (LIZLLL()) {
            return LJFF(str);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setupLegacyLayoutManager wait rust so, source=");
        sbLIZ.append(str);
        LJJJ(C753602y4.LIZIZ(sbLIZ));
        return false;
    }

    public final boolean LJJJJLL(0IWI r4, SeiAppData seiAppData) {
        SeiDsl seiDsl;
        0NPx r0;
        if (seiAppData == null || (seiDsl = seiAppData.dsl) == null || seiDsl.scene != 4) {
            return false;
        }
        if (seiAppData.version != 16) {
            0NPY r02 = this.LLJJJIL;
            if ((r02 != null ? r02.LJFF : null) != 0NPg.FEED || (r0 = this.LLLII) == null || r0.LJ() || !LinkMicFeedPreviewFirstFrameOptSetting.opt()) {
                return false;
            }
            this.LLLIIL = r4;
        }
        return true;
    }

    public final C0TGM LJJJJZ(int i, C0TG1 c0tg1) {
        0s0h r0;
        0s0h c0tgn = null;
        if (this.LL != null && LJIIL() != i && i != 0) {
            C0TGM c0tgm = this.LL;
            if (c0tgm != null) {
                c0tgm.release();
            }
            this.LL = null;
        }
        int i2 = this.LLJZ;
        final int i3 = 0;
        if (this.LL == null || LJIIL() == i) {
            if (i == 4) {
                if (i2 != 16) {
                    0Nec r02 = this.LLJJJJ;
                    if (r02 != null) {
                        r02.LJJJJL();
                    }
                    C0TGM c0tgm2 = this.LL;
                    if (c0tgm2 != null) {
                        c0tgm2.release();
                    }
                    this.LL = null;
                }
            }
        } else if (i != 0) {
            0Nec r03 = this.LLJJJJ;
            if (r03 != null) {
                r03.LJJJJL();
            }
            C0TGM c0tgm3 = this.LL;
            if (c0tgm3 != null) {
                c0tgm3.release();
            }
            this.LL = null;
        }
        if (this.LL == null) {
            C202450TFz c202450TFz = LLLIZZ;
            0NPY r7 = this.LLJJJIL;
            int i4 = this.LLJZ;
            0Nec r6 = this.LLJJJJ;
            0NPo r8 = this.LLLI;
            boolean z = this.LLLIILIL;
            c202450TFz.getClass();
            if (i != 2) {
                if (i == 4) {
                    if (i4 == 16) {
                        r0 = new 0s0h();
                        r0.LIZLLL(r7, r6, c0tg1, (0NPo) null);
                        if (z) {
                            r0.LLJJJJJIL = true;
                        }
                        c0tgn = r0;
                    } else {
                        c0tgn = new C0TGN(0);
                        c0tgn.LJIIIZ(r7, r6, c0tg1, r8);
                        if (z) {
                            c0tgn.LLLLIIIILLL = true;
                        }
                    }
                }
                this.LL = c0tgn;
            } else {
                if (LiveCoHostAddFeedComponentsSetting.INSTANCE.isEnable()) {
                    if ((r7 != null ? r7.LJFF : null) == 0NPg.FEED) {
                        c0tgn = new 1JqM(0);
                        c0tgn.LJI(r7, r6, c0tg1, r8);
                        this.LL = c0tgn;
                    }
                }
                r0 = new C0TH5(i3) { // from class: X.0TH6
                    public final CopyOnWriteArrayList<0s0p> LL;
                    public final HashMap<String, Boolean> LLJJIJI;
                    public final HashMap<String, Integer> LLJJIJIIJIL;
                    public final HashMap<String, Integer> LLJJIJIL;
                    public 0Nec LLJJJ;
                    public 0NPY LLJJJIL;
                    public long LLJJJJ;
                    public String LLJJJJJIL;
                    public FrameLayout LLJJJJLIIL;
                    public View LLJJL;
                    public View LLJJLIIIJLLLLLLLZ;
                    public View LLJL;
                    public View LLJLIL;
                    public SeiAppData LLJLILLLLZIIL;
                    public int LLJLL;
                    public 0NPx LLJLLIL;
                    public long LLJLLL;
                    public int LLJZ;
                    public int LLJZIJLIL;
                    public long LLL;
                    public long LLLF;
                    public int LLLFF;
                    public int LLLFFI;
                    public final AtomicBoolean LLLFZ;
                    public C0TH7 LLLI;

                    {
                        CopyOnWriteArrayList<0s0p> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
                        new ConcurrentHashMap();
                        HashMap<String, Boolean> map = new HashMap<>();
                        HashMap<String, Integer> map2 = new HashMap<>();
                        HashMap<String, Integer> map3 = new HashMap<>();
                        this.LL = copyOnWriteArrayList;
                        this.LLJJIJI = map;
                        this.LLJJIJIIJIL = map2;
                        this.LLJJIJIL = map3;
                        this.LLJJJ = null;
                        this.LLLFF = 0PL8.MULTI_ARCH.getType();
                        this.LLLFZ = new AtomicBoolean(true);
                    }

                    public final void C(SeiAppData seiAppData) {
                    }

                    public final void D(0rpF r1, C0TJH c0tjh, C0TJH c0tjh2, 0rUq r4) {
                    }

                    @Override // X.C0TH4
                    public final C0TH7 LIZ() {
                        return this.LLLI;
                    }

                    @Override // X.C0TH4
                    public final boolean LIZIZ() {
                        return this.LLLFFI > 2;
                    }

                    @Override // X.C0TH4
                    public final int LIZJ() {
                        return this.LLJZ;
                    }

                    @Override // X.C0TH4
                    public final long LIZLLL(boolean z2) {
                        return this.LLL;
                    }

                    @Override // X.C0TH4
                    public final int LJ() {
                        return this.LLJZIJLIL;
                    }

                    public final void LJFF(0NPY r4, 0Nec r5, C0TG1 c0tg12, 0NPo r72) {
                        LiveWidget liveWidget;
                        DataChannel dataChannel;
                        this.LLJJJIL = r4;
                        this.LLJJJ = r5;
                        if (r4 == null || (liveWidget = r4.LJI) == null || (dataChannel = liveWidget.dataChannel) == null) {
                            return;
                        }
                        dataChannel.Pz1(PreviewCardCohostEvent.class, Boolean.TRUE);
                    }

                    @Override // X.C0TGM
                    public final void LJII(0NPx r1) {
                        this.LLJLLIL = r1;
                    }

                    @Override // X.C0TGM
                    public final void LJIILJJIL(0NPo r1) {
                    }

                    @Override // X.C0TH4
                    public final int LJIJ() {
                        return this.LLJLL;
                    }

                    public final void LJJLIL(0Nlb r1) {
                    }

                    @Override // X.C0TGM
                    public final void LJL(0IWI r1) {
                    }

                    @Override // X.C0TGM
                    public final void LJLL(LinkMicSei linkMicSei) {
                    }

                    public final void LLII(Map map) {
                    }

                    @Override // X.C0TGM
                    public final void LLIL(0NQQ r2) {
                        SeiAppData seiAppData;
                        if (!(r2 instanceof SeiAppData) || (seiAppData = (SeiAppData) r2) == null) {
                            return;
                        }
                        w(seiAppData);
                    }

                    public final void LLILZ(C202710TGz c202710TGz) {
                    }

                    public final void LLJIJIL() {
                    }

                    @Override // X.C0TGM
                    public final void LLJILJIL() {
                    }

                    public final void LLJJIJI(List list, boolean z2) {
                    }

                    public final void LLLLIILLL(int i5, List list) {
                    }

                    public final void LLLLLLLZIL() {
                    }

                    public final boolean LLLLLZL() {
                        return true;
                    }

                    public final void LLLZLZ(0Nlb r9, int i5) {
                        SeiAppData seiAppData;
                        FrameLayout frameLayout;
                        ViewGroup.LayoutParams layoutParams;
                        View view;
                        ViewGroup.LayoutParams layoutParams2;
                        View view2;
                        FrameLayout.LayoutParams layoutParams3;
                        View view3;
                        FrameLayout.LayoutParams layoutParams4;
                        View view4;
                        if (r9.getLayoutName() == null) {
                            return;
                        }
                        String layoutName = r9.getLayoutName();
                        if (0H7a.LJJIII(layoutName != null ? Boolean.valueOf(0rUu.LIZJ(layoutName)) : null) || (seiAppData = this.LLJLILLLLZIIL) == null || !seiAppData.LJIILL() || (frameLayout = this.LLJJJJLIIL) == null) {
                            return;
                        }
                        Rect containerActualRange = r9.getContainerActualRange();
                        if (frameLayout.getWidth() > containerActualRange.right - containerActualRange.left) {
                            View view5 = this.LLJL;
                            ViewGroup.LayoutParams layoutParams5 = view5 != null ? view5.getLayoutParams() : null;
                            if ((layoutParams5 instanceof FrameLayout.LayoutParams) && (layoutParams4 = (FrameLayout.LayoutParams) layoutParams5) != null) {
                                if (LiveCardOverdrawOptSetting.INSTANCE.enableRefreshOptForMultiHost() && (view4 = this.LLJL) != null && view4.getVisibility() == 0 && layoutParams4.topMargin == containerActualRange.top && layoutParams4.height == containerActualRange.height() && layoutParams4.width == containerActualRange.left) {
                                    06Q7.LJIIIZ("live_overdraw_opt", "showEmptyView but leftEmptyView is not changed");
                                } else {
                                    layoutParams4.topMargin = containerActualRange.top;
                                    layoutParams4.height = containerActualRange.height();
                                    layoutParams4.width = containerActualRange.left;
                                    View view6 = this.LLJL;
                                    if (view6 != null) {
                                        C128000fM.U5(view6, layoutParams4);
                                    }
                                    View view7 = this.LLJL;
                                    if (view7 != null) {
                                        C128000fM.LJLLILLLL(0, view7);
                                    }
                                }
                            }
                            View view8 = this.LLJLIL;
                            ViewGroup.LayoutParams layoutParams6 = view8 != null ? view8.getLayoutParams() : null;
                            if ((layoutParams6 instanceof FrameLayout.LayoutParams) && (layoutParams3 = (FrameLayout.LayoutParams) layoutParams6) != null) {
                                int width = frameLayout.getWidth() - containerActualRange.right;
                                if (LiveCardOverdrawOptSetting.INSTANCE.enableRefreshOptForMultiHost() && (view3 = this.LLJLIL) != null && view3.getVisibility() == 0 && layoutParams3.topMargin == containerActualRange.top && layoutParams3.height == containerActualRange.height() && layoutParams3.width == width) {
                                    06Q7.LJIIIZ("live_overdraw_opt", "showEmptyView but rightEmptyView is not changed");
                                } else {
                                    layoutParams3.topMargin = containerActualRange.top;
                                    layoutParams3.height = containerActualRange.height();
                                    layoutParams3.width = width;
                                    View view9 = this.LLJLIL;
                                    if (view9 != null) {
                                        C128000fM.U5(view9, layoutParams3);
                                    }
                                    View view10 = this.LLJLIL;
                                    if (view10 != null) {
                                        C128000fM.LJLLILLLL(0, view10);
                                    }
                                }
                            }
                        }
                        View view11 = this.LLJJL;
                        if (view11 != null && (layoutParams2 = view11.getLayoutParams()) != null) {
                            if (LiveCardOverdrawOptSetting.INSTANCE.enableRefreshOptForMultiHost() && (view2 = this.LLJJL) != null && view2.getVisibility() == 0 && layoutParams2.height == containerActualRange.top) {
                                06Q7.LJIIIZ("live_overdraw_opt", "showEmptyView but topEmptyView is not changed");
                            } else {
                                layoutParams2.height = containerActualRange.top;
                                View view12 = this.LLJJL;
                                if (view12 != null) {
                                    C128000fM.U5(view12, layoutParams2);
                                }
                                View view13 = this.LLJJL;
                                if (view13 != null) {
                                    C128000fM.LJLLILLLL(0, view13);
                                }
                            }
                        }
                        View view14 = this.LLJJLIIIJLLLLLLLZ;
                        if (view14 == null || (layoutParams = view14.getLayoutParams()) == null) {
                            return;
                        }
                        int height = frameLayout.getHeight() - containerActualRange.bottom;
                        if (LiveCardOverdrawOptSetting.INSTANCE.enableRefreshOptForMultiHost() && (view = this.LLJJLIIIJLLLLLLLZ) != null && view.getVisibility() == 0 && layoutParams.height == height) {
                            06Q7.LJIIIZ("live_overdraw_opt", "showEmptyView but btmEmptyView is not changed");
                            return;
                        }
                        layoutParams.height = height;
                        View view15 = this.LLJJLIIIJLLLLLLLZ;
                        if (view15 != null) {
                            C128000fM.U5(view15, layoutParams);
                        }
                        View view16 = this.LLJJLIIIJLLLLLLLZ;
                        if (view16 != null) {
                            C128000fM.LJLLILLLL(0, view16);
                        }
                    }

                    @Override // X.C0TGM
                    public final void LLZZZZ(FrameLayout frameLayout, Pair<Integer, Integer> pair) {
                        SeiAppData seiAppData;
                        if (!Intrinsics.LJI(this.LLJJJJLIIL, frameLayout)) {
                            this.LLJJJJLIIL = frameLayout;
                            0NPx r04 = this.LLJLLIL;
                            if (r04 != null) {
                                r04.LIZJ();
                            }
                        }
                        View view = this.LLJJL;
                        if (view != null && this.LLJJLIIIJLLLLLLLZ != null) {
                            view.bringToFront();
                            View view2 = this.LLJJLIIIJLLLLLLLZ;
                            if (view2 != null) {
                                view2.bringToFront();
                            }
                        }
                        if (this.LLJL == null && this.LLJLIL == null && this.LLJJL == null && this.LLJJLIIIJLLLLLLLZ == null && (seiAppData = this.LLJLILLLLZIIL) != null && seiAppData.LJIILL()) {
                            0Nec r3 = this.LLJJJ;
                            if (r3 != null) {
                                Float f = (Float) DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightTransYChannel.class);
                                r3.LJJJI(frameLayout, (FrameLayout) null, pair, "multi_cohost_feed_handler", (Rect) null, f != null ? f.floatValue() : 0.0f);
                            }
                            0NPY r05 = this.LLJJJIL;
                            Context context = r05 != null ? r05.LIZJ : null;
                            FrameLayout frameLayout2 = this.LLJJJJLIIL;
                            if ((context == null && (frameLayout2 == null || (context = frameLayout2.getContext()) == null)) || frameLayout2 == null) {
                                return;
                            }
                            View view3 = this.LLJL;
                            if (Intrinsics.LJI(view3 != null ? view3.getParent() : null, frameLayout2)) {
                                return;
                            }
                            LiveCardOverdrawOptSetting liveCardOverdrawOptSetting = LiveCardOverdrawOptSetting.INSTANCE;
                            0NPY r06 = this.LLJJJIL;
                            if (liveCardOverdrawOptSetting.enableOverdrawOptForMultiHost(r06 != null ? Long.valueOf(r06.LJIIJJI) : null)) {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("initEmptyView but enableOverdrawOptForMultiCoHost and webcastSdkVersion=");
                                0NPY r07 = this.LLJJJIL;
                                sbLIZ.append(r07 != null ? Long.valueOf(r07.LJIIJJI) : null);
                                06Q7.LJIIIZ("live_overdraw_opt", C753602y4.LIZIZ(sbLIZ));
                                return;
                            }
                            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, 0);
                            layoutParams.gravity = 8388659;
                            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, 0);
                            layoutParams2.gravity = 48;
                            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(0, 0);
                            layoutParams3.gravity = 8388661;
                            FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, 0);
                            layoutParams4.gravity = 80;
                            View view4 = this.LLJJL;
                            if (view4 != null) {
                                0BDo.LJJJJI(view4);
                            }
                            View view5 = new View(context);
                            view5.setId(2131397217);
                            C128000fM.LJLLILLLL(8, view5);
                            view5.setBackgroundColor(-16777216);
                            frameLayout2.addView(view5, layoutParams2);
                            this.LLJJL = view5;
                            View view6 = this.LLJL;
                            if (view6 != null) {
                                0BDo.LJJJJI(view6);
                            }
                            View view7 = new View(context);
                            view7.setId(2131379733);
                            C128000fM.LJLLILLLL(8, view7);
                            view7.setBackgroundColor(-16777216);
                            frameLayout2.addView(view7, layoutParams);
                            this.LLJL = view7;
                            View view8 = this.LLJJLIIIJLLLLLLLZ;
                            if (view8 != null) {
                                0BDo.LJJJJI(view8);
                            }
                            View view9 = new View(context);
                            view9.setId(2131365385);
                            C128000fM.LJLLILLLL(8, view9);
                            view9.setBackgroundColor(-16777216);
                            frameLayout2.addView(view9, layoutParams4);
                            this.LLJJLIIIJLLLLLLLZ = view9;
                            View view10 = this.LLJLIL;
                            if (view10 != null) {
                                0BDo.LJJJJI(view10);
                            }
                            View view11 = new View(context);
                            view11.setId(2131390201);
                            C128000fM.LJLLILLLL(8, view11);
                            view11.setBackgroundColor(-16777216);
                            frameLayout2.addView(view11, layoutParams3);
                            this.LLJLIL = view11;
                        }
                    }

                    public final void b0(C202710TGz c202710TGz, int i5) {
                    }

                    public final void g0(LinkUser linkUser) {
                    }

                    @Override // X.C0TH4
                    public final long getChannelId() {
                        if (this.LLLFF == 0PL8.CROSS_ROOM_ARCH.getType()) {
                            long j = this.LLJLLL;
                            if (j != 0) {
                                return j;
                            }
                        }
                        return this.LLJJJJ;
                    }

                    @Override // X.C0TH4
                    public final String getSubMatchType() {
                        C156040RXm c156040RXm = EnumC156000RXi.Companion;
                        EnumC156000RXi enumC156000RXiLIZ = 0Ppj.LIZ(Integer.valueOf(this.LLJZ));
                        int i5 = this.LLLFFI;
                        c156040RXm.getClass();
                        return C156040RXm.LIZIZ(enumC156000RXiLIZ, i5);
                    }

                    @Override // X.C0TH4
                    public final long r5() {
                        return this.LLLF;
                    }

                    @Override // X.C0TGM
                    public final void release() {
                        LiveWidget liveWidget;
                        DataChannel dataChannel;
                        0NPY r04 = this.LLJJJIL;
                        if (r04 != null && (liveWidget = r04.LJI) != null && (dataChannel = liveWidget.dataChannel) != null) {
                            dataChannel.Pz1(PreviewCardCohostEvent.class, Boolean.FALSE);
                        }
                        0Nec r1 = this.LLJJJ;
                        if (r1 != null) {
                            r1.F2(true);
                        }
                        this.LLJJJ = null;
                        0H7a.LJJLIIIJL(new 0rvd(this));
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // X.C0TGM
                    public final void w(SeiAppData seiAppData) {
                        Map map;
                        Integer numLJIIJJI;
                        Integer numLJIIJJI2;
                        int i5;
                        int i6;
                        int i7;
                        Long lLJIILIIL;
                        Long lLJIILIIL2;
                        int i8 = seiAppData.linkerMode;
                        String str = seiAppData.channelId;
                        long jLongValue = 0;
                        long jLongValue2 = (str == null || (lLJIILIIL2 = C752902xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL2.longValue();
                        String str2 = seiAppData.anchorLinkMicId;
                        int i9 = seiAppData.linkerArchType;
                        String str3 = seiAppData.groupChannelId;
                        if (str3 != null && (lLJIILIIL = C752902xx.LJIILIIL(str3)) != null) {
                            jLongValue = lLJIILIIL.longValue();
                        }
                        this.LLJLLL = jLongValue;
                        this.LLL = seiAppData.battleId;
                        C0TH7 c0th7 = null;
                        int i10 = 1;
                        if (CohostWithGuestTrackingSetting.INSTANCE.getValue().isFeedTrackingEnabled) {
                            List list = seiAppData.grids;
                            if (list != null) {
                                i5 = 0;
                                i6 = 0;
                                i7 = 0;
                                int i11 = 0;
                                for (Object obj : list) {
                                    int i12 = i11 + 1;
                                    if (i11 < 0) {
                                        0304.LJIJI();
                                        throw null;
                                    }
                                    SeiRegion seiRegion = (SeiRegion) obj;
                                    int i13 = seiRegion.userType;
                                    if (i13 == 2 || i13 == 0) {
                                        i5++;
                                    } else if (i13 == i10) {
                                        i6++;
                                        if (new IntRange(2, 3).LJLI(seiRegion.position)) {
                                            i7++;
                                        }
                                    }
                                    i11 = i12;
                                    i10 = 1;
                                }
                            } else {
                                i5 = 0;
                                i6 = 0;
                                i7 = 0;
                            }
                            c0th7 = new Object(i5, i6, i7) { // from class: X.0TH7
                                public final int LIZ;
                                public final int LIZIZ;
                                public final int LIZJ;

                                {
                                    this.LIZ = i5;
                                    this.LIZIZ = i6;
                                    this.LIZJ = i7;
                                }
                            };
                        }
                        this.LLLI = c0th7;
                        Map map2 = seiAppData.businessExtraInfo;
                        if (map2 != null && (map = (Map) map2.get("match_info")) != null) {
                            String str4 = (String) map.get("match_type");
                            this.LLJZ = (str4 == null || (numLJIIJJI2 = C752902xx.LJIIJJI(str4)) == null) ? 0 : numLJIIJJI2.intValue();
                            this.LLLF = C164890RnD.LJJII((String) map.get("competition_id"));
                            String str5 = (String) map.get("match_stage");
                            this.LLJZIJLIL = (str5 == null || (numLJIIJJI = C752902xx.LJIIJJI(str5)) == null) ? 0 : numLJIIJJI.intValue();
                        }
                        if (this.LLLFZ.get()) {
                            this.LLLFZ.set(false);
                            this.LLJLILLLLZIIL = seiAppData;
                            this.LLJLL = i8;
                            this.LLJJJJ = jLongValue2;
                            this.LLJJJJJIL = str2;
                            this.LLLFF = i9;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("onSeiAppData, isInitial=true, newLinkerMode=");
                            sbLIZ.append(i8);
                            sbLIZ.append(", newChannelId=");
                            sbLIZ.append(jLongValue2);
                            sbLIZ.append(", newLinkMicId=");
                            sbLIZ.append(str2);
                            sbLIZ.append(", newArcType=");
                            sbLIZ.append(i9);
                            06Q7.LJIIIZ("MultiCoHostFeedWindowHandler", C753602y4.LIZIZ(sbLIZ));
                        } else {
                            SeiAppData seiAppData2 = this.LLJLILLLLZIIL;
                            boolean zLJIIZILJ = seiAppData2 != null ? seiAppData2.LJIIZILJ(seiAppData) : false;
                            int i14 = this.LLJLL;
                            long j = this.LLJJJJ;
                            String str6 = this.LLJJJJJIL;
                            int i15 = this.LLLFF;
                            boolean z2 = !zLJIIZILJ && i14 == i8 && j == jLongValue2 && Intrinsics.LJI(str6, str2) && i15 == i9;
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("onSeiAppData, isInitial=false, ifConfigSame=");
                            sbLIZ2.append(z2);
                            sbLIZ2.append(", isSceneChanged=");
                            sbLIZ2.append(zLJIIZILJ);
                            sbLIZ2.append(", oldLinkerMode=");
                            sbLIZ2.append(i14);
                            sbLIZ2.append(", oldChannelId=");
                            sbLIZ2.append(j);
                            sbLIZ2.append(", oldLinkMicId=");
                            sbLIZ2.append(str6);
                            sbLIZ2.append(", oldArcType=");
                            sbLIZ2.append(i15);
                            sbLIZ2.append(", newChannelId=");
                            sbLIZ2.append(jLongValue2);
                            sbLIZ2.append(", newLinkMicId=");
                            sbLIZ2.append(str2);
                            sbLIZ2.append(", newArcType=");
                            sbLIZ2.append(i9);
                            06Q7.LJIIIZ("MultiCoHostFeedWindowHandler", C753602y4.LIZIZ(sbLIZ2));
                            if (!z2) {
                                this.LLJLILLLLZIIL = seiAppData;
                                this.LLJLL = i8;
                                this.LLJJJJ = jLongValue2;
                                this.LLJJJJJIL = str2;
                                this.LLLFF = i9;
                            }
                        }
                        List list2 = seiAppData.grids;
                        this.LLLFFI = list2 != null ? list2.size() : 0;
                    }
                };
                r0.LJFF(r7, r6, c0tg1, null);
                c0tgn = r0;
                this.LL = c0tgn;
            }
        }
        return this.LL;
    }

    public final void LJJLIL(0Nlb r3) {
        LJJJJL(new 0s1a(this, r3), null);
    }

    public final void LLII(Map map) {
    }

    public final void LLILZ(C202710TGz c202710TGz) {
        Rect playerRange = c202710TGz.getPlayerRange();
        if (playerRange.width() <= 0 || playerRange.height() <= 0) {
            return;
        }
        this.LLJLL = new Rect(playerRange);
    }

    public final void LLJIJIL() {
    }

    public final void LLJJIJI(List list, boolean z) {
    }

    public final void LLLLIILLL(int i, List list) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onWindowStateChanged, ");
        sbLIZ.append(list.size());
        LJJJ(C753602y4.LIZIZ(sbLIZ));
        Map map = 0ANd.LIZ;
        LJJJJL(new 0s1L(list, this, i), null);
    }

    public final void LLLLLLLZIL() {
    }

    public final boolean LLLLLZL() {
        return true;
    }

    public final void LLLZLZ(0Nlb r12, int i) {
        SeiDsl seiDsl;
        LiveWidget liveWidget;
        DataChannel dataChannel;
        0NsZ r0 = 0rUu.LIZ(r12.getLayoutBusinessType());
        0Tst r4 = new 0Tst(0Tr7.LIZ(r0 != null ? r0.getBusinessType() : null), r12.getAllLayoutWindows().isEmpty() ^ true ? r12.getAllLayoutWindows().size() - 1 : 0, 0, 0, false, 28);
        0NPY r02 = this.LLJJJIL;
        if (r02 != null && (liveWidget = r02.LJI) != null && (dataChannel = liveWidget.dataChannel) != null) {
            dataChannel.Pz1(MultiLiveRTCLayoutChannel.class, r4);
        }
        String layoutName = r12.getLayoutName();
        boolean z = layoutName != null && 0rUu.LIZJ(layoutName);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLayoutSwitch switchType");
        sbLIZ.append(i);
        sbLIZ.append(" layoutName:");
        sbLIZ.append(layoutName);
        sbLIZ.append(' ');
        sbLIZ.append(z);
        LJJJ(C753602y4.LIZIZ(sbLIZ));
        Integer layoutScene = r12.getLayoutScene();
        if (layoutScene == null) {
            SeiAppData seiAppData = this.LLJLIL;
            layoutScene = (seiAppData == null || (seiDsl = seiAppData.dsl) == null) ? null : Integer.valueOf(seiDsl.scene);
        }
        0IWM r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZLLL(layoutScene, r12.getLayoutId(), (String) null);
        }
        LJJJJL(new 0s1E(this, r12, i, z), null);
    }

    public final void M0() throws 09uT {
        0IWI r1 = this.LLLIIL;
        if (r1 != null) {
            if (LinkMicLegacyFeedLayoutWaitRustSoSetting.INSTANCE.isEnable() && this.LLJJJJ == null && !LJJJJLI("CommonLinkMicFeedViewManager_first_frame")) {
                return;
            }
            this.LLLIIL = null;
            if (LinkMicFeedNewLayoutAllScenesSetting.INSTANCE.isEnable()) {
                LJIIJ(r1);
            } else {
                LJJIZ(r1);
            }
        }
    }

    public final void b0(C202710TGz c202710TGz, int i) {
    }

    public final void g0(LinkUser linkUser) {
    }

    public final Rect getPlayerRange() {
        return this.LLJLILLLLZIIL;
    }
}
