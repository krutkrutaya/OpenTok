package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.07k3;
import X.09uT;
import X.0NHR;
import X.AbstractC2370119zz;
import X.C19vB;
import X.C238141A4i;
import X.C238161A4k;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskBehaviorParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskCarriedUpParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskCommonParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskContentParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskCreativeParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskInteractParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskSessionPayload;
import com.ss.android.ugc.aweme.tako.startup.processor.TakoSearchCarryProcessor;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS8S0510000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS8S0510000_32_I1(03KJ r3, 03KJ<String> r4, TakoEnterParams takoEnterParams, 0NHR r6, boolean z, 07k3 r8, List<BaseImage> list) {
        super(1);
        this.$t = list;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = takoEnterParams;
        this.z5 = r6;
        this.l3 = z;
        this.l4 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0510000_32_I1(TakoTaskCommonParams takoTaskCommonParams, TakoTaskSessionPayload takoTaskSessionPayload, TakoTaskContentParams takoTaskContentParams, TakoTaskBehaviorParams takoTaskBehaviorParams, TakoTaskInteractParams takoTaskInteractParams, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = takoTaskCommonParams;
        this.l1 = takoTaskSessionPayload;
        this.l2 = takoTaskContentParams;
        this.l3 = takoTaskBehaviorParams;
        this.l4 = takoTaskInteractParams;
        this.z5 = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$0(AwS8S0510000_32_I1 awS8S0510000_32_I1, Object obj) throws 09uT {
        String str;
        AbstractC2370119zz abstractC2370119zz = (AbstractC2370119zz) obj;
        String str2 = ((TakoTaskCommonParams) awS8S0510000_32_I1.l0).processId;
        if (str2 != null && str2.length() > 0) {
            abstractC2370119zz.LIZIZ = str2;
        }
        TakoTaskSessionPayload takoTaskSessionPayload = (TakoTaskSessionPayload) awS8S0510000_32_I1.l1;
        abstractC2370119zz.LJI(takoTaskSessionPayload.container.screenType, new AwS553S0100000_32_I1(takoTaskSessionPayload, 18));
        if (((TakoTaskCommonParams) awS8S0510000_32_I1.l0).forceNewSession) {
            abstractC2370119zz.LJII(null, false, AFwS300S0000000_32_I1.get$arr$(1));
        }
        int i = C238161A4k.LIZ[((TakoTaskContentParams) awS8S0510000_32_I1.l2).flow.ordinal()];
        if (i == 1) {
            TakoTaskContentParams takoTaskContentParams = (TakoTaskContentParams) awS8S0510000_32_I1.l2;
            String str3 = takoTaskContentParams.query;
            TakoTaskCreativeParams takoTaskCreativeParams = ((TakoTaskSessionPayload) awS8S0510000_32_I1.l1).creative;
            String str4 = takoTaskContentParams.interactionType;
            if (str4 == null) {
                str4 = (takoTaskCreativeParams == null || !C238141A4i.LIZJ(takoTaskCreativeParams)) ? null : "skill_input";
            }
            abstractC2370119zz.LIZLLL(str3, str4, new AwS112S0400000_32_I1((TakoTaskContentParams) awS8S0510000_32_I1.l2, (TakoTaskBehaviorParams) awS8S0510000_32_I1.l3, (TakoTaskCommonParams) awS8S0510000_32_I1.l0, (TakoTaskSessionPayload) awS8S0510000_32_I1.l1, 0));
            abstractC2370119zz.LJIIIIZZ(new AwS16S0410000_32_I1((TakoTaskSessionPayload) awS8S0510000_32_I1.l1, (TakoTaskContentParams) awS8S0510000_32_I1.l2, (TakoTaskInteractParams) awS8S0510000_32_I1.l4, (TakoTaskBehaviorParams) awS8S0510000_32_I1.l3, awS8S0510000_32_I1.z5, 0));
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            abstractC2370119zz.LJIIIIZZ(new AwS112S0400000_32_I1((TakoTaskContentParams) awS8S0510000_32_I1.l2, (TakoTaskSessionPayload) awS8S0510000_32_I1.l1, (TakoTaskInteractParams) awS8S0510000_32_I1.l4, (TakoTaskBehaviorParams) awS8S0510000_32_I1.l3, 1));
        }
        TakoTaskCarriedUpParams takoTaskCarriedUpParams = ((TakoTaskSessionPayload) awS8S0510000_32_I1.l1).carriedUp;
        if (takoTaskCarriedUpParams != null && (str = takoTaskCarriedUpParams.answerMsgContent) != null && str.length() > 0) {
            abstractC2370119zz.LJFF(new AwS116S1100000_32_I1(str, takoTaskCarriedUpParams, 3));
        }
        TakoTaskCommonParams takoTaskCommonParams = (TakoTaskCommonParams) awS8S0510000_32_I1.l0;
        Map<String, String> map = takoTaskCommonParams.chatMobParams;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        String str5 = takoTaskCommonParams.modeSource;
        if (str5 != null && str5.length() > 0 && !linkedHashMap.containsKey("mode_source")) {
            linkedHashMap.put("mode_source", str5);
        }
        LinkedHashMap linkedHashMap2 = linkedHashMap.isEmpty() ^ true ? linkedHashMap : null;
        if (((TakoTaskBehaviorParams) awS8S0510000_32_I1.l3) != null || (linkedHashMap2 != null && !linkedHashMap2.isEmpty())) {
            abstractC2370119zz.LJ(new AwS373S0200000_32_I1((TakoTaskBehaviorParams) awS8S0510000_32_I1.l3, (TakoTaskBehaviorParams) linkedHashMap2, (Map<String, String>) 5));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S0510000_32_I1 awS8S0510000_32_I1, Object obj) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoMixFeed takoMixFeedLJIIIZ2;
        TakoClientExt takoClientExt;
        Message message = (Message) obj;
        message.sender = new MessageSender(1, 0L, 0L, true, "");
        message.msgType = 3;
        message.uuid = (String) ((03KJ) awS8S0510000_32_I1.l0).element;
        String searchMessageId = ((TakoEnterParams) awS8S0510000_32_I1.l1).getSearchMessageId();
        if (searchMessageId == null) {
            searchMessageId = "";
        }
        message.msgId = searchMessageId;
        message.LIZLLL = TakoSearchCarryProcessor.LJ((07k3) awS8S0510000_32_I1.l3);
        message.LIZIZ = 1;
        if (C19vB.LIZIZ((TakoEnterParams) awS8S0510000_32_I1.l1)) {
            TakoEnterParams takoEnterParams = (TakoEnterParams) awS8S0510000_32_I1.l1;
            message.botId = takoEnterParams.botInfo.botId;
            message.subSessionId = takoEnterParams.getSubProcessId();
        } else if (Intrinsics.LJI(((TakoEnterParams) awS8S0510000_32_I1.l1).enterMethod, "click_tako_brand_card")) {
            message.botId = ((TakoEnterParams) awS8S0510000_32_I1.l1).botInfo.botId;
        }
        0NHR r0 = (0NHR) awS8S0510000_32_I1.l2;
        if (r0 != null) {
            message.LJIILJJIL(r0.LIZ);
            message.msgContent = ((0NHR) awS8S0510000_32_I1.l2).LIZIZ;
            if (awS8S0510000_32_I1.z5 && (((takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (takoClientExt = takoMixFeedLJIIIZ.clientExt) == null || !takoClientExt.isTop1FirstScreenQuery) && (takoMixFeedLJIIIZ2 = message.LJIIIZ()) != null)) {
                takoMixFeedLJIIIZ2.setClientExt(TakoClientExt.LIZ(takoMixFeedLJIIIZ2.clientExt, (Map) null, true, false, false, false, false, 495));
            }
        } else {
            message.LIZJ(new AwS72S0210000_32_I1((TakoEnterParams) awS8S0510000_32_I1.l1, (TakoEnterParams) awS8S0510000_32_I1.l4, (List<BaseImage>) awS8S0510000_32_I1.z5, true));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
