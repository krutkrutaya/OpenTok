package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage;
import com.ss.android.ugc.aweme.im.b2c.landing.SuggestedQuestion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Kx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77450Kx2 implements InterfaceC77430Kx0<List<? extends SuggestedQuestion>> {
    public static final List<BusinessAutoMessage> LIZ(0Eoa r12, List<SuggestedQuestion> list) throws JSONException {
        List listLJJLIIIJLLLLLLLZ;
        SuggestedQuestion next;
        List list2;
        List listLLI;
        String str = (String) r12.getExt().get("a:sq_id");
        if (str == null) {
            str = "";
        }
        String str2 = (String) r12.getLocalExt().get("a:client_reply_uuids");
        int i = 0;
        if (str2 == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) == null) {
            listLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
        }
        if (!listLJJLIIIJLLLLLLLZ.isEmpty() && 03Tx.LIZ(str)) {
            Iterator<SuggestedQuestion> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(String.valueOf(next.id), str)) {
                    break;
                }
            }
            SuggestedQuestion suggestedQuestion = next;
            if (suggestedQuestion != null && (list2 = suggestedQuestion.replies) != null && (listLLI = 03SI.LLI(03SI.LJJJLL(list2), listLJJLIIIJLLLLLLLZ.size())) != null && (!listLLI.isEmpty())) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
                for (Object obj : listLLI) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    BusinessAutoMessage businessAutoMessage = (BusinessAutoMessage) obj;
                    String str3 = businessAutoMessage.ext;
                    if (str3 == null) {
                        str3 = "";
                    }
                    JSONObject jSONObject = new JSONObject(str3);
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
        return null;
    }
}
