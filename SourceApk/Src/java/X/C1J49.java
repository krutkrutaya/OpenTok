package X;

import com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.QaStruct;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1J49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J49 {
    public static final 0O3e LIZ(Aweme aweme) {
        Object next;
        QaStruct qaStruct;
        Object next2;
        AddYoursStickerStruct addYoursStickerStruct;
        Long topicId;
        if (aweme.getInteractStickerStructs() == null) {
            return null;
        }
        List interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs != null) {
            Iterator it = interactStickerStructs.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                if (((InteractStickerStruct) next2).getAddYoursStickerStruct() != null) {
                    break;
                }
            }
            InteractStickerStruct interactStickerStruct = (InteractStickerStruct) next2;
            if (interactStickerStruct != null && (addYoursStickerStruct = interactStickerStruct.getAddYoursStickerStruct()) != null && (topicId = addYoursStickerStruct.getTopicId()) != null) {
                return new 0O3f(topicId.longValue(), addYoursStickerStruct, addYoursStickerStruct.getText());
            }
        }
        List interactStickerStructs2 = aweme.getInteractStickerStructs();
        if (interactStickerStructs2 != null) {
            Iterator it2 = interactStickerStructs2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((InteractStickerStruct) next).getQaStruct() != null) {
                    break;
                }
            }
            InteractStickerStruct interactStickerStruct2 = (InteractStickerStruct) next;
            if (interactStickerStruct2 != null && (qaStruct = interactStickerStruct2.getQaStruct()) != null) {
                return new 0yAB(qaStruct.questionId, qaStruct, qaStruct.questionContent);
            }
        }
        return null;
    }
}
