package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ad.feed.incentive.IFeedIncentiveSessionService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.rich.reward.saas.claim.FeedRewardAdClaimExecutor;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetBubbleInfo;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetCountdownInfo;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetFactory;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetGeckoData;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetTask;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278501RcY extends 0F3b {
    public InterfaceC278541Rcc LLLIIL;
    public boolean LLLIILIL;
    public String LLLIL;
    public final Set<String> LLLILZ;
    public final C278561Rce LLLILZJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Rce] */
    public C278501RcY(AnoleComponentModel anoleComponentModel, 0ElG r3, 0FBy r4, Context context) {
        super(anoleComponentModel, r3, r4, context);
        this.LLLILZ = new LinkedHashSet();
        this.LLLILZJ = new Object() { // from class: X.1Rce
            public boolean LIZ;
            public boolean LIZIZ;
            public boolean LIZJ;
            public int LIZLLL;
            public int LJ;
        };
    }

    public static final void LJJIIJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("] ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ() {
        super.LIZ();
        LJJIIJZLJL();
    }

    public final void LIZIZ() {
        this.LLLIILIL = false;
        LJJIIZI();
        super.LIZIZ();
    }

    public final void LIZJ() {
        this.LLLILZ.clear();
        super.LIZJ();
        this.LLLIILIL = true;
        LJJIIZ();
    }

    public final void LJFF() {
        LJJIIJZLJL();
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) throws JSONException {
        if (C1RKF.LIZ() && !this.LLLIILIL) {
            "host_not_appeared".toString();
            throw new IllegalStateException("host_not_appeared");
        }
        String strLJJIII = LJJIII();
        if (strLJJIII == null) {
            InterfaceC278541Rcc interfaceC278541Rcc = this.LLLIIL;
            ViewGroup viewGroup = ((0F3b) this).LLJLLL;
            if (viewGroup == null) {
                "mount_view_empty".toString();
                throw new IllegalStateException("mount_view_empty");
            }
            super.LJIIJJI(anoleComponentAppearModel);
            if (this.LLLIIL != interfaceC278541Rcc) {
                "coin_widget_v2_unavailable".toString();
                throw new IllegalStateException("coin_widget_v2_unavailable");
            }
            if (((0F3b) this).LLJLLL != viewGroup || viewGroup.getParent() == null) {
                "mount_view_empty".toString();
                throw new IllegalStateException("mount_view_empty");
            }
            View viewLJIILLIIL = LJIILLIIL();
            if (viewLJIILLIIL == null || viewLJIILLIIL.getParent() != viewGroup) {
                "content_view_empty".toString();
                throw new IllegalStateException("content_view_empty");
            }
            strLJJIII = LJJIII();
            if (strLJJIII == null) {
                InterfaceC278541Rcc interfaceC278541Rcc2 = this.LLLIIL;
                if (interfaceC278541Rcc2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalStateException("Required value was null.");
                }
                interfaceC278541Rcc2.LIZ(this.LLLIILIL);
                interfaceC278541Rcc2.setVisible(true);
                LJJIIJ("show.completed", "visible=true");
                LJJIJ(null);
                return;
            }
        }
        AnimatorSet animatorSet = ((0F3b) this).LLLFF;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            animatorSet.cancel();
        }
        ((0F3b) this).LLLFF = null;
        InterfaceC278541Rcc interfaceC278541Rcc3 = this.LLLIIL;
        if (interfaceC278541Rcc3 != null) {
            interfaceC278541Rcc3.setVisible(false);
        }
        View viewLJIILLIIL2 = LJIILLIIL();
        if (viewLJIILLIIL2 != null) {
            00fM.LJLLILLLL(8, viewLJIILLIIL2);
        }
        throw new IllegalStateException(strLJJIII);
    }

    public final void LJIIL(String str) throws JSONException {
        super.LJIIL(str);
        if (str == null) {
            str = "coin_widget_v2_unavailable";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=");
        sbLIZ.append(str);
        LJJIIJ("show.failed", 02y4.LIZIZ(sbLIZ));
        LJJIJ(str);
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJJ() {
        LJJIIZI();
        InterfaceC278541Rcc interfaceC278541Rcc = this.LLLIIL;
        if (interfaceC278541Rcc != null) {
            interfaceC278541Rcc.setVisible(false);
        }
        super.LJJ();
    }

    public final String LJJIII() {
        06Zb.LIZ.getClass();
        if (06Zb.LIZ()) {
            return "session_closed";
        }
        InterfaceC278541Rcc interfaceC278541Rcc = this.LLLIIL;
        if (interfaceC278541Rcc == null) {
            String str = this.LLLIL;
            return str == null ? "coin_widget_v2_unavailable" : str;
        }
        if (interfaceC278541Rcc.LIZIZ()) {
            return "task_completed";
        }
        return null;
    }

    public final void LJJIIJZLJL() {
        ViewGroup viewGroup;
        InterfaceC278541Rcc interfaceC278541Rcc = this.LLLIIL;
        if (interfaceC278541Rcc == null) {
            return;
        }
        this.LLLIIL = null;
        View view = ((0F3b) this).LLL;
        ViewParent parent = view != null ? view.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        ((0F3b) this).LLL = null;
        interfaceC278541Rcc.release();
        LJJIIJ("release.completed", "handleReleased=true");
    }

    public final void LJJIIZ() {
        InterfaceC278541Rcc interfaceC278541Rcc = this.LLLIIL;
        if (interfaceC278541Rcc != null) {
            interfaceC278541Rcc.LIZ(true);
        }
    }

    public final void LJJIIZI() {
        InterfaceC278541Rcc interfaceC278541Rcc = this.LLLIIL;
        if (interfaceC278541Rcc != null) {
            interfaceC278541Rcc.LIZ(false);
        }
    }

    public final void LJJIJ(String str) throws JSONException {
        if ((Intrinsics.LJI(str, "task_completed") || Intrinsics.LJI(str, "session_closed")) && !this.LLLILZ.add(str)) {
            return;
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", str == null ? "othershow" : "othershow_fail", ((0F3b) this).LLJJIJI.LIZLLL);
        r2.LIZJ("coin_widget_v2", "refer");
        r2.LIZIZ(Long.valueOf(((0F3b) this).LL.getID()), "component_id");
        r2.LIZIZ(((0F3b) this).LL.type, "component_type");
        AnoleModel anoleModel = ((0F3b) this).LLJJIJI.LIZLLL.getAnoleModel();
        r2.LIZIZ(anoleModel != null ? Long.valueOf(anoleModel.templateID) : null, "template_id");
        if (str != null) {
            r2.LIZIZ(str, "fail_reason");
        }
        r2.LJIIIIZZ();
        String str2 = str == null ? "feed_coin_widget_show" : "feed_coin_widget_show_fail";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("tag", "draw_ad");
        jSONObject.put("refer", "coin_widget_v2");
        jSONObject.put("component_id", ((0F3b) this).LL.getID());
        jSONObject.put("component_type", ((0F3b) this).LL.type);
        AnoleModel anoleModel2 = ((0F3b) this).LLJJIJI.LIZLLL.getAnoleModel();
        jSONObject.put("template_id", anoleModel2 != null ? Long.valueOf(anoleModel2.templateID) : null);
        if (str != null) {
            jSONObject.put("fail_reason", str);
        }
        047M.LJIJI(str2, jSONObject);
    }

    public final void Us(AnoleComponentAppearModel anoleComponentAppearModel) {
        InterfaceC278541Rcc interfaceC278541Rcc = this.LLLIIL;
        if (interfaceC278541Rcc != null) {
            interfaceC278541Rcc.setVisible(false);
            LJJIIJ("hide.completed", "visible=false");
        }
        super.Us(anoleComponentAppearModel);
    }

    public final void Xs(AnoleComponentAppearModel anoleComponentAppearModel) {
        String strLJJIII;
        if (((0F3b) this).LLJJJ || (strLJJIII = LJJIII()) == null) {
            super.Xs(anoleComponentAppearModel);
        } else {
            LJIIL(strLJJIII);
        }
    }

    public final void clear() {
        LJJIIJZLJL();
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        C278511RcZ c278511RcZ;
        Object c278531Rcb;
        Object c278531Rcb2;
        CoinWidgetCountdownInfo coinWidgetCountdownInfo;
        CoinWidgetBubbleInfo coinWidgetBubbleInfo;
        String str;
        CoinWidgetGeckoData coinWidgetGeckoData;
        String str2;
        String str3;
        super.et(viewGroup, interfaceC118660Jiq);
        InterfaceC278541Rcc interfaceC278541Rcc = this.LLLIIL;
        if (interfaceC278541Rcc != null) {
            ((0F3b) this).LLL = interfaceC278541Rcc.getView();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("slotId=");
            sbLIZ.append(((0F3b) this).LL.slotID);
            LJJIIJ("mount.reused", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (Intrinsics.LJI(((0F3b) this).LL.containerType, "coin_widget_v2")) {
            0ElG r1 = ((0F3b) this).LLJJIJI;
            AwemeRawAd awemeRawAd = r1.LIZLLL;
            0Pge r4 = 0Pge.LIZ;
            Map<String, ? extends Object> map = ((0F3b) this).LL.data;
            String str4 = r1.LIZ;
            Long creativeId = awemeRawAd.getCreativeId();
            long jLongValue = creativeId != null ? creativeId.longValue() : 0L;
            r4.getClass();
            if (str4 != null) {
                try {
                } catch (Throwable th) {
                    c278511RcZ = new 030F(th);
                    030D.constructor-impl(c278511RcZ);
                }
                if ((!c0.LJJJJJ(str4)) && jLongValue > 0) {
                    Gson gson = 03hx.LIZ().getGson();
                    CoinWidgetTask coinWidgetTask = (CoinWidgetTask) gson.LJI(gson.LJIILL(map), CoinWidgetTask.class);
                    if (coinWidgetTask != null && (coinWidgetCountdownInfo = coinWidgetTask.countdownInfo) != null && (coinWidgetBubbleInfo = coinWidgetTask.bubbleInfo) != null) {
                        int i = coinWidgetBubbleInfo.formatType;
                        if (i != 0 && i != 1) {
                            i = 0;
                        }
                        CoinWidgetBubbleInfo coinWidgetBubbleInfo2 = new CoinWidgetBubbleInfo(i, coinWidgetBubbleInfo.jumpUrl, coinWidgetBubbleInfo.enterFrom, coinWidgetBubbleInfo.coinRewardAmount, coinWidgetBubbleInfo.bubbleText, coinWidgetBubbleInfo.showDelayMillis, coinWidgetBubbleInfo.durationMillis);
                        Integer num = coinWidgetCountdownInfo.taskFinishAnimationType;
                        int iIntValue = num != null ? num.intValue() : 0;
                        if (coinWidgetCountdownInfo.durationSeconds > 0 && (str = coinWidgetCountdownInfo.jumpUrl) != null && !c0.LJJJJJ(str) && coinWidgetBubbleInfo2.coinRewardAmount >= 0 && (iIntValue == 0 || (iIntValue == 1 && (coinWidgetGeckoData = coinWidgetTask.geckoData) != null && (str2 = coinWidgetGeckoData.channel) != null && !c0.LJJJJJ(str2) && coinWidgetGeckoData != null && (str3 = coinWidgetGeckoData.taskFinishLottieName) != null && !c0.LJJJJJ(str3)))) {
                            c278511RcZ = new C278511RcZ(str4, jLongValue, coinWidgetCountdownInfo, coinWidgetBubbleInfo2, coinWidgetTask.geckoData, coinWidgetTask.adExtraData, coinWidgetTask.rewardFinishTrackExtra, coinWidgetCountdownInfo.hideCloseButton);
                            030D.constructor-impl(c278511RcZ);
                            if (030D.isFailure-impl(c278511RcZ)) {
                                c278511RcZ = null;
                            }
                            C278511RcZ c278511RcZ2 = c278511RcZ;
                            if (c278511RcZ2 != null) {
                                CoinWidgetFactory coinWidgetFactory = (CoinWidgetFactory) PluggableExtentionKt.pluggableSpiForReal(CoinWidgetFactory.class);
                                if (coinWidgetFactory == null) {
                                    c278531Rcb2 = new C278531Rcb("coin_widget_factory_unavailable");
                                } else {
                                    FeedRewardAdClaimExecutor feedRewardAdClaimExecutor = (FeedRewardAdClaimExecutor) PluggableExtentionKt.pluggableSpiForReal(FeedRewardAdClaimExecutor.class);
                                    if (feedRewardAdClaimExecutor == null) {
                                        c278531Rcb2 = new C278531Rcb("claim_executor_unavailable");
                                    } else {
                                        IFeedIncentiveSessionService iFeedIncentiveSessionService = (IFeedIncentiveSessionService) PluggableExtentionKt.pluggableSpiForReal(IFeedIncentiveSessionService.class);
                                        if (iFeedIncentiveSessionService == null) {
                                            c278531Rcb2 = new C278531Rcb("session_service_unavailable");
                                        } else if (iFeedIncentiveSessionService.LIZJ()) {
                                            c278531Rcb2 = new C278531Rcb("session_closed");
                                        } else {
                                            try {
                                                c278531Rcb = new C278521Rca(coinWidgetFactory.LIZ(((0F3b) this).LLJJIJIL, c278511RcZ2, new 0OxD(((0F3b) this).LLJJIJIL, awemeRawAd, c278511RcZ2.LJI, iFeedIncentiveSessionService, ((0F3b) this).LL.type, this.LLLILZJ), feedRewardAdClaimExecutor));
                                                030D.constructor-impl(c278531Rcb);
                                            } catch (Throwable th2) {
                                                c278531Rcb = new 030F(th2);
                                                030D.constructor-impl(c278531Rcb);
                                            }
                                            if (030D.exceptionOrNull-impl(c278531Rcb) != null) {
                                                c278531Rcb = new C278531Rcb("factory_create_exception");
                                            }
                                            c278531Rcb2 = (AbstractC278551Rcd) c278531Rcb;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                c278531Rcb2 = new C278531Rcb("data_parse_failed");
            } else {
                c278531Rcb2 = new C278531Rcb("data_parse_failed");
            }
        } else {
            c278531Rcb2 = new C278531Rcb("container_type_mismatch");
        }
        if (!(c278531Rcb2 instanceof C278521Rca)) {
            if (!(c278531Rcb2 instanceof C278531Rcb)) {
                throw new C422309uT();
            }
            C278531Rcb c278531Rcb3 = (C278531Rcb) c278531Rcb2;
            this.LLLIL = c278531Rcb3.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reason=");
            sbLIZ2.append(c278531Rcb3.LIZ);
            LJJIIJ("mount.failed", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        InterfaceC278541Rcc interfaceC278541Rcc2 = ((C278521Rca) c278531Rcb2).LIZ;
        1b4t view = interfaceC278541Rcc2.getView();
        05hL.LIZ(view.findViewById(2131397671), (C325805Yp) C292505Lu.s.getValue());
        05hL.LIZ(view.findViewById(2131397667), (C325805Yp) C292505Lu.t.getValue());
        05hL.LIZ(view.findViewById(2131397664), (C325805Yp) C292505Lu.u.getValue());
        05hL.LIZ(view.findViewById(2131397674), (C325805Yp) C292505Lu.v.getValue());
        ((0F3b) this).LLL = interfaceC278541Rcc2.getView();
        interfaceC278541Rcc2.start();
        interfaceC278541Rcc2.LIZ(this.LLLIILIL);
        this.LLLIIL = interfaceC278541Rcc2;
        this.LLLIL = null;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("slotId=");
        sbLIZ3.append(((0F3b) this).LL.slotID);
        LJJIIJ("mount.completed", 02y4.LIZIZ(sbLIZ3));
    }

    public final void ft(0MwG r3) {
        boolean zOptBoolean;
        super.ft(r3);
        if (r3 instanceof C272231RHz) {
            zOptBoolean = ((C272231RHz) r3).LIZ;
        } else {
            if (!(r3 instanceof C1RBD)) {
                return;
            }
            C1RBD c1rbd = (C1RBD) r3;
            if (!c1rbd.LIZ.has("coin_widget_timing_enabled")) {
                return;
            } else {
                zOptBoolean = c1rbd.LIZ.optBoolean("coin_widget_timing_enabled");
            }
        }
        if (zOptBoolean) {
            LJJIIZ();
        } else {
            LJJIIZI();
        }
    }

    public final 0MwI isReady() {
        String strLJJIII = LJJIII();
        return new 0MwI(strLJJIII == null, strLJJIII);
    }
}
