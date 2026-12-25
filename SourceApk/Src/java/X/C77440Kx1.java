package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage;
import com.ss.android.ugc.aweme.im.b2c.landing.KeywordReply;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Kx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77440Kx1 implements InterfaceC77430Kx0<List<? extends KeywordReply>> {
    public static final List<BusinessAutoMessage> LIZ(0Eoa r12, List<KeywordReply> list) throws JSONException {
        List listLJJLIIIJLLLLLLLZ;
        String text;
        KeywordReply next;
        List list2;
        List listLJJJLL;
        List listLLI;
        if (r12.getMsgType() == 7) {
            String str = (String) r12.getLocalExt().get("a:client_reply_uuids");
            int i = 0;
            if (str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null) {
                listLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
            }
            if (listLJJLIIIJLLLLLLLZ.isEmpty()) {
                return null;
            }
            TextContent textContent = (TextContent) BaseContentParserKt.getOrParseJsonContent(r12, TextContent.class);
            if (textContent == null || (text = textContent.getText()) == null) {
                text = "";
            }
            if (text.length() > 0) {
                Iterator<KeywordReply> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (c0.LJJIJIIJI(text, next.keyword, false)) {
                        break;
                    }
                }
                KeywordReply keywordReply = next;
                if (keywordReply != null && (list2 = keywordReply.replies) != null && (listLJJJLL = 03SI.LJJJLL(list2)) != null && (listLLI = 03SI.LLI(listLJJJLL, listLJJLIIIJLLLLLLLZ.size())) != null && (!listLLI.isEmpty())) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
                    for (Object obj : listLLI) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        BusinessAutoMessage businessAutoMessage = (BusinessAutoMessage) obj;
                        String str2 = businessAutoMessage.ext;
                        if (str2 == null) {
                            str2 = "";
                        }
                        JSONObject jSONObject = new JSONObject(str2);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("query_client_message_id", r12.getUuid());
                        jSONObject2.put("is_mock", "1");
                        jSONObject.put("a:auto_reply_latency", 00fM.I3(jSONObject2));
                        arrayList.add(BusinessAutoMessage.LIZ(businessAutoMessage, (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i), 00fM.I3(jSONObject)));
                        i = i2;
                    }
                    return arrayList;
                }
            }
        }
        return null;
    }
}
