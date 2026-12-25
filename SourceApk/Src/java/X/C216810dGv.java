package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0dGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216810dGv extends 02zD implements Function1<C0AVU, Unit> {
    public final /* synthetic */ Function2<Boolean, String, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C216810dGv(Function2<? super Boolean, ? super String, Unit> function2) {
        super(1);
        this.LL = function2;
    }

    public final Object invoke(Object obj) {
        String parent;
        C0AVU c0avu = (C0AVU) obj;
        if (!c0avu.LIZIZ || c0avu.LIZLLL() == null) {
            c0avu.LIZLLL.toString();
            Function2<Boolean, String, Unit> function2 = this.LL;
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, c0avu.LIZLLL.toString());
            }
        } else {
            String strLIZLLL = c0avu.LIZLLL();
            String str = "";
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            0LD6.LIZIZ = strLIZLLL;
            String strLIZLLL2 = c0avu.LIZLLL();
            if (strLIZLLL2 != null && (parent = new 02xh(strLIZLLL2).getParent()) != null) {
                str = parent;
            }
            0LD6.LIZJ = str;
            0LD6.LIZ.getClass();
            0Lo2 r1 = 0Lo2.LIZ;
            String str2 = 0LD6.LIZIZ;
            r1.getClass();
            List list = 0Lo2.LIZIZ;
            if ((list == null || list.size() <= 0) && new 02xh(str2).exists()) {
                ArrayList arrayList = new ArrayList();
                try {
                    JSONArray jSONArray = new JSONArray(03ia.LJII(new 02xh(str2)));
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                        if (jSONObject != null) {
                            jSONObject.optString("Holiday");
                            String strOptString = jSONObject.optString("StickerIds");
                            arrayList.add(new 0Lo1(jSONObject.optLong("StartTimeStamp"), jSONObject.optLong("EndTimeStamp"), jSONObject.optString("Animation name"), jSONObject.optString("Resource video"), Boolean.valueOf(strOptString.length() > 0).booleanValue() ? c0.LJJLIIIJLLLLLLLZ(strOptString, new String[]{","}, 0, 6) : null));
                        }
                    }
                    C09UP.LJI.getClass();
                    if (C09UP.LJI().isDebug()) {
                        arrayList.add(new 0Lo1(0L, 12345678891234560L, "animation", "halloween", Collections.singletonList("1953798403")));
                    }
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setKeyWordList fail: ");
                    sbLIZ.append(th);
                    02y4.LIZIZ(sbLIZ);
                }
                0Lo2.LIZIZ = 03SI.LLIIL(arrayList);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setKeyWordList success, size: ");
                List list2 = 0Lo2.LIZIZ;
                sbLIZ2.append(list2 != null ? Integer.valueOf(list2.size()) : null);
                02y4.LIZIZ(sbLIZ2);
            }
            Function2<Boolean, String, Unit> function22 = this.LL;
            if (function22 != null) {
                function22.invoke(Boolean.TRUE, c0avu.LIZLLL());
            }
        }
        return Unit.LIZ;
    }
}
