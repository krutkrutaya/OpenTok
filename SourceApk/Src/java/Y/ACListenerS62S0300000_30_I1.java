package Y;

import X.00fM;
import X.018d;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.030i;
import X.031L;
import X.034D;
import X.039z;
import X.03C7;
import X.03CI;
import X.03Iq;
import X.03Ir;
import X.04Ae;
import X.04Ai;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05Kr;
import X.06Q7;
import X.0AMP;
import X.0ASE;
import X.0BEM;
import X.0H0y;
import X.0H0z;
import X.0IRU;
import X.0Iu5;
import X.0J9T;
import X.0P3w;
import X.0SDO;
import X.0SEG;
import X.0SEV;
import X.0SGb;
import X.0SGf;
import X.0SJ4;
import X.0SdS;
import X.0SeQ;
import X.0Seq;
import X.0SfF;
import X.0SfQ;
import X.0Sko;
import X.0SvP;
import X.0SyD;
import X.0T2a;
import X.0TCE;
import X.0cAE;
import X.0cz3;
import X.0rQL;
import X.0rZi;
import X.10Sx;
import X.1ELV;
import X.1JwC;
import X.1K5A;
import X.1LA1;
import X.1OFG;
import X.1WJq;
import X.AnonymousClass1670;
import X.AnonymousClass1694;
import X.AnonymousClass1759;
import X.C0MEH;
import X.C0MEP;
import X.C0MIK;
import X.C0NMM;
import X.C1506412Vi;
import X.C1507712Vv;
import X.C15NO;
import X.C15XO;
import X.C15aN;
import X.C15aQ;
import X.C15eW;
import X.C161M;
import X.C1653515Rj;
import X.C1659715Tt;
import X.C1680815bw;
import X.C1689615fg;
import X.C1690015fk;
import X.C16GU;
import X.C16ZH;
import X.C1744615sQ;
import X.C17AG;
import X.C17AI;
import X.C17R5;
import X.C17R6;
import X.C17R9;
import X.C17RN;
import X.C18008163o;
import X.C18072166a;
import X.C1841116Jb;
import X.C1883316Zh;
import X.C1884516Zt;
import X.C1884616Zu;
import X.C1885716a5;
import X.C1886816aG;
import X.C1888216aU;
import X.C1888416aW;
import X.C1892416bA;
import X.C1892516bB;
import X.C1892916bF;
import X.C1919216fU;
import X.C1962116mP;
import X.C1964716mp;
import X.C1965616my;
import X.C2032816xo;
import X.C20604175k;
import X.C2096517Jh;
import X.C2099417Kk;
import X.C2115517Qp;
import X.C2115717Qr;
import X.C2116017Qu;
import X.C2121017Ss;
import X.C2149917bb;
import X.C21500Mqc;
import X.C2170617ew;
import X.C2178917gH;
import X.C2293717yn;
import X.EnumC1689515ff;
import X.InterfaceC1679615bk;
import X.InterfaceC33710NOp;
import Y.AfS139S0100000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.MultiCoHostFollowGuideEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.link.features.followprompt.MultiCoHostFollowPromptViewModel;
import com.bytedance.android.live.liveinteract.multihost.biz.view.InteractionGuideLayout;
import com.bytedance.android.live.liveinteract.multihost.event.CoHostPunishPermissionChannel;
import com.bytedance.android.live.walletnew.RechargeViewModel;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftPanelBannerMetaData;
import com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model.GiftPanelMetaData;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityIndicator;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveEndCardWidget;
import com.bytedance.android.livesdk.comp.api.event.ILiveEventService;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftBatchSendTTPSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveGuideBubbleEnableChangeListSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveKYCVerifyUrlSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.StyleDictateParams;
import com.bytedance.android.livesdk.profile.cell.BulletinBoardCell;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.ui.SubPackagePageDialog;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.packagepage.viewmodel.UpDowngradePackageViewModel;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS212S0300000_30_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS84S1200000_30_I1;
import kotlin.jvm.internal.AwS95S0210000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import webcast.api.room.BulletinData;
import webcast.api.room.FestHonors;
import webcast.api.sub.TemplateInfo;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS62S0300000_30_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS62S0300000_30_I1(PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem, PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem2, C2121017Ss c2121017Ss, C0MEH<? extends 0BEM> c0meh, 0SvP r6) {
        this.$t = r6;
        this.l0 = tagItem;
        this.l1 = tagItem2;
        this.l2 = c2121017Ss;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS62S0300000_30_I1(Object obj, 0Seq r3, StyleDictateParams styleDictateParams, WeakReference<Context> weakReference) {
        this.$t = weakReference;
        this.l0 = obj;
        this.l1 = r3;
        this.l2 = styleDictateParams;
    }

    public static final void onClick$0(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        Context context = ((031L) aCListenerS62S0300000_30_I1.l0).getContext();
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse("market://details"));
        if (context != null) {
            try {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUax+EwCUkho9UFtGld88TNsbVV08Rz3jyl1TdCK3SiP55ZWQwhZJwlP7nY5iP+lGKWuDEy5yiAYQLiiAoLpl5rqUXPylcZemIV/tWnJXDOLPsIo62cziavzzJTs+qc/QjFGmzPfaJe19aBeAKrEnPFsM+3cjG/UTbcGmnS8Vv6ParmBegz6OboLWSwF594GV3FYgr2EQEicS7jKo3vTKsNZVdvd7vq++sFtJr7F51nyVQaBfmU4ZkQPAHMnQlk0Ld1n3qsDUDMtnvXkXvKdZ0AOLjX+SHNm0J+cSZCKsg=", (String[]) null));
            } catch (Exception unused) {
            }
        }
        String str = ((SubPackagePageDialog) aCListenerS62S0300000_30_I1.l1).LLJJJJJIL.LJII;
        C16ZH c16zh = (C16ZH) aCListenerS62S0300000_30_I1.l2;
        C1885716a5.LJFF(c16zh != null ? Integer.valueOf(c16zh.LIZIZ) : null, str, "google_page", ((SubPackagePageDialog) aCListenerS62S0300000_30_I1.l1).LLJLLIL);
    }

    public static final void onClick$1(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        GiftsInfo giftsInfo;
        GiftsInfo.BatchGiftInfo batchGiftInfo;
        GiftsInfo giftsInfo2;
        GiftsInfo.BatchGiftInfo batchGiftInfo2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger reason ");
        C15XO c15xo = (C15XO) aCListenerS62S0300000_30_I1.l0;
        sbLIZ.append(c15xo != null ? c15xo.LL : null);
        06Q7.LIZIZ("batchsend", 02y4.LIZIZ(sbLIZ));
        C1884516Zt c1884516Zt = (C1884516Zt) aCListenerS62S0300000_30_I1.l1;
        C1884616Zu c1884616Zu = (C1884616Zu) aCListenerS62S0300000_30_I1.l2;
        Context context = c1884516Zt.LL.getContext();
        C15XO c15xo2 = (C15XO) aCListenerS62S0300000_30_I1.l0;
        if (!LiveGiftBatchSendTTPSetting.showMoreForTTP()) {
            Keva keva = C15eW.LIZ;
            Keva keva2 = C15eW.LIZ;
            long j = keva2.getLong(C15eW.LIZLLL(), 0L);
            0SEV r2 = GiftManager.Companion;
            GiftListResult giftListResult = r2.LIZ().getGiftListResult();
            long j2 = (giftListResult == null || (giftsInfo2 = giftListResult.giftsInfo) == null || (batchGiftInfo2 = giftsInfo2.batchGiftInfo) == null) ? 0L : batchGiftInfo2.dismissExpireSeconds;
            int i = (int) (j2 / 86400);
            GiftListResult giftListResult2 = r2.LIZ().getGiftListResult();
            long j3 = (giftListResult2 == null || (giftsInfo = giftListResult2.giftsInfo) == null || (batchGiftInfo = giftsInfo.batchGiftInfo) == null) ? 0L : batchGiftInfo.consumeLimit;
            if (j2 > 0 && C21500Mqc.LIZJ() - j > j2 && c1884616Zu.LJ > j3) {
                View viewWe = 00fM.we(2131568245, 00fM.gf(context), (ViewGroup) null);
                TextView textView = (TextView) viewWe.findViewById(2131370355);
                039z r22 = viewWe.findViewById(2131370333);
                textView.setText(050n.LJIIL(2131755965, i, new Object[]{String.valueOf(i)}));
                ImageView imageView = new ImageView(context);
                0Iu5.LIZ().LJIILL(c1884616Zu.LIZIZ).LJJ(imageView);
                C1507712Vv c1507712Vv = new C1507712Vv(context);
                c1507712Vv.LJIIIZ = new C1506412Vi(imageView, context);
                0cz3.LIZ(c1507712Vv, new AwS212S0300000_30_I1(c15xo2, c1884616Zu, r22, 2));
                1OFG.LIZ(c1507712Vv, viewWe);
                c1507712Vv.LJI(050n.LJIJJ(2131855781, new Object[]{c1884616Zu.LIZLLL, Integer.valueOf(c1884616Zu.LIZJ)}));
                long j4 = c1884616Zu.LJ;
                c1507712Vv.LIZIZ(050n.LJIIL(2131755966, (int) j4, new Object[]{String.valueOf(j4)}));
                c1507712Vv.LJII = false;
                new 04Ai(c1507712Vv).LIZLLL();
                0SfQ.LJIIJ.LJJII(c1884616Zu.LIZJ, c15xo2.LL, c1884616Zu.LIZ, "large_amount_confirmation");
                keva2.storeBoolean(C15eW.LIZJ(), true);
            } else if (!C1884516Zt.h6(c1884616Zu, context, c15xo2)) {
                0IRU.LIZ().LIZIZ(new C15NO(c1884616Zu.LIZ, c1884616Zu.LIZJ));
            }
        } else if (!C1884516Zt.h6(c1884616Zu, context, c15xo2)) {
            0IRU.LIZ().LIZIZ(new C15NO(c1884616Zu.LIZ, c1884616Zu.LIZJ));
        }
        if (!0T2a.LIZ.LJIILJJIL("live_gift_overload_downgrade_combo_sound_enable")) {
            1LA1.LIZIZ(1, true);
        }
        0SfQ r6 = 0SfQ.LJIIJ;
        C1884616Zu c1884616Zu2 = (C1884616Zu) aCListenerS62S0300000_30_I1.l2;
        long j5 = c1884616Zu2.LIZ;
        int i2 = c1884616Zu2.LIZJ;
        String str = ((C15XO) aCListenerS62S0300000_30_I1.l0).LL;
        r6.getClass();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        0SEG r1 = 0SEG.LIZ;
        long jLIZ = C21500Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        r1.getClass();
        0SEG.LJIILIIL(jSONObject, jSONObject3, jLIZ, jCurrentTimeMillis);
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(j5);
        if (giftFindGiftById != null) {
            0SEG.LIZLLL(giftFindGiftById, 0L, jSONObject, jSONObject3);
        }
        0SEG.LJJIIZI(jSONObject, jSONObject2, giftFindGiftById);
        0H0z r7 = 0H0y.LIZ("gift_panel_batch_gift_send_click");
        r6.LIZLLL(r7, j5, r6.LIZ, str);
        C1653515Rj.LIZ(r7);
        r7.LJJIIZ(Integer.valueOf(i2), "batch_send_num");
        r7.LJJIJIIJI(jSONObject);
        r7.LJJIJIIJI(jSONObject3);
        r7.LJJIJIIJI(jSONObject2);
        r7.LIZ();
    }

    public static final void onClick$10(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        0rQL r0;
        C2293717yn c2293717yn;
        if (view == null || view.getContext() == null || ((0SvP) aCListenerS62S0300000_30_I1.l0).LJIIIZ == null) {
            return;
        }
        0J9T.LJI().LIZIZ().LLFFF(new 1JwC("anchor_host_notice"));
        0SDO r3 = 0J9T.LJI().LIZIZ();
        DataChannel dataChannel = ((0SvP) aCListenerS62S0300000_30_I1.l0).LJIIIZ;
        Long lValueOf = null;
        if (dataChannel != null && (c2293717yn = (C2293717yn) dataChannel.fY(1K5A.class)) != null) {
            lValueOf = Long.valueOf(c2293717yn.LIZ);
        }
        r3.LLIFFJFJJ(String.valueOf(lValueOf));
        0J9T.LJI().LIZIZ().LLJJJJLIIL("anchor_host_notice");
        DataChannel dataChannel2 = ((0SvP) aCListenerS62S0300000_30_I1.l0).LJIIIZ;
        if (dataChannel2 == null || (r0 = (0rQL) dataChannel2.fY(CoHostPunishPermissionChannel.class)) == null || !r0.LIZ) {
            ((C2149917bb) aCListenerS62S0300000_30_I1.l1).LIZIZ((0SvP) aCListenerS62S0300000_30_I1.l0, (0SyD) aCListenerS62S0300000_30_I1.l2);
            return;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id = room != null ? room.getId() : 0L;
        0SvP r32 = (0SvP) aCListenerS62S0300000_30_I1.l0;
        1ELV.LIZ(r32.LJIIIZ, id, (Function1) null, (Function1) null, new AwS242S0300000_30_I1((C2149917bb) aCListenerS62S0300000_30_I1.l1, (0SyD) aCListenerS62S0300000_30_I1.l2, r32, 131), true, ((0SvP) aCListenerS62S0300000_30_I1.l0).LIZ);
    }

    public static final void onClick$11(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        GiftPanelBannerMetaData giftPanelBannerMetaData;
        ((034D) aCListenerS62S0300000_30_I1.l0).LIZJ(((C1659715Tt) aCListenerS62S0300000_30_I1.l1).LJFF, "click");
        GiftPanelMetaData giftPanelMetaData = ((C15aN) aCListenerS62S0300000_30_I1.l2).LLJJIJIIJIL;
        String str = (giftPanelMetaData == null || (giftPanelBannerMetaData = giftPanelMetaData.banner) == null) ? null : giftPanelBannerMetaData.schema;
        if (str == null || str.length() == 0) {
            C15aQ.LIZ.getClass();
            C1744615sQ c1744615sQLIZJ = C15aQ.LIZJ();
            if (c1744615sQLIZJ == null || !1WJq.LIZ(c1744615sQLIZJ.LJII)) {
                return;
            }
        }
        C15aQ.LIZ.getClass();
        C15aQ.LIZLLL();
        C15aQ.LJFF(((034D) aCListenerS62S0300000_30_I1.l0).getContext(), str, "gift_panel_banner", C15aQ.LIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0015 A[PHI: r3
  0x0015: PHI (r3v4 java.lang.String) = (r3v0 java.lang.String), (r3v5 java.lang.String) binds: [B:7:0x000f, B:9:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0011 A[PHI: r3
  0x0011: PHI (r3v5 java.lang.String) = (r3v0 java.lang.String), (r3v6 java.lang.String) binds: [B:7:0x000f, B:5:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$12(Y.ACListenerS62S0300000_30_I1 r15, android.view.View r16) {
        /*
            java.lang.Object r0 = r15.l0
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$TagItem r0 = (com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) r0
            com.bytedance.android.livesdk.model.message.common.Text r13 = r0.tagText
            java.lang.String r0 = ""
            if (r13 == 0) goto Le
            java.lang.String r3 = r13.key
            if (r3 != 0) goto L11
        Le:
            r3 = r0
            if (r13 == 0) goto L15
        L11:
            java.lang.String r4 = r13.key
            if (r4 != 0) goto L16
        L15:
            r4 = r0
        L16:
            java.lang.Object r2 = r15.l1
            X.17Ss r2 = (X.C2121017Ss) r2
            java.lang.Object r1 = r15.l2
            X.0MEH r1 = (X.C0MEH) r1
            r2.getClass()
            java.util.List r1 = X.C2121017Ss.LJIIIZ(r1)
            int r10 = r1.size()
            java.lang.Object r1 = r15.l1
            X.17Ss r1 = (X.C2121017Ss) r1
            java.lang.Object r2 = r15.l2
            X.0MEH r2 = (X.C0MEH) r2
            r1.getClass()
            boolean r1 = r2 instanceof X.C78730Yoz
            if (r1 != 0) goto L79
            boolean r1 = r2 instanceof X.C78610Yon
            if (r1 != 0) goto L79
            boolean r1 = r2 instanceof X.0Pln
            if (r1 != 0) goto L79
            boolean r1 = r2 instanceof X.C73560Yge
            if (r1 != 0) goto L79
            boolean r1 = r2 instanceof X.C78560Yoi
            if (r1 != 0) goto L79
            java.util.List r2 = X.C2121017Ss.LJIIIZ(r2)
            r1 = 3
            java.util.List r1 = X.03SI.LLI(r2, r1)
        L51:
            int r11 = r1.size()
            java.lang.Object r1 = r15.l0
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$TagItem r1 = (com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) r1
            java.lang.String r12 = r1.bizName
            java.lang.Object r1 = r15.l1
            X.17Ss r1 = (X.C2121017Ss) r1
            java.lang.Object r2 = r15.l2
            X.0MEH r2 = (X.C0MEH) r2
            r5 = 1
            java.lang.String r6 = ""
            java.lang.String r7 = "negative_page_fixed_icon"
            java.lang.String r8 = "tag_none_cta"
            r9 = 0
            r14 = 128(0x80, float:1.8E-43)
            X.C2121017Ss.LJIILLIIL(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            java.lang.Object r4 = r15.l0
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$TagItem r4 = (com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) r4
            boolean r1 = r4.disableCrmClick
            if (r1 == 0) goto L7c
            return
        L79:
            X.03FD r1 = X.03FD.INSTANCE
            goto L51
        L7c:
            java.lang.Object r3 = r15.l1
            X.17Ss r3 = (X.C2121017Ss) r3
            java.lang.Object r2 = r15.l2
            X.0MEH r2 = (X.C0MEH) r2
            com.bytedance.android.livesdk.model.message.common.Text r1 = r4.tagText
            if (r1 == 0) goto L8d
            java.lang.String r1 = r1.key
            if (r1 == 0) goto L8d
            r0 = r1
        L8d:
            java.lang.String r1 = "negative_page_fixed_icon"
            r3.LJIIL(r2, r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS62S0300000_30_I1.onClick$12(Y.ACListenerS62S0300000_30_I1, android.view.View):void");
    }

    public static final void onClick$13(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        String str;
        Map<String, String> map;
        String str2;
        String str3;
        String strFb3 = ((RechargeViewModel) aCListenerS62S0300000_30_I1.l0).fb3();
        C1841116Jb c1841116Jb = (C1841116Jb) aCListenerS62S0300000_30_I1.l1;
        NoticesResult.Notice notice = (NoticesResult.Notice) aCListenerS62S0300000_30_I1.l2;
        c1841116Jb.getClass();
        if (notice != null && (map = notice.extra) != null) {
            boolean zLJI = Intrinsics.LJI(map.get("enable_auto_login"), "true");
            boolean zLJI2 = Intrinsics.LJI(map.get("link_to_external_browser"), "true");
            if (zLJI) {
                String str4 = map.get("auto_login_start_url");
                if (str4 != null && (str2 = map.get("auto_login_target_url")) != null && (str3 = map.get("auto_login_state")) != null) {
                    04jJ.LIZJ(IHostAction.class).tryOpenAutoLogin(str4, str2, str3, new C18008163o(c1841116Jb, str2, strFb3, notice));
                    return;
                }
            } else if (zLJI2 && c1841116Jb.LIZ(notice.schemaUrl)) {
                C0MEP c0mep = C0MEP.LIZ;
                String str5 = notice.id;
                c0mep.getClass();
                C0MEP.LJJJI(null, strFb3, str5, "external_browser", null, null);
                return;
            }
        }
        NoticesResult.Notice notice2 = (NoticesResult.Notice) aCListenerS62S0300000_30_I1.l2;
        if (notice2 == null || (str = notice2.schemaUrl) == null) {
            return;
        }
        C1841116Jb c1841116Jb2 = (C1841116Jb) aCListenerS62S0300000_30_I1.l1;
        C0MEP c0mep2 = C0MEP.LIZ;
        String str6 = notice2.id;
        c0mep2.getClass();
        C0MEP.LJJJI(null, strFb3, str6, "in_app", null, null);
        04jJ.LIZJ(IActionHandlerService.class).handle(c1841116Jb2.LIZ.getContext(), str);
    }

    public static final void onClick$14(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        User user = ((LinkMicAnchorGuideMessage) aCListenerS62S0300000_30_I1.l0).user;
        if (user != null) {
            ((InteractionGuideLayout) aCListenerS62S0300000_30_I1.l1).Ts(0J9T.LJII().e(user.getId()));
        }
        AnimatorSet animatorSet = ((InteractionGuideLayout) aCListenerS62S0300000_30_I1.l1).LLJJL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ConstraintLayout constraintLayout = ((InteractionGuideLayout) aCListenerS62S0300000_30_I1.l1).LLJJJIL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.LJZ(8, constraintLayout);
        10Sx.LJIILIIL(00fM.k4("You followed %s", Arrays.copyOf(new Object[]{0Sko.LIZ(((LinkMicAnchorGuideMessage) aCListenerS62S0300000_30_I1.l0).user)}, 1)));
        DataChannel dataChannel = ((InteractionGuideLayout) aCListenerS62S0300000_30_I1.l1).LLJLIL;
        (dataChannel != null ? dataChannel : null).L90(MultiCoHostFollowGuideEvent.class, Boolean.FALSE);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((ViewGroup) aCListenerS62S0300000_30_I1.l2, (Property<ViewGroup, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(150L);
        00fM.te(objectAnimatorOfFloat);
    }

    public static final void onClick$15(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        Context context;
        IActionHandlerService iActionHandlerServiceLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tpBubble click: key=");
        sbLIZ.append(((0Seq) aCListenerS62S0300000_30_I1.l0).LIZIZ);
        06Q7.LIZIZ("PrivilegeCenterCommentBubbleHelper", 02y4.LIZIZ(sbLIZ));
        String newSchema = LiveGuideBubbleEnableChangeListSetting.INSTANCE.getNewSchema(((0Seq) aCListenerS62S0300000_30_I1.l0).LIZIZ);
        if (newSchema == null) {
            newSchema = ((StyleDictateParams) aCListenerS62S0300000_30_I1.l1).onclickSchema;
        }
        if (!(!c0.LJJJJJ(newSchema)) || (context = (Context) ((WeakReference) aCListenerS62S0300000_30_I1.l2).get()) == null || (iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class)) == null) {
            return;
        }
        iActionHandlerServiceLIZJ.handle(context, C1690015fk.LJIIIIZZ(newSchema));
    }

    public static final void onClick$16(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        06Q7.LIZIZ("NewMvpContainer", "guideContainer click");
        ((ALAdapterS11S0200000_30_I1) aCListenerS62S0300000_30_I1.l0).LIZ$0((C2170617ew) aCListenerS62S0300000_30_I1.l1);
        Function1<? super Boolean, Unit> function1 = ((C2178917gH) aCListenerS62S0300000_30_I1.l2).LL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    public static final void onClick$17(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        06Q7.LIZIZ("NewMvpContainer", "guideTextContent click");
        ((ALAdapterS11S0200000_30_I1) aCListenerS62S0300000_30_I1.l0).LIZ$0((C2170617ew) aCListenerS62S0300000_30_I1.l1);
        Function1<? super Boolean, Unit> function1 = ((C2178917gH) aCListenerS62S0300000_30_I1.l2).LL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    public static final void onClick$18(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        04jJ.LIZJ(IHostAction.class).tryOpenSystemNotificationSetting((Context) aCListenerS62S0300000_30_I1.l0);
        AnonymousClass1694 anonymousClass1694 = (AnonymousClass1694) aCListenerS62S0300000_30_I1.l1;
        C18072166a c18072166a = (C18072166a) aCListenerS62S0300000_30_I1.l2;
        anonymousClass1694.getClass();
        AnonymousClass1694.LIZJ(c18072166a, "push_notification", true);
    }

    public static final void onClick$19(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        04jJ.LIZJ(IActionHandlerService.class).handle((Context) aCListenerS62S0300000_30_I1.l0, "aweme://push_setting_notification_choice");
        AnonymousClass1694 anonymousClass1694 = (AnonymousClass1694) aCListenerS62S0300000_30_I1.l1;
        C18072166a c18072166a = (C18072166a) aCListenerS62S0300000_30_I1.l2;
        anonymousClass1694.getClass();
        AnonymousClass1694.LIZJ(c18072166a, "transaction_notification", true);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.17R8, java.lang.Object] */
    public static final void onClick$2(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        final MultiCoHostFollowPromptViewModel multiCoHostFollowPromptViewModel;
        C17R9 c17r9 = ((C17R5) aCListenerS62S0300000_30_I1.l0).LIZ;
        if (c17r9 == null || (multiCoHostFollowPromptViewModel = c17r9.LLJJIJIIJIL) == null) {
            return;
        }
        final Context context = ((View) aCListenerS62S0300000_30_I1.l1).getContext();
        final C17RN c17rn = (C17RN) aCListenerS62S0300000_30_I1.l2;
        boolean zLIZ = c17rn.LIZ();
        if (!zLIZ) {
            multiCoHostFollowPromptViewModel.La3(c17rn);
        }
        final User user = c17rn.LIZJ;
        final AwS95S0210000_30_I1 awS95S0210000_30_I1 = new AwS95S0210000_30_I1(zLIZ, multiCoHostFollowPromptViewModel, c17rn, 0);
        final ?? r7 = new C17R6() { // from class: X.17R8
            @Override // X.C17R6
            public final void LIZ(FollowPair followPair) {
                if (followPair != null) {
                    MultiCoHostFollowPromptViewModel multiCoHostFollowPromptViewModel2 = multiCoHostFollowPromptViewModel;
                    C17RN c17rn2 = c17rn;
                    C17RM c17rm = multiCoHostFollowPromptViewModel2.Ka3().LLJJIJIL;
                    DataChannel dataChannel = multiCoHostFollowPromptViewModel2.Ka3().LL;
                    c17rm.getClass();
                    0H0z r2 = c17rm.LIZ(c17rn2.LIZ() ? "unfollow" : "follow");
                    r2.LJJIIZ("anchor", "connection_type");
                    r2.LJJIIZ("live_anchor_c_anchor", "request_page");
                    r2.LJJIIZ("follow_prompt_after_cohost", "click_user_position");
                    r2.LJJIIZ(String.valueOf(UserService.getInstance().user().LJIIL().getId()), "user_id");
                    r2.LJJIIZ(Long.valueOf(c17rn2.LIZ), "to_user_id");
                    r2.LJJJJ(dataChannel);
                    r2.LIZ();
                }
            }

            @Override // X.C17R6
            public final void LIZIZ(Throwable th) {
                multiCoHostFollowPromptViewModel.getClass();
                06Q7.LJI("CoHostFollowPrompt", th);
                0H9X.LIZJ(new AwS506S0100000_16_I1(th, 0));
                MultiCoHostFollowPromptViewModel multiCoHostFollowPromptViewModel2 = multiCoHostFollowPromptViewModel;
                C17RN c17rn2 = c17rn;
                multiCoHostFollowPromptViewModel2.Ma3(c17rn2, c17rn2.LIZIZ);
            }
        };
        final Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            if (zLIZ) {
                0rZi.LIZ.getClass();
                C16GU c16gu = new C16GU(context);
                c16gu.LJIIJ(050n.LJIJJ(2131846080, new Object[]{0Sko.LIZ(user)}));
                c16gu.LJIILJJIL(2131846079, new C0MIK() { // from class: X.17R4
                    @Override // X.C0MIK
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                        Function0<Unit> function0 = awS95S0210000_30_I1;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        C2111917Pf c2111917Pf = new C2111917Pf();
                        c2111917Pf.LIZJ = 04Ae.LIZ(context);
                        c2111917Pf.LIZIZ(user.getId());
                        c2111917Pf.LJ(room.getId());
                        c2111917Pf.LIZJ();
                        c2111917Pf.LIZLLL((int) user.getFollowInfo().getFollowStatus());
                        c2111917Pf.getClass();
                        03D3 r2 = UserService.getInstance().user().LJIJJ(new C2115217Qm(c2111917Pf));
                        0rZi.LIZ.getClass();
                        03zJ r3 = 0rZi.LIZIZ;
                        C17R6 c17r6 = r7;
                        0SGf.LIZIZ(r2, r3, new AfS139S0100000_30_I1(c17r6, 20), new AfS139S0100000_30_I1(c17r6, 21), (03CI) null, (0SGb) null, 24);
                    }
                });
                c16gu.LJIIJJI(2131847045, new C0MIK() { // from class: X.17R7
                    @Override // X.C0MIK
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                });
                00fM.z4(c16gu.LIZ());
                return;
            }
            0rZi.LIZ.getClass();
            C2116017Qu c2116017Qu = new C2116017Qu();
            c2116017Qu.LIZIZ(user.getId());
            room.getRequestId();
            c2116017Qu.LIZLLL();
            C2116017Qu c2116017Qu2 = c2116017Qu;
            c2116017Qu2.LIZLLL();
            c2116017Qu2.LJ(room.getId());
            room.getLabels();
            c2116017Qu2.LIZLLL();
            0SGf.LIZIZ(UserService.getInstance().user().LIZ(new C2115517Qp(c2116017Qu2)), 0rZi.LIZIZ, new AfS139S0100000_30_I1((Object) r7, 18), new AfS139S0100000_30_I1((Object) r7, 19), (03CI) null, (0SGb) null, 24);
        }
    }

    public static final void onClick$20(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        ILiveEventService iLiveEventService = (ILiveEventService) 04jJ.LIZJ(ILiveEventService.class);
        C17AG c17ag = (C17AG) aCListenerS62S0300000_30_I1.l0;
        iLiveEventService.YW(c17ag.LL.LIZ, c17ag.LLJJL, true, false, ((LiveEventInfo) aCListenerS62S0300000_30_I1.l1).eventId.longValue());
        C17AG c17ag2 = (C17AG) aCListenerS62S0300000_30_I1.l0;
        c17ag2.LJIJ(c17ag2.LL.LIZJ.LIZLLL ? "livesdk_live_event_anchor_entrance_click" : "livesdk_live_event_user_entrance_click", "click", (LiveEventInfo) aCListenerS62S0300000_30_I1.l1, (List) aCListenerS62S0300000_30_I1.l2);
        C17AG c17ag3 = (C17AG) aCListenerS62S0300000_30_I1.l0;
        View view2 = c17ag3.LLJJJ;
        if (view2 == null && (view2 = c17ag3.LLJJIJIIJIL) == null) {
            return;
        }
        C17AI c17ai = c17ag3.LLJJLIIIJLLLLLLLZ;
        c17ai.getClass();
        c17ai.LIZIZ("livesdk_tiktokec_module_click", new AwS84S1200000_30_I1(c17ai, view2, 2));
    }

    public static final void onClick$21(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        String strLIZLLL = ((AnonymousClass1759) ((BulletinBoardCell) aCListenerS62S0300000_30_I1.l0).LLJJL.getValue()).LIZLLL((User) aCListenerS62S0300000_30_I1.l1);
        w.LIZ.getClass();
        ((BulletinBoardCell) aCListenerS62S0300000_30_I1.l0).LLJJJJJIL = 04jJ.LIZJ(IHostAction.class).openBulletinPageWithSheet(((BulletinData) aCListenerS62S0300000_30_I1.l2).bbId, "live_room_avatar_page", 02y9.LJIILJJIL(new Pair[]{new Pair("anchor_id", String.valueOf(w.LJ())), new Pair("room_id", String.valueOf(w.LJIJJ())), new Pair("enter_from_merge", w.LJIIIZ()), new Pair("enter_method", w.LJIIL()), new Pair("action_type", w.LIZLLL()), new Pair("request_page", strLIZLLL)}));
        ((BulletinBoardCell) aCListenerS62S0300000_30_I1.l0).LJIJ((BulletinData) aCListenerS62S0300000_30_I1.l2, "click");
    }

    public static final void onClick$22(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        04jJ.LIZJ(IHybridContainerService.class).av2(((C20604175k) aCListenerS62S0300000_30_I1.l2).LL.LIZ, UriProtector.parse(((FestHonors) aCListenerS62S0300000_30_I1.l0).jumpSchemaUrl).buildUpon().appendQueryParameter("preview_uid", String.valueOf(((User) aCListenerS62S0300000_30_I1.l1).getId())).appendQueryParameter("enter_from", "profile_page").toString(), (Function1) null);
    }

    public static final void onClick$23(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        ((C1965616my) aCListenerS62S0300000_30_I1.l0).LLJJIJI.Ya3((SpaceTopicContent) aCListenerS62S0300000_30_I1.l1);
        C1964716mp c1964716mp = (C1964716mp) aCListenerS62S0300000_30_I1.l2;
        C1962116mP.LIZJ("choose_topic", c1964716mp.LL.LIZIZ.topicCategoryText, c1964716mp.LLJJIJI);
    }

    public static final void onClick$24(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        C161M.LIZIZ((05Kr) aCListenerS62S0300000_30_I1.l1, (AnonymousClass1670) aCListenerS62S0300000_30_I1.l2, "close", -1);
        00fM.LIZIZ((Dialog) aCListenerS62S0300000_30_I1.l0);
    }

    public static final void onClick$25(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        MutableLiveData<C0NMM> mutableLiveData;
        PackagePageViewModel packagePageViewModel = ((C1892516bB) aCListenerS62S0300000_30_I1.l0).LL;
        if (C1892416bA.LJII((packagePageViewModel == null || (mutableLiveData = packagePageViewModel.LLJJLIIIJLLLLLLLZ) == null) ? null : (C0NMM) mutableLiveData.getValue())) {
            return;
        }
        TemplateInfo templateInfo = ((PGCSubscriptionProductDetailWithTemplateInfo) aCListenerS62S0300000_30_I1.l1).getTemplateInfo();
        C1919216fU.LIZ(templateInfo != null ? templateInfo.offerInfo : null);
        C1885716a5.LIZLLL(((C1892516bB) aCListenerS62S0300000_30_I1.l0).LLJJIJI, ((PGCSubscriptionProductDetailWithTemplateInfo) aCListenerS62S0300000_30_I1.l1).getTemplateInfo());
        C1885716a5.LIZJ(((C1892516bB) aCListenerS62S0300000_30_I1.l0).LLJJIJI, ((PGCSubscriptionProductDetailWithTemplateInfo) aCListenerS62S0300000_30_I1.l1).getTemplateInfo());
        ((C1892516bB) aCListenerS62S0300000_30_I1.l0).LLJLLIL((C1892916bF) ((RecyclerView.ViewHolder) aCListenerS62S0300000_30_I1.l2));
        PackagePageViewModel packagePageViewModel2 = ((C1892516bB) aCListenerS62S0300000_30_I1.l0).LL;
        if (packagePageViewModel2 != null) {
            TemplateInfo templateInfo2 = ((PGCSubscriptionProductDetailWithTemplateInfo) aCListenerS62S0300000_30_I1.l1).getTemplateInfo();
            String str = templateInfo2 != null ? templateInfo2.iapId : null;
            TemplateInfo templateInfo3 = ((PGCSubscriptionProductDetailWithTemplateInfo) aCListenerS62S0300000_30_I1.l1).getTemplateInfo();
            packagePageViewModel2.Ka3(str, templateInfo3 != null ? templateInfo3.basePlanId : null);
        }
    }

    public static final void onClick$26(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        MutableLiveData<C0NMM> mutableLiveData;
        UpDowngradePackageViewModel upDowngradePackageViewModel = ((C1888216aU) aCListenerS62S0300000_30_I1.l0).LL;
        if (C1892416bA.LJII((upDowngradePackageViewModel == null || (mutableLiveData = upDowngradePackageViewModel.LLJJL) == null) ? null : (C0NMM) mutableLiveData.getValue()) || ((C1888216aU) aCListenerS62S0300000_30_I1.l0).LLJJIJIIJIL) {
            return;
        }
        TemplateInfo templateInfo = ((PGCSubscriptionProductDetailWithTemplateInfo) aCListenerS62S0300000_30_I1.l1).getTemplateInfo();
        C1919216fU.LIZ(templateInfo != null ? templateInfo.offerInfo : null);
        C1885716a5.LIZLLL(((C1888216aU) aCListenerS62S0300000_30_I1.l0).LLJJIJI, ((PGCSubscriptionProductDetailWithTemplateInfo) aCListenerS62S0300000_30_I1.l1).getTemplateInfo());
        C1885716a5.LIZJ(((C1888216aU) aCListenerS62S0300000_30_I1.l0).LLJJIJI, ((PGCSubscriptionProductDetailWithTemplateInfo) aCListenerS62S0300000_30_I1.l1).getTemplateInfo());
        ((C1888216aU) aCListenerS62S0300000_30_I1.l0).LLJLIL((C1888416aW) ((RecyclerView.ViewHolder) aCListenerS62S0300000_30_I1.l2));
        UpDowngradePackageViewModel upDowngradePackageViewModel2 = ((C1888216aU) aCListenerS62S0300000_30_I1.l0).LL;
        if (upDowngradePackageViewModel2 != null) {
            TemplateInfo templateInfo2 = ((PGCSubscriptionProductDetailWithTemplateInfo) aCListenerS62S0300000_30_I1.l1).getTemplateInfo();
            String str = templateInfo2 != null ? templateInfo2.iapId : null;
            TemplateInfo templateInfo3 = ((PGCSubscriptionProductDetailWithTemplateInfo) aCListenerS62S0300000_30_I1.l1).getTemplateInfo();
            String str2 = templateInfo3 != null ? templateInfo3.basePlanId : null;
            if (str == null) {
                str = "";
            }
            if (str2 == null) {
                str2 = "";
            }
            upDowngradePackageViewModel2.LLJJJJ.setValue(new C1883316Zh(str, str2));
        }
    }

    public static final void onClick$3(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        CharSequence text;
        LiveEndCardWidget liveEndCardWidget = (LiveEndCardWidget) aCListenerS62S0300000_30_I1.l0;
        liveEndCardWidget.LLLJ = true;
        String strValueOf = "";
        if (!liveEndCardWidget.LLJLILLLLZIIL) {
            if (!((0P3w) aCListenerS62S0300000_30_I1.l2).LJ) {
                C2099417Kk c2099417Kk = liveEndCardWidget.LLLILZ;
                if (c2099417Kk != null) {
                    Room room = (Room) aCListenerS62S0300000_30_I1.l1;
                    0P3w r0 = liveEndCardWidget.LLJLIL;
                    c2099417Kk.LIZ(room, "", r0 != null ? r0.LJIIIIZZ : null, true);
                    return;
                }
                return;
            }
            C2099417Kk c2099417Kk2 = liveEndCardWidget.LLLILZ;
            if (c2099417Kk2 != null) {
                Room room2 = (Room) aCListenerS62S0300000_30_I1.l1;
                Boolean bool = Boolean.TRUE;
                0P3w r02 = liveEndCardWidget.LLJLIL;
                c2099417Kk2.LIZIZ(room2, "", bool, r02 != null ? r02.LJIIIIZZ : null);
                return;
            }
            return;
        }
        Room room3 = (Room) aCListenerS62S0300000_30_I1.l1;
        final User owner = room3.getOwner();
        if (owner == null || owner.getFollowInfo() == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_finish_bell_click");
        r2.LJJI(((LiveWidget) liveEndCardWidget).dataChannel);
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LIZ();
        030i r03 = liveEndCardWidget.LLLI;
        if (r03 != null && (text = r03.getText()) != null && text.length() > 0) {
            030i r04 = liveEndCardWidget.LLLI;
            strValueOf = String.valueOf(r04 != null ? r04.getText() : null);
        }
        int pushStatus = (int) owner.getFollowInfo().getPushStatus();
        C2032816xo c2032816xo = new C2032816xo();
        c2032816xo.LIZIZ = String.valueOf(owner.getId());
        c2032816xo.LIZ = String.valueOf(room3.getId());
        c2032816xo.LIZJ = "live_end";
        c2032816xo.LIZLLL = "live_cover";
        Boolean bool2 = (Boolean) ((LiveWidget) liveEndCardWidget).dataChannel.fY(0SJ4.class);
        04jJ.LIZJ(IHostAction.class).showNotificationTipDialog(0Sko.LIZLLL(owner), String.valueOf(owner.getId()), strValueOf, owner.getSecUid(), pushStatus, liveEndCardWidget.LLLIIIL, 050n.LJIJJ(2131846928, new Object[]{strValueOf}), c2032816xo, bool2 != null ? bool2.booleanValue() : false, new InterfaceC33710NOp() { // from class: X.17Hp
            @Override // X.InterfaceC33710NOp
            public final void LIZ(int i) {
                owner.getFollowInfo().setPushStatus(i);
            }

            @Override // X.InterfaceC33710NOp
            public final void LIZIZ() {
            }
        });
    }

    public static final void onClick$4(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        OfficialChannelInfo officialChannelInfo;
        LiveEndCardWidget liveEndCardWidget = (LiveEndCardWidget) aCListenerS62S0300000_30_I1.l0;
        liveEndCardWidget.LLLJ = true;
        Room room = (Room) aCListenerS62S0300000_30_I1.l1;
        boolean z = ((0P3w) aCListenerS62S0300000_30_I1.l2).LJ;
        liveEndCardWidget.getClass();
        User owner = room.getOwner();
        if (z && ((officialChannelInfo = room.officialChannelInfo) == null || (owner = officialChannelInfo.channelUser) == null)) {
            owner = room.getOwner();
        }
        HashMap map = new HashMap(1);
        map.put("sec_user_id", owner.getSecUid());
        04jJ.LIZJ(IActionHandlerService.class).showUserProfile(owner.getId(), (String) null, map);
    }

    public static final void onClick$5(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        Context context;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tpBubble click: key=");
        sbLIZ.append(((0Seq) aCListenerS62S0300000_30_I1.l0).LIZIZ);
        06Q7.LIZIZ("ToolbarBroadcastEffectBehavior", 02y4.LIZIZ(sbLIZ));
        try {
            if (!(!c0.LJJJJJ(((StyleDictateParams) aCListenerS62S0300000_30_I1.l1).onclickSchema)) || (context = (Context) ((WeakReference) aCListenerS62S0300000_30_I1.l2).get()) == null) {
                return;
            }
            04jJ.LIZJ(IActionHandlerService.class).handle(context, ((StyleDictateParams) aCListenerS62S0300000_30_I1.l1).onclickSchema);
        } catch (Exception unused) {
        }
    }

    public static final void onClick$6(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        Boolean boolValueOf;
        EnumC1689515ff enumC1689515ff = EnumC1689515ff.GIFT_ICON_BUBBLE;
        0H0z r2 = C1689615fg.LIZ(enumC1689515ff, "click");
        r2.LJJIIZ(enumC1689515ff.getClickName(), "click_name");
        r2.LIZ();
        0TCE r1 = 0TCE.LIZ;
        0SeQ r4 = (0SeQ) aCListenerS62S0300000_30_I1.l0;
        String value = ((0SfF) aCListenerS62S0300000_30_I1.l1).LIZIZ;
        r1.getClass();
        if (value == null) {
            value = LiveKYCVerifyUrlSetting.INSTANCE.getValue();
        }
        if (value.length() != 0) {
            try {
                IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                boolValueOf = Boolean.valueOf(iActionHandlerServiceLIZJ != null && iActionHandlerServiceLIZJ.handle(r4.getContext(), value));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
            if (th2 != null) {
                06Q7.LJFF("LiveGiftIconKycTooltipHelper", "kyc tooltip click failed", th2);
            }
        }
        InterfaceC1679615bk interfaceC1679615bk = (InterfaceC1679615bk) aCListenerS62S0300000_30_I1.l2;
        if (interfaceC1679615bk != null) {
            interfaceC1679615bk.LIZJ((0SeQ) aCListenerS62S0300000_30_I1.l0);
        }
    }

    public static final void onClick$7(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        InterfaceC1679615bk interfaceC1679615bk;
        0SeQ r1 = (0SeQ) aCListenerS62S0300000_30_I1.l0;
        if (r1 != null && (interfaceC1679615bk = (InterfaceC1679615bk) aCListenerS62S0300000_30_I1.l2) != null) {
            interfaceC1679615bk.LIZJ(r1);
        }
        C1680815bw.LIZ(1, ((0SdS) aCListenerS62S0300000_30_I1.l1).getKey(), false);
    }

    public static final void onClick$8(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        C1886816aG.LIZ(((0cAE) aCListenerS62S0300000_30_I1.l0).getContext(), ((SpaceActivityIndicator) aCListenerS62S0300000_30_I1.l1).schema);
        ((Function0) aCListenerS62S0300000_30_I1.l2).invoke();
    }

    public static final void onClick$9(ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1, View view) {
        User user = (User) aCListenerS62S0300000_30_I1.l0;
        if (user != null) {
            C2096517Jh c2096517Jh = (C2096517Jh) aCListenerS62S0300000_30_I1.l1;
            0SvP r4 = (0SvP) aCListenerS62S0300000_30_I1.l2;
            if (!user.isFollowing()) {
                long j = r4.LJIILL;
                DataChannel dataChannel = r4.LJIIIZ;
                Long lValueOf = Long.valueOf(user.getId());
                c2096517Jh.getClass();
                0AMP r3 = UserService.getInstance().user();
                C2115717Qr c2115717Qr = new C2115717Qr();
                c2115717Qr.LIZIZ(lValueOf != null ? lValueOf.longValue() : 0L);
                c2115717Qr.LJ(j);
                r3.LIZ(c2115717Qr.LIZJ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS139S0100000_30_I1(dataChannel, 95), new 03C7() { // from class: X.0ZhA
                    public final void accept(Object obj) {
                        02xm.LIZ("GuideViewTypeFollow@d5d5.follow$dispose$2");
                        0Eyp r32 = (Throwable) obj;
                        if (r32 instanceof 0Eyp) {
                            10Sx.LJIILIIL(r32.getPrompt());
                        } else {
                            10Sx.LJFF(2131858333);
                        }
                        02xm.LIZIZ("GuideViewTypeFollow@d5d5.follow$dispose$2");
                    }
                });
            }
            10Sx.LJIILJJIL(2130975672, 04Ae.LIZIZ(r4.LIZ), r4.LIZ.getString(2131844416, 0Sko.LIZ(user)));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case 15:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
            case 21:
                onClick$21(this, view);
                break;
            case 22:
                onClick$22(this, view);
                break;
            case 23:
                onClick$23(this, view);
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                onClick$24(this, view);
                break;
            case 25:
                onClick$25(this, view);
                break;
            case 26:
                onClick$26(this, view);
                break;
        }
    }
}
