package kotlin.jvm.internal;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.03C4;
import X.03SI;
import X.03Tx;
import X.03wg;
import X.04Ae;
import X.04BV;
import X.04H4;
import X.04Oa;
import X.050n;
import X.05Bb;
import X.05PE;
import X.05XK;
import X.05xg;
import X.06Q7;
import X.07ZL;
import X.07e7;
import X.084X;
import X.0AH5;
import X.0Cd5;
import X.0Eyp;
import X.0FAn;
import X.0GEs;
import X.0H0y;
import X.0H0z;
import X.0H32;
import X.0JTL;
import X.0PUw;
import X.0PjW;
import X.0Pvl;
import X.0cQ4;
import X.0vFW;
import X.10Sx;
import X.10d6;
import X.1DLw;
import X.C0XuD;
import X.C0YEJ;
import X.C0YEK;
import X.C0ZSU;
import X.C0a2G;
import X.C0a2O;
import X.C0a6Q;
import X.C0a7I;
import X.C0aF1;
import X.C0aHZ;
import X.C102350Zlz;
import X.C102450Zm9;
import X.C110450Zz3;
import X.C110470Zz5;
import X.C112100a4c;
import X.C112680a6i;
import X.C1778315xr;
import X.C58280Xtc;
import X.C91270ZLz;
import X.C94430ZYd;
import Y.ARunnableS65S0100000_16_I1;
import Y.AfS125S0100000_16_I1;
import android.app.Activity;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.bean.TextHeaderBoardTextFontStyleData;
import com.bytedance.android.live.liveinteract.multilive.model.GroupChatLiveEntranceResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordDeleteResponse;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.bytedance.android.live.liveinteract.multimatch.remote.api.MultiMatchApi;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import com.bytedance.android.livesdk.chatroom.model.interact.RandomMatchContent;
import com.bytedance.android.livesdk.gift.model.GalleryGiftTeamUpInfo;
import com.bytedance.android.livesdk.gift.model.GiftInfo;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.ContentKeyParams;
import com.bytedance.ilasdk.api.MaterialScanSDKBootstrap;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.ProductCount;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ActivityConfigItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.PromotionConfig;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.minis.jsb.impl.drama.IDramaInfoServiceApi;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import java.io.File;
import java.lang.ref.Reference;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.c0;
import kotlin.text.w;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;
import webcast.data.multi_guest_play.PlayNameCapsuleTarget;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AFwS189S0000000_16_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(136);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS189S0000000_16_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS189S0000000_16_I1 get$arr$(int i) {
        AFwS189S0000000_16_I1 aFwS189S0000000_16_I1 = (AFwS189S0000000_16_I1) arr$.get(i);
        if (aFwS189S0000000_16_I1 != null) {
            return aFwS189S0000000_16_I1;
        }
        arr$.compareAndSet(i, null, new AFwS189S0000000_16_I1(i));
        return (AFwS189S0000000_16_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        String str = (String) obj;
        return Boolean.valueOf((c0.LJJJJJ(str) ^ true) && str.length() <= 4096);
    }

    public static final Object invoke$1(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        String str2 = (String) entry.getValue();
        return Boolean.valueOf((c0.LJJJJJ(str) ^ true) && str.length() <= 4096 && str2.length() <= 4096 && C91270ZLz.LIZ(str2));
    }

    public static final Object invoke$10(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Function1 function1 = (Function1) obj;
        0AH5.LIZ().getClass();
        ((MultiMatchApi) 0AH5.LIZLLL(MultiMatchApi.class)).getMatchPlaybookInfo((String) null).LJIILJJIL(new 0JTL()).LJLI(new AfS125S0100000_16_I1(function1, (Function1<? super 030D<? extends List<String>>, Unit>) 3), new AfS125S0100000_16_I1(function1, (Function1<? super 030D<? extends List<String>>, Unit>) 4));
        return Unit.LIZ;
    }

    public static final Object invoke$100(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return Boolean.valueOf(C110450Zz3.LIZLLL.add(obj));
    }

    public static final Object invoke$101(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append((String) entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$102(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        PlayNameCapsuleTarget playNameCapsuleTarget = (PlayNameCapsuleTarget) obj;
        int i = playNameCapsuleTarget.capsuleType;
        String str = i != 1 ? i != 2 ? "unspecified" : "vibing" : "default";
        String str2 = playNameCapsuleTarget.nameCapsuleStyle;
        if (str2.length() == 0) {
            str2 = "-";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(playNameCapsuleTarget.linkMicId);
        sbLIZ.append('|');
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$103(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        n nVar = new n();
        nVar.LJJII("id", String.valueOf(jLongValue));
        nVar.LJJII("type", "bulletin_msg");
        return 0Cd5.LJ(nVar, false);
    }

    public static final Object invoke$104(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        String str2 = (String) entry.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("  ");
        sbLIZ.append(str);
        sbLIZ.append(" = ");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$105(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$106(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
    }

    public static final Object invoke$107(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return new 07ZL(((GetFirstRechargeInfoV2Resp.CampaignProcess) obj).rewards);
    }

    public static final Object invoke$108(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return new C112100a4c(2);
    }

    public static final Object invoke$109(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        obj.getClass();
        return new C112100a4c(true, null);
    }

    public static final Object invoke$11(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        return Boolean.valueOf((c0.LJJJJJ((CharSequence) entry.getKey()) ^ true) && (c0.LJJJJJ((CharSequence) entry.getValue()) ^ true));
    }

    public static final Object invoke$110(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        String str = (String) obj;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static final Object invoke$111(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        String str = (String) obj;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static final Object invoke$112(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append((String) entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$113(kotlin.jvm.internal.AFwS189S0000000_16_I1 r0, java.lang.Object r1) {
        /*
            com.bytedance.android.livesdk.gift.model.GiftPageByCreator r1 = (com.bytedance.android.livesdk.gift.model.GiftPageByCreator) r1
            boolean r0 = r1.display
            if (r0 == 0) goto L1a
            java.util.List<com.bytedance.android.livesdk.gift.model.GiftStructByCreator> r0 = r1.gifts
            if (r0 != 0) goto Lc
            X.03FD r0 = X.03FD.INSTANCE
        Lc:
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L1a
        L15:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L1a:
            r1 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS189S0000000_16_I1.invoke$113(kotlin.jvm.internal.AFwS189S0000000_16_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$114(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get sound wave activity content error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("MultiLiveAnchorSettingDialog", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$115(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        IMUser.Companion.getClass();
        return 0FAn.LJII((IMUser) obj);
    }

    public static final Object invoke$116(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(entry.getKey());
        sbLIZ.append(':');
        sbLIZ.append(entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$117(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        10d6.LIZIZ(2131822921, 04Ae.LIZ((Context) obj));
        return Unit.LIZ;
    }

    public static final Object invoke$118(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return Boolean.valueOf(w.LJJIIZ((String) obj, "item_", false));
    }

    public static final Object invoke$119(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        String str = (String) entry.getKey();
        Object value = entry.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('=');
        sbLIZ.append(value);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$12(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QCParallelEffectPreload source=url ");
        sbLIZ.append((String) obj);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$120(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Number) entry.getKey()).intValue());
        sbLIZ.append(',');
        sbLIZ.append(((Number) entry.getValue()).longValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$121(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Number) pair.getFirst()).longValue());
        sbLIZ.append(',');
        sbLIZ.append(((Number) pair.getSecond()).longValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$122(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        0Eyp r2;
        String prompt;
        0Eyp r22 = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commitV2Goal failed: ");
        sbLIZ.append(r22.getMessage());
        06Q7.LJ("SetGoalSchemaHandler", 02y4.LIZIZ(sbLIZ));
        if ((r22 instanceof 0Eyp) && (r2 = r22) != null && (prompt = r2.getPrompt()) != null && prompt.length() > 0) {
            10Sx.LJIILIIL(prompt);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$123(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(':');
        sbLIZ.append(((Number) entry.getValue()).longValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$124(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(':');
        sbLIZ.append(((Number) entry.getValue()).longValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$125(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Conversation conversation = (Conversation) obj;
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
        if (iIMContactUtilServiceLIZ != null) {
            return iIMContactUtilServiceLIZ.LJFF(conversation);
        }
        return null;
    }

    public static final Object invoke$126(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(':');
        sbLIZ.append(((Number) entry.getValue()).intValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$127(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("messageStream error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        02y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$128(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return 02xx.LJIILIIL((String) obj);
    }

    public static final Object invoke$129(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append(((Number) entry.getValue()).intValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$13(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) ListProtector.get(matchResult.LIZ(), 1));
        sbLIZ.append(c0.LJJJZ("TUXColor", (String) ListProtector.get(matchResult.LIZ(), 2)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$130(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131831607);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$131(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        0H0z r0 = 0H0y.LIZ("livesdk_livegen_play_status_anchor");
        r0.LJJIFFI();
        r0.LJJIJIL((Map) obj);
        r0.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$132(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_recordings_");
        sbLIZ.append((String) obj);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static final Object invoke$133(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        if (((TextHeaderRecordDeleteResponse.ResponseData) obj).success) {
            10Sx.LJFF(2131859891);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$134(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(':');
        sbLIZ.append(((Number) entry.getValue()).intValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$135(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        03wg.LIZ().LIZIZ(new ARunnableS65S0100000_16_I1((Function0) obj, (Function0<Unit>) 88));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\'');
        sbLIZ.append((String) obj);
        sbLIZ.append('\'');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$15(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        List list = ((Gift) obj).giftVerticalScenarios;
        return (list == null || !list.contains(37)) ? "0" : "1";
    }

    public static final Object invoke$16(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(": ");
        sbLIZ.append((String) entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$17(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) pair.getFirst());
        sbLIZ.append('=');
        sbLIZ.append((String) pair.getSecond());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$18(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return w.LJJII((String) obj, "[ERRORCODE]", "0", false);
    }

    public static final Object invoke$19(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return Boolean.valueOf(((BaseResponse) obj).data != null);
    }

    public static final Object invoke$2(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(':');
        sbLIZ.append(((Number) entry.getValue()).intValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$20(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return C0a6Q.LIZ((C0a6Q) obj, null, null, true, null, 11);
    }

    public static final Object invoke$21(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        String str = ((TextHeaderBoardTextFontStyleData) obj).fontIdentifier;
        return str == null ? "error effect resource" : str;
    }

    public static final Object invoke$22(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[boot] downloadModels: onFailed ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        MaterialScanSDKBootstrap.INSTANCE.completeModelDownload(false);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return C0aF1.LIZIZ(obj);
    }

    public static final Object invoke$24(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(':');
        sbLIZ.append((String) entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$25(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(':');
        sbLIZ.append((String) entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$26(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append(((Number) entry.getValue()).intValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$27(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        obj.getClass();
        return new C58280Xtc(true);
    }

    public static final Object invoke$28(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append((String) obj);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$29(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        List<String> list;
        PoiListApi.PoiUrlStruct poiUrlStruct = (PoiListApi.PoiUrlStruct) obj;
        if (poiUrlStruct == null || (list = poiUrlStruct.urlList) == null) {
            return null;
        }
        return 03SI.LJJLIIIIJ(list);
    }

    public static final Object invoke$3(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return C112680a6i.LIZ((C112680a6i) obj, null, null, null, null, 0L, false, false, false, null, 1015);
    }

    public static final Object invoke$30(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        MediaModel mediaModel = (MediaModel) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(mediaModel.width);
        sbLIZ.append('*');
        sbLIZ.append(mediaModel.height);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$31(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return C112680a6i.LIZ((C112680a6i) obj, new C0a7I(0), null, null, null, -1L, false, false, false, null, 910);
    }

    public static final Object invoke$32(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return C112680a6i.LIZ((C112680a6i) obj, null, new C0a7I(0), null, null, 0L, false, false, false, null, 1021);
    }

    public static final Object invoke$33(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        07e7.LJ(new AwS506S0100000_16_I1((Function0) obj, (Function0<String>) 26));
        return Unit.LIZ;
    }

    public static final Object invoke$34(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Number number;
        0GEs r2 = (0GEs) obj;
        if (r2 != null && (number = (Number) r2.LIZ("preload_res")) != null) {
            04H4 r1 = 04H4.LIZIZ;
            r1.LJJIJIL(number.intValue());
            r1.LJLJL(number.intValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        return matchResult.LIZ().size() >= 2 ? ListProtector.get(matchResult.LIZ(), 1) : "";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$36(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        ((Number) obj).longValue();
        return Unit.LIZ;
    }

    public static final Object invoke$37(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        C0YEJ c0yej = (C0YEJ) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('t');
        sbLIZ.append(c0yej.LJII);
        sbLIZ.append('=');
        sbLIZ.append(c0yej.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$38(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        C0YEK c0yek = (C0YEK) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0yek.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(c0yek.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$39(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        ((Number) obj).intValue();
        return Float.valueOf(04BV.LIZIZ(2));
    }

    public static final Object invoke$4(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return C112680a6i.LIZ((C112680a6i) obj, null, null, null, null, 0L, false, true, false, null, 895);
    }

    public static final Object invoke$40(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        ((Number) obj).intValue();
        return Float.valueOf(04BV.LIZIZ(2));
    }

    public static final Object invoke$41(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        ((Number) obj).intValue();
        return Float.valueOf(04BV.LIZIZ(2));
    }

    public static final Object invoke$42(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return String.valueOf(((ECBillboard) obj).billboardType);
    }

    public static final Object invoke$43(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        List<ActivityConfigItem> list;
        PromotionConfig promotionConfig = ((ECBillboard) obj).promotionConfig;
        if (promotionConfig == null || (list = promotionConfig.activityConfigItems) == null) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (Intrinsics.LJI(((ActivityConfigItem) obj2).chosen, Boolean.TRUE)) {
                arrayList.add(obj2);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, get$arr$(45), 30);
        return strLJJLIIIJLJLI != null ? strLJJLIIIJLJLI : "";
    }

    public static final Object invoke$44(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Integer num = ((ECBillboard) obj).uiType;
        return (num == null || num.intValue() != 7) ? "none" : "shield";
    }

    public static final Object invoke$45(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return String.valueOf(((ActivityConfigItem) obj).text);
    }

    public static final Object invoke$46(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(": ");
        sbLIZ.append(th.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$47(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(": ");
        sbLIZ.append(th.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$48(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(": ");
        sbLIZ.append(th.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$49(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return String.valueOf(((ActivityConfigItem) obj).text);
    }

    public static final Object invoke$5(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return String.valueOf(((C102350Zlz) obj).LIZ);
    }

    public static final Object invoke$50(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return ListProtector.get(((MatchResult) obj).LIZ(), 1);
    }

    public static final Object invoke$51(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return Boolean.valueOf(((File) obj).isFile());
    }

    public static final Object invoke$52(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clean file Cache complete -> ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$53(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append((String) obj);
        sbLIZ.append('\"');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$54(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append((String) obj);
        sbLIZ.append('\"');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$55(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append((String) obj);
        sbLIZ.append('\"');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$56(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append((String) obj);
        sbLIZ.append('\"');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$57(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append(':');
        sbLIZ.append(((Number) entry.getValue()).intValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$58(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        ContentKeyParams contentKeyParams = (ContentKeyParams) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(contentKeyParams.paramType);
        sbLIZ.append(':');
        sbLIZ.append(contentKeyParams.param);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$59(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return Boolean.valueOf(((Reference) ((05PE) obj).getFirst()).get() == null);
    }

    public static final Object invoke$6(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return String.valueOf(((C102350Zlz) obj).LIZ);
    }

    public static final Object invoke$60(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(URLEncoder.encode((String) entry.getKey(), "UTF-8"));
        sbLIZ.append('=');
        sbLIZ.append(URLEncoder.encode((String) entry.getValue(), "UTF-8"));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$61(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append((String) entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$62(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(URLEncoder.encode((String) entry.getKey(), "UTF-8"));
        sbLIZ.append('=');
        sbLIZ.append(URLEncoder.encode((String) entry.getValue(), "UTF-8"));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$63(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$64(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return new 07ZL(((RandomMatchContent.UserGroup) obj).userInfo);
    }

    public static final Object invoke$65(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        C1778315xr.LIZIZ.getClass();
        return Boolean.valueOf(C1778315xr.LJIIIIZZ((0PUw) obj));
    }

    public static final Object invoke$66(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return 02xx.LJIIJJI(c0.LJLJJI((String) obj).toString());
    }

    public static final Object invoke$67(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        List<String> urlList;
        UrlModel urlModel = (UrlModel) obj;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null) {
            ArrayList arrayList = new ArrayList();
            for (String str : urlList) {
                if (str != null && (!c0.LJJJJJ(str))) {
                    arrayList.add(str);
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }

    public static final Object invoke$68(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append((String) obj);
        sbLIZ.append('\"');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$69(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append(((Number) entry.getValue()).intValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        0PjW r3 = (0PjW) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        0cQ4 r1 = 0cQ4.LIZ;
        String str = r3.LIZ;
        r1.getClass();
        sbLIZ.append(0cQ4.LJII(str));
        sbLIZ.append(':');
        sbLIZ.append(r3.LIZJ.name());
        sbLIZ.append(':');
        sbLIZ.append(r3.LJFF);
        sbLIZ.append("ms");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$70(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        ((Number) obj).intValue();
        return Boolean.TRUE;
    }

    public static final Object invoke$71(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        ((Number) obj).intValue();
        return Boolean.TRUE;
    }

    public static final Object invoke$72(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) pair.getFirst());
        sbLIZ.append(':');
        sbLIZ.append((String) pair.getSecond());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$73(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        GalleryGiftTeamUpInfo galleryGiftTeamUpInfo = ((GiftInfo) obj).teamUpInfo;
        return Boolean.valueOf(galleryGiftTeamUpInfo != null && galleryGiftTeamUpInfo.leftCountToLitUp > 0);
    }

    public static final Object invoke$74(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return 02xx.LJIILIIL(((GiftInfo) obj).giftId);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$75(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$76(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return ((BattleGamePlayContent.TeamUser) obj).userId.toString();
    }

    public static final Object invoke$77(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        if (!03Tx.LIZ((String) entry.getValue())) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append((String) entry.getValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$78(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) entry.getKey());
        sbLIZ.append('=');
        sbLIZ.append(((Number) entry.getValue()).longValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$79(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Number) pair.getFirst()).longValue());
        sbLIZ.append(',');
        sbLIZ.append(((Number) pair.getSecond()).longValue());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return ((C0a2O) obj).LIZ;
    }

    public static final Object invoke$80(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        1DLw r1 = (1DLw) obj;
        if (r1 != null) {
            C110470Zz5.LIZ("pre_error", String.valueOf(r1.getErrorCode()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$81(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("album_ai_");
        sbLIZ.append((String) obj);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$82(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        ((Number) obj).longValue();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$83(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        C102450Zm9 c102450Zm9 = (C102450Zm9) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c102450Zm9.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(c102450Zm9.LIZIZ);
        sbLIZ.append(':');
        sbLIZ.append(00fM.k4("%.3f", Arrays.copyOf(new Object[]{Float.valueOf(c102450Zm9.LIZJ)}, 1)));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$84(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\"');
        sbLIZ.append(obj);
        sbLIZ.append('\"');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$85(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse baseResponse = (com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse) obj;
        ProductCount productCount = (ProductCount) baseResponse.getData();
        Integer num = productCount != null ? productCount.total : null;
        return (!baseResponse.isSuccess() || num == null || num.intValue() < 0) ? "error" : num.intValue() > 0 ? "success" : "empty";
    }

    public static final Object invoke$86(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        C94430ZYd c94430ZYd = (C94430ZYd) obj;
        String str = c94430ZYd.LIZIZ ? "1" : "0";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c94430ZYd.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$87(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startQuickConnect fail, error: ");
        sbLIZ.append(obj);
        06Q7.LJ("MultiGuestAnchorQuickConnectViewModel", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$88(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return "--";
    }

    public static final Object invoke$89(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Boolean boolEoyPreReplayStatus;
        String str = (String) obj;
        try {
            ICelebrationCreateService iCelebrationCreateService = (ICelebrationCreateService) PluggableExtentionKt.pluggableSpiForReal(ICelebrationCreateService.class);
            boolEoyPreReplayStatus = iCelebrationCreateService != null ? iCelebrationCreateService.eoyPreReplayStatus(str) : null;
            030D.constructor-impl(boolEoyPreReplayStatus);
        } catch (Throwable th) {
            boolEoyPreReplayStatus = new 030F(th);
            030D.constructor-impl(boolEoyPreReplayStatus);
        }
        if (030D.isFailure-impl(boolEoyPreReplayStatus)) {
            return null;
        }
        return boolEoyPreReplayStatus;
    }

    public static final Object invoke$9(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Integer num = ((C0a2G) obj).LIZIZ;
        return Boolean.valueOf(num == null || num.intValue() == 0);
    }

    public static final Object invoke$90(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return 050n.LJIJJ(2131839209, new Object[]{Long.valueOf(((Number) obj).longValue() / 1000)});
    }

    public static final Object invoke$91(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        String str = (String) obj;
        if (str.length() <= 0) {
            return str;
        }
        char upperCase = Character.toUpperCase(str.charAt(0));
        String strSubstring = str.substring(1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(upperCase);
        sbLIZ.append(strSubstring);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$92(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return new 07ZL(((GetFirstRechargeInfoV2Resp.CampaignProcess) obj).rewards);
    }

    public static final Object invoke$93(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return C0XuD.LIZ((RecommendedRoom) obj);
    }

    public static final Object invoke$94(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return String.valueOf(((Gift) obj).id);
    }

    public static final Object invoke$95(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create failed: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("VibeCheckAnchorModel", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$96(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        Map<String, String> map = (Map) obj;
        IDramaInfoServiceApi.LIZ.getClass();
        IDramaInfoServiceApi iDramaInfoServiceApiLIZ = C0ZSU.LIZ();
        if (iDramaInfoServiceApiLIZ != null) {
            return iDramaInfoServiceApiLIZ.LIZ(map);
        }
        return null;
    }

    public static final Object invoke$97(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        return 0vFW.LIZ((0vFW) obj, (String) null, (String) null, (084X) null, false, false, false, (List) null, (List) null, (GroupChatLiveEntranceResponse.ResponseData) null, (084X) null, new 084X(Unit.LIZ), 1023);
    }

    public static final Object invoke$98(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        1DLw r3 = (1DLw) obj;
        if (r3 != null) {
            C110450Zz3 c110450Zz3 = C110450Zz3.LIZ;
            String strValueOf = String.valueOf(r3.getErrorCode());
            c110450Zz3.getClass();
            C110450Zz3.LJ("pre_error", strValueOf);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$99(AFwS189S0000000_16_I1 aFwS189S0000000_16_I1, Object obj) {
        String str = (String) obj;
        if (!c0.LJJJJJ(str)) {
            return str;
        }
        return null;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            case 77:
                return invoke$77(this, obj);
            case 78:
                return invoke$78(this, obj);
            case 79:
                return invoke$79(this, obj);
            case 80:
                return invoke$80(this, obj);
            case 81:
                return invoke$81(this, obj);
            case 82:
                return invoke$82(this, obj);
            case 83:
                return invoke$83(this, obj);
            case 84:
                return invoke$84(this, obj);
            case 85:
                return invoke$85(this, obj);
            case 86:
                return invoke$86(this, obj);
            case 87:
                return invoke$87(this, obj);
            case 88:
                return invoke$88(this, obj);
            case 89:
                return invoke$89(this, obj);
            case 90:
                return invoke$90(this, obj);
            case 91:
                return invoke$91(this, obj);
            case 92:
                return invoke$92(this, obj);
            case 93:
                return invoke$93(this, obj);
            case 94:
                return invoke$94(this, obj);
            case 95:
                return invoke$95(this, obj);
            case 96:
                return invoke$96(this, obj);
            case 97:
                return invoke$97(this, obj);
            case 98:
                return invoke$98(this, obj);
            case 99:
                return invoke$99(this, obj);
            case 100:
                return invoke$100(this, obj);
            case 101:
                return invoke$101(this, obj);
            case 102:
                return invoke$102(this, obj);
            case 103:
                return invoke$103(this, obj);
            case 104:
                return invoke$104(this, obj);
            case 105:
                return invoke$105(this, obj);
            case 106:
                return invoke$106(this, obj);
            case 107:
                return invoke$107(this, obj);
            case 108:
                return invoke$108(this, obj);
            case 109:
                return invoke$109(this, obj);
            case 110:
                return invoke$110(this, obj);
            case 111:
                return invoke$111(this, obj);
            case 112:
                return invoke$112(this, obj);
            case 113:
                return invoke$113(this, obj);
            case 114:
                return invoke$114(this, obj);
            case 115:
                return invoke$115(this, obj);
            case 116:
                return invoke$116(this, obj);
            case 117:
                return invoke$117(this, obj);
            case 118:
                return invoke$118(this, obj);
            case 119:
                return invoke$119(this, obj);
            case 120:
                return invoke$120(this, obj);
            case 121:
                return invoke$121(this, obj);
            case 122:
                return invoke$122(this, obj);
            case 123:
                return invoke$123(this, obj);
            case 124:
                return invoke$124(this, obj);
            case 125:
                return invoke$125(this, obj);
            case 126:
                return invoke$126(this, obj);
            case 127:
                return invoke$127(this, obj);
            case 128:
                return invoke$128(this, obj);
            case 129:
                return invoke$129(this, obj);
            case 130:
                return invoke$130(this, obj);
            case 131:
                return invoke$131(this, obj);
            case 132:
                return invoke$132(this, obj);
            case 133:
                return invoke$133(this, obj);
            case 134:
                return invoke$134(this, obj);
            case 135:
                return invoke$135(this, obj);
            default:
                return null;
        }
    }
}
