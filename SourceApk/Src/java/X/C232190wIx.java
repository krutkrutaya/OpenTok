package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0wIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232190wIx {
    public static final List<RichTextInfo> LIZ(List<? extends TextExtraStruct> list) {
        String emojiId;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (TextExtraStruct textExtraStruct : list) {
                if (textExtraStruct.getType() == 10 && (emojiId = textExtraStruct.getEmojiId()) != null && emojiId.length() > 0 && textExtraStruct.getStart() >= 0 && textExtraStruct.getEnd() > textExtraStruct.getStart()) {
                    arrayList.add(new RichTextInfo(textExtraStruct.getStart(), textExtraStruct.getEnd() - textExtraStruct.getStart(), EnumC207470vLv.NEW_EMOJI.getValue(), (String) null, (String) null, 0, emojiId, C0vLB.NORMAL_AT.getValue()));
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }
}
