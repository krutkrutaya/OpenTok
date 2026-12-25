package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2626010vx {
    public static TakoMixFeed LIZ(TakoMixFeed takoMixFeed, Map map, 1AT0 r65) {
        Unit unit;
        if (takoMixFeed == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = null;
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            boolean z = !Intrinsics.LJI(GsonProtectorUtils.toJsonTree(0JUM.LIZ(), takoMixFeed.placeholderSources.get(key)), GsonProtectorUtils.toJsonTree(0JUM.LIZ(), value));
            if (r65 != null) {
                try {
                    r65.invoke(key, Boolean.valueOf(z));
                    unit = Unit.LIZ;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
            if (z) {
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(takoMixFeed.placeholderSources);
                }
                linkedHashMap.put(key, value);
            }
        }
        if (linkedHashMap != null) {
            TakoMixFeed takoMixFeedCopy = takoMixFeed.copy(takoMixFeed.text, takoMixFeed.finalThinkingProcess, takoMixFeed.richText, takoMixFeed.videoList, takoMixFeed.enhancedVideoItemInfo, takoMixFeed.hint, takoMixFeed.hintInText, takoMixFeed.linkList, takoMixFeed.images, takoMixFeed.videos, takoMixFeed.style, takoMixFeed.products, takoMixFeed.sources, takoMixFeed.hideSourceSummary, takoMixFeed.isTaskProgress, takoMixFeed.bot, takoMixFeed.cardType, takoMixFeed.ext, takoMixFeed.userList, takoMixFeed.status, takoMixFeed.interactionStatus, takoMixFeed.processInfo, takoMixFeed.searchInfo, takoMixFeed.clientExt, takoMixFeed.textHint, takoMixFeed.lynxData, takoMixFeed.sug, takoMixFeed.richTextEndFollowup, takoMixFeed.gid, takoMixFeed.selects, takoMixFeed.msgExt, linkedHashMap, takoMixFeed.mediaSendCard, takoMixFeed.thinkContent, takoMixFeed.thinkCostS, takoMixFeed.chatIntent, takoMixFeed.cacheSug, takoMixFeed.nimbleData, takoMixFeed.top1RenderPayloadInMemory, takoMixFeed.answerAwemeListInMemory, takoMixFeed.nimbleDataStr, takoMixFeed.nimbleConfig, takoMixFeed.disclaimer, takoMixFeed.multiModalInfo, takoMixFeed.videoGenCard, takoMixFeed.clarificationQuestion, takoMixFeed.fromVideoSug, takoMixFeed.inputType, takoMixFeed.postCaptionInfo, takoMixFeed.preloadedFirstAnswerUuid);
            if (takoMixFeedCopy != null) {
                return takoMixFeedCopy;
            }
        }
        return takoMixFeed;
    }

    public static Message LIZIZ(Message message, Map map, 1AT0 r13) {
        TakoMixFeed takoMixFeedLIZ;
        Map map2;
        Map map3;
        if (map.isEmpty()) {
            return null;
        }
        Message messageLJ = message.LJ();
        if (!message.isMultiAnswer) {
            TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
            if (takoMixFeedLJIIIZ == null || (takoMixFeedLIZ = LIZ(takoMixFeedLJIIIZ, map, r13)) == takoMixFeedLJIIIZ) {
                return null;
            }
            messageLJ.LJIILJJIL(takoMixFeedLIZ);
            return messageLJ;
        }
        TakoMixFeed takoMixFeedLJI = message.LJI();
        TakoMixFeed takoMixFeedLJII = message.LJII();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            if (takoMixFeedLJI != null && (map3 = takoMixFeedLJI.placeholderSources) != null && map3.containsKey(key)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : map.entrySet()) {
            Object key2 = entry2.getKey();
            if (takoMixFeedLJII != null && (map2 = takoMixFeedLJII.placeholderSources) != null && map2.containsKey(key2)) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        if (!(!03SI.LJJLIIIJJI(linkedHashMap.keySet(), linkedHashMap2.keySet()).isEmpty()) && linkedHashMap.size() + linkedHashMap2.size() == map.size()) {
            messageLJ.LJJI = LIZ(takoMixFeedLJI, linkedHashMap, r13);
            messageLJ.LJJIFFI = LIZ(takoMixFeedLJII, linkedHashMap2, r13);
            if (messageLJ.LJI() != takoMixFeedLJI || messageLJ.LJII() != takoMixFeedLJII) {
                return messageLJ;
            }
        }
        return null;
    }

    public static String LIZJ(String str, Map map) {
        n nVar;
        if (map.isEmpty()) {
            return str;
        }
        n nVar2 = (n) GsonProtectorUtils.fromJson(0JUM.LIZ(), str, n.class);
        if (nVar2 == null) {
            throw new IllegalArgumentException("missing message body");
        }
        k kVarLJJIIJ = nVar2.LJJIIJ("placeholder_sources");
        if (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) {
            nVar = new n();
            nVar2.LJJ("placeholder_sources", nVar);
        } else {
            if (!(kVarLJJIIJ instanceof n)) {
                throw new IllegalArgumentException("invalid placeholder_sources");
            }
            nVar = kVarLJJIIJ.LJIILL();
        }
        for (Map.Entry entry : map.entrySet()) {
            nVar.LJJ((String) entry.getKey(), GsonProtectorUtils.toJsonTree(0JUM.LIZ(), entry.getValue()));
        }
        return GsonProtectorUtils.toJson(0JUM.LIZ(), nVar2);
    }
}
