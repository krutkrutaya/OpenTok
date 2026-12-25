package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1SmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333601SmU {
    public static final /* synthetic */ int LIZ = 0;

    public static 1FIL LIZ(String str, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TextMentionModel textMentionModel = (TextMentionModel) it.next();
            int mentionStartIndex = textMentionModel.getMentionStartIndex();
            int mentionEndIndex = textMentionModel.getMentionEndIndex();
            int length = str.length();
            if (mentionStartIndex >= 0 && mentionEndIndex > mentionStartIndex && mentionEndIndex <= length) {
                if (1 != 0) {
                    0daU r7 = 0daU.USER_MENTION;
                    String uid = textMentionModel.getUid();
                    if (uid.length() <= 0) {
                        uid = null;
                    }
                    String secUid = textMentionModel.getSecUid();
                    arrayList.add(new C333631SmX(mentionStartIndex, mentionEndIndex, r7, uid, secUid.length() > 0 ? secUid : null, null));
                }
            }
        }
        return new 1FIL(str, arrayList);
    }
}
