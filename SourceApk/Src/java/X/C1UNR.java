package X;

import com.ss.android.ugc.aweme.im.message.content.IMSuggestedReply;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.B2CPersistentInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.SuggestedReplyInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.SuggestedReplyItemData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import okio.ByteString;

/* renamed from: X.1UNR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UNR {
    public static List LIZ(0Eoa r10) {
        List<SuggestedReplyItemData> list;
        B2CPersistentInfoData b2CPersistentInfoData;
        SuggestedReplyInfoData suggestedReplyInfoData;
        ByteString persistentExtra = r10.getPersistentExtra();
        if (persistentExtra == null || persistentExtra.size() <= 0) {
            return null;
        }
        PersistentExtraData persistentExtraDataLIZJ = 0HpD.LIZJ(r10);
        if (persistentExtraDataLIZJ == null || (b2CPersistentInfoData = persistentExtraDataLIZJ.b2cInfo) == null || (suggestedReplyInfoData = b2CPersistentInfoData.suggestedReplyInfo) == null || (list = suggestedReplyInfoData.suggestedReplies) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (SuggestedReplyItemData suggestedReplyItemData : list) {
            String str = suggestedReplyItemData.displayText;
            if (str != null && (!c0.LJJJJJ(str))) {
                arrayList.add(new IMSuggestedReply(str, suggestedReplyItemData.replyBusinessUniqueId, suggestedReplyItemData.optionType, r10.getUuid(), (Map) null));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return 03SI.LLI(arrayList, 6);
    }
}
