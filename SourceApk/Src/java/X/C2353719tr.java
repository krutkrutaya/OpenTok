package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2353719tr {
    public static final boolean LIZ(TakoReferenceAskInfo takoReferenceAskInfo) {
        String str;
        if (takoReferenceAskInfo == null) {
            return false;
        }
        if (LIZJ(takoReferenceAskInfo)) {
            return true;
        }
        return (takoReferenceAskInfo.commentCard == null || (str = takoReferenceAskInfo.text) == null || str.length() == 0) ? false : true;
    }

    public static final boolean LIZIZ(TakoEditAskInfo takoEditAskInfo) {
        if (03Tx.LIZ(takoEditAskInfo != null ? takoEditAskInfo.answerMsgId : null)) {
            return (!03Tx.LIZ(takoEditAskInfo != null ? takoEditAskInfo.queryMsgId : null) || takoEditAskInfo == null || takoEditAskInfo.editMessage == null) ? false : true;
        }
        return false;
    }

    public static final boolean LIZJ(TakoReferenceAskInfo takoReferenceAskInfo) {
        String str;
        return takoReferenceAskInfo != null && (str = takoReferenceAskInfo.text) != null && str.length() > 0 && 03Tx.LIZ(takoReferenceAskInfo.messageId);
    }

    public static final void LIZLLL(TakoEditAskInfo takoEditAskInfo, Map map, 01f2 r3) {
        Message message;
        MessageExt messageExt;
        if (LIZIZ(takoEditAskInfo)) {
            if (Intrinsics.LJI((takoEditAskInfo == null || (message = takoEditAskInfo.editMessage) == null || (messageExt = message.ext) == null) ? null : messageExt.modeSource, "visual_search_button")) {
                map.put("mode_source", "");
                r3.put("mode_source", "");
            }
        }
    }

    public static final TakoEditAskInfo LJ(TakoEditInfo takoEditInfo) {
        return new TakoEditAskInfo(takoEditInfo.queryMsgId, takoEditInfo.answerMsgId, null);
    }

    public static final TakoEditInfo LJFF(TakoEditAskInfo takoEditAskInfo) {
        if (takoEditAskInfo != null) {
            return new TakoEditInfo(takoEditAskInfo.queryMsgId, takoEditAskInfo.answerMsgId);
        }
        return null;
    }

    public static final TakoReferenceAskInfo LJI(TakoReferenceInfo takoReferenceInfo) {
        if (takoReferenceInfo != null) {
            return new TakoReferenceAskInfo(takoReferenceInfo.content, takoReferenceInfo.msgId, null);
        }
        return null;
    }

    public static final TakoReferenceInfo LJII(TakoReferenceAskInfo takoReferenceAskInfo) {
        if (takoReferenceAskInfo == null || takoReferenceAskInfo.commentCard != null) {
            return null;
        }
        return new TakoReferenceInfo(takoReferenceAskInfo.messageId, takoReferenceAskInfo.text);
    }

    public static final ExtraRequestInfo LJIIIIZZ(ExtraRequestInfo extraRequestInfo, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo) {
        Message message;
        TakoMixFeed takoMixFeedLJIIIZ;
        ExtraRequestInfo extraRequestInfo2 = extraRequestInfo;
        if (extraRequestInfo2 != null && extraRequestInfo2.LJI != null) {
            return extraRequestInfo2;
        }
        TakoMediaSendCard takoMediaSendCardLIZIZ = C264691B8l.LIZIZ(takoReferenceAskInfo != null ? takoReferenceAskInfo.commentCard : null);
        if (takoMediaSendCardLIZIZ == null && (takoEditAskInfo == null || (message = takoEditAskInfo.editMessage) == null || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (takoMediaSendCardLIZIZ = takoMixFeedLJIIIZ.mediaSendCard) == null || takoMediaSendCardLIZIZ.cardType != 4)) {
            return extraRequestInfo2;
        }
        if (extraRequestInfo2 == null) {
            extraRequestInfo2 = new ExtraRequestInfo(null, null, null, null, null, null, false, null, null, null, 1023, null);
        }
        return ExtraRequestInfo.LIZ(extraRequestInfo2, null, takoMediaSendCardLIZIZ, 511);
    }
}
