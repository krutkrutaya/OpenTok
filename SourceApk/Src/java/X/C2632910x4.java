package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10x4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2632910x4 {
    public static final 1AN2 LIZ = new 1AN2("tako_feedback", 2131829492, 2130775331, 2131853413, 2131829491, 03FD.INSTANCE);
    public static final 1AN2 LIZIZ = new 1AN2("tako_feedback", 2131829492, 2130775331, 2131853413, 2131822626, 0304.LJIIJJI(new 0agp[]{new 0agp(2131829486, "This is harmful/unsafe"), new 0agp(2131829487, "This isn't helpful"), new 0agp(2131829488, "This isn't true"), new 0agp(2131829489, "Other")}));

    public static void LIZ(TakoInteractionConfig takoInteractionConfig, boolean z, 03cw r65) {
        Message messageNF0;
        TakoMixFeed takoMixFeedCopy;
        Integer num = takoInteractionConfig.type;
        if (num != null) {
            if (num.intValue() == 3 || num.intValue() == 4) {
                TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(r65, TakoCardAbility.class, (String) null);
                if (takoCardAbilityLIZ == null || (messageNF0 = takoCardAbilityLIZ.nF0()) == null) {
                    return;
                }
                Message messageLJ = messageNF0.LJ();
                TakoMixFeed takoMixFeedLJIIIZ = messageNF0.LJIIIZ();
                if (takoMixFeedLJIIIZ != null) {
                    TakoMixFeed takoMixFeedLJIIIZ2 = messageLJ.LJIIIZ();
                    List<TakoInteractionConfig> listLIZIZ = LIZIZ(takoMixFeedLJIIIZ2 != null ? takoMixFeedLJIIIZ2.interactionStatus : null);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
                    for (TakoInteractionConfig takoInteractionConfig2 : listLIZIZ) {
                        if (Intrinsics.LJI(takoInteractionConfig2.type, takoInteractionConfig.type)) {
                            takoInteractionConfig2 = new TakoInteractionConfig(takoInteractionConfig2.type, Integer.valueOf(z ? 1 : 0));
                        }
                        arrayList.add(takoInteractionConfig2);
                    }
                    takoMixFeedCopy = takoMixFeedLJIIIZ.copy(takoMixFeedLJIIIZ.text, takoMixFeedLJIIIZ.finalThinkingProcess, takoMixFeedLJIIIZ.richText, takoMixFeedLJIIIZ.videoList, takoMixFeedLJIIIZ.enhancedVideoItemInfo, takoMixFeedLJIIIZ.hint, takoMixFeedLJIIIZ.hintInText, takoMixFeedLJIIIZ.linkList, takoMixFeedLJIIIZ.images, takoMixFeedLJIIIZ.videos, takoMixFeedLJIIIZ.style, takoMixFeedLJIIIZ.products, takoMixFeedLJIIIZ.sources, takoMixFeedLJIIIZ.hideSourceSummary, takoMixFeedLJIIIZ.isTaskProgress, takoMixFeedLJIIIZ.bot, takoMixFeedLJIIIZ.cardType, takoMixFeedLJIIIZ.ext, takoMixFeedLJIIIZ.userList, takoMixFeedLJIIIZ.status, arrayList, takoMixFeedLJIIIZ.processInfo, takoMixFeedLJIIIZ.searchInfo, takoMixFeedLJIIIZ.clientExt, takoMixFeedLJIIIZ.textHint, takoMixFeedLJIIIZ.lynxData, takoMixFeedLJIIIZ.sug, takoMixFeedLJIIIZ.richTextEndFollowup, takoMixFeedLJIIIZ.gid, takoMixFeedLJIIIZ.selects, takoMixFeedLJIIIZ.msgExt, takoMixFeedLJIIIZ.placeholderSources, takoMixFeedLJIIIZ.mediaSendCard, takoMixFeedLJIIIZ.thinkContent, takoMixFeedLJIIIZ.thinkCostS, takoMixFeedLJIIIZ.chatIntent, takoMixFeedLJIIIZ.cacheSug, takoMixFeedLJIIIZ.nimbleData, takoMixFeedLJIIIZ.top1RenderPayloadInMemory, takoMixFeedLJIIIZ.answerAwemeListInMemory, takoMixFeedLJIIIZ.nimbleDataStr, takoMixFeedLJIIIZ.nimbleConfig, takoMixFeedLJIIIZ.disclaimer, takoMixFeedLJIIIZ.multiModalInfo, takoMixFeedLJIIIZ.videoGenCard, takoMixFeedLJIIIZ.clarificationQuestion, takoMixFeedLJIIIZ.fromVideoSug, takoMixFeedLJIIIZ.inputType, takoMixFeedLJIIIZ.postCaptionInfo, takoMixFeedLJIIIZ.preloadedFirstAnswerUuid);
                } else {
                    takoMixFeedCopy = null;
                }
                messageLJ.LJIILJJIL(takoMixFeedCopy);
                IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(r65, IMessageAbility.class, (String) null);
                if (iMessageAbilityLIZ != null) {
                    iMessageAbilityLIZ.TZ0(messageLJ, false, false);
                }
            }
        }
    }

    public static List LIZIZ(List list) {
        if (list != null && !list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TakoInteractionConfig takoInteractionConfig = (TakoInteractionConfig) it.next();
                if (C2605310sc.LIZ(takoInteractionConfig.type) > 0 || C2605310sc.LIZ(takoInteractionConfig.status) > 0) {
                    return list;
                }
            }
        }
        return 0304.LJIIJJI(new TakoInteractionConfig[]{new TakoInteractionConfig(1, 2), new TakoInteractionConfig(2, 2), new TakoInteractionConfig(3, 0), new TakoInteractionConfig(4, 0)});
    }

    public static void LIZJ(03cw r5) {
        String strAr2;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoMixFeed takoMixFeedLJIIIZ2;
        Activity activityLIZIZ;
        Integer numValueOf = null;
        TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(r5, TakoCardAbility.class, (String) null);
        Message messageNF0 = takoCardAbilityLIZ != null ? takoCardAbilityLIZ.nF0() : null;
        TakoCardAbility takoCardAbilityLIZ2 = 04nN.LIZ(r5, TakoCardAbility.class, (String) null);
        if (takoCardAbilityLIZ2 == null || (strAr2 = takoCardAbilityLIZ2.ar2()) == null) {
            strAr2 = "";
        }
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            04Ae.LIZ(activityLIZIZ);
        }
        C0KHD.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uuid: ");
        sbLIZ.append(messageNF0 != null ? messageNF0.uuid : null);
        sbLIZ.append("\nmessageId: ");
        sbLIZ.append(messageNF0 != null ? messageNF0.msgId : null);
        sbLIZ.append("\nconversationId: ");
        sbLIZ.append(messageNF0 != null ? messageNF0.conversationId : null);
        sbLIZ.append("\nsubConversationId: ");
        sbLIZ.append(messageNF0 != null ? messageNF0.subConversationId : null);
        sbLIZ.append("\nclientStatus: ");
        sbLIZ.append(messageNF0 != null ? Integer.valueOf(messageNF0.LIZIZ) : null);
        sbLIZ.append("\nstatus: ");
        sbLIZ.append((messageNF0 == null || (takoMixFeedLJIIIZ2 = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ2.status));
        sbLIZ.append("\ncardType: ");
        if (messageNF0 != null && (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) != null) {
            numValueOf = Integer.valueOf(takoMixFeedLJIIIZ.cardType);
        }
        sbLIZ.append(numValueOf);
        sbLIZ.append("\ncardName: ");
        sbLIZ.append(strAr2);
        02y4.LIZIZ(sbLIZ);
        GsonProtectorUtils.toJson(0JUM.LIZ(), messageNF0);
        ITakoDebugService iTakoDebugServiceLIZ = C0KHD.LIZ();
        if (iTakoDebugServiceLIZ != null) {
            iTakoDebugServiceLIZ.LJIIJJI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01fb A[PHI: r25
  0x01fb: PHI (r25v4 boolean) = (r25v3 boolean), (r25v3 boolean), (r25v3 boolean), (r25v1 boolean) binds: [B:119:0x024c, B:131:0x026e, B:133:0x0275, B:96:0x01f6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig r91, android.view.View r92, java.lang.Integer r93, X.03cw r94, java.lang.String r95) {
        /*
            Method dump skipped, instructions count: 1307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2632910x4.LIZLLL(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig, android.view.View, java.lang.Integer, X.03cw, java.lang.String):void");
    }

    public static boolean LJ(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoMixFeed takoMixFeedLJIIIZ2;
        int i = message.msgType;
        if (i == 4 || i == 5 || (((takoMixFeedLJIIIZ = message.LJIIIZ()) != null && takoMixFeedLJIIIZ.cardType == 1007) || ((takoMixFeedLJIIIZ2 = message.LJIIIZ()) != null && takoMixFeedLJIIIZ2.cardType == 1008))) {
            return false;
        }
        TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
        return (takoMixFeedLJIIIZ3 == null || takoMixFeedLJIIIZ3.cardType != 1014) && message.sender.senderType == 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r3) {
        /*
            boolean r0 = X.19ta.LJIIJJI(r3)
            r2 = 1
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r3.LJIIIZ()
            boolean r0 = X.C2570110mw.LJI(r0)
            if (r0 != 0) goto L4d
            int r1 = r3.msgType
            r0 = 5
            if (r1 == r0) goto L4d
            boolean r0 = LJ(r3)
            if (r0 == 0) goto L4d
            X.0JSh r0 = X.0JSh.LIZ
            r0.getClass()
            boolean r0 = X.0JSh.LIZ()
            if (r0 == 0) goto L3f
            boolean r0 = r3.isPush
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r3.LJIIIZ()
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig r0 = r0.nimbleConfig
            if (r0 == 0) goto L4e
            java.lang.String r1 = r0.nimbleKey
        L37:
            java.lang.String r0 = "multi_modal_push"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4d
        L3f:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r3.LJIIIZ()
            if (r0 == 0) goto L50
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt r0 = r0.ext
            if (r0 == 0) goto L50
            int r0 = r0.interactionType
            if (r0 != r2) goto L50
        L4d:
            return r2
        L4e:
            r1 = 0
            goto L37
        L50:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2632910x4.LJFF(com.ss.android.ugc.aweme.tako.ccl.model.api.Message):boolean");
    }

    public static boolean LJI(03cw r3, Message message) {
        TakoChatUIAbility takoChatUIAbilityLIZ;
        return !(r3 == null || (takoChatUIAbilityLIZ = 04nN.LIZ(r3, TakoChatUIAbility.class, (String) null)) == null || !takoChatUIAbilityLIZ.us2()) || LJFF(message);
    }
}
