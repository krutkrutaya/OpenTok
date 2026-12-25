package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1MJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201361MJx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, List list) throws JSONException {
        C1MK2 c1mk2;
        ArrayList arrayList;
        if (1Ev3.LIZ() && (c1mk2 = (C1MK2) C1MKH.LIZIZ.getValue()) != null && c1mk2.LIZ) {
            if (list != null) {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((BaseNotice) obj).templateNotice == null) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = null;
            }
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    BaseNotice baseNotice = (BaseNotice) it.next();
                    if ((1Ev3.LIZIZ() & 1) == 1) {
                        C063X c063x = new C063X();
                        c063x.LJI("error_reason", "not_template", InterfaceC0727063x.LIZ);
                        c063x.LIZJ(baseNotice != null ? baseNotice.type : -1, "extra_type");
                        047M.LJIIZILJ("inbox_notice_error", c063x.LIZ);
                    }
                }
                if ((1Ev3.LIZIZ() & 2) != 2 || arrayList.isEmpty()) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(String.valueOf(((BaseNotice) it2.next()).type));
                }
                JSONObject jSONObjectPut = jSONObject.put("error_type_list", arrayList2.toString());
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    String str2 = ((BaseNotice) it3.next()).nid;
                    str2.toString();
                    arrayList3.add(str2);
                }
                String strI3 = 00fM.I3(jSONObjectPut.put("nid", arrayList3.toString()).put("log_pb", str).put("error_count", arrayList.size()));
                Npth.reportBizException("inbox_notice_error", new Throwable(strI3), strI3, 02y9.LJIIJJI(new Pair[]{new Pair("error_reason", "not_template"), new Pair("error_count", String.valueOf(arrayList.size()))}));
            }
        }
    }

    public static void LIZIZ(GeneralTemplateNotice generalTemplateNotice, EnumC201351MJw enumC201351MJw, String str) {
        List<String> list;
        Integer num;
        Integer num2;
        if (1Ev3.LIZ()) {
            C1MK2 c1mk2 = (C1MK2) C1MKH.LIZIZ.getValue();
            if (c1mk2 == null || (list = c1mk2.LIZIZ) == null) {
                list = 03FD.INSTANCE;
            }
            if (list.contains(str)) {
                if ((1Ev3.LIZIZ() & 1) == 1) {
                    C063X c063x = new C063X();
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("error_reason", "ui_error", c0729063z);
                    c063x.LIZJ(enumC201351MJw.getPosition(), "section");
                    c063x.LJI("detail_reason", str, c0729063z);
                    c063x.LIZJ((generalTemplateNotice == null || (num2 = generalTemplateNotice.type) == null) ? -1 : num2.intValue(), "extra_type");
                    047M.LJIIZILJ("inbox_notice_error", c063x.LIZ);
                }
                if ((1Ev3.LIZIZ() & 2) == 2) {
                    String string = null;
                    String strI3 = 00fM.I3(new JSONObject().put("extra_type", generalTemplateNotice != null ? generalTemplateNotice.type : null).put("nid", generalTemplateNotice != null ? generalTemplateNotice.nid : null));
                    Pair[] pairArr = new Pair[4];
                    pairArr[0] = new Pair("error_reason", "ui_error");
                    pairArr[1] = new Pair("section", String.valueOf(enumC201351MJw.getPosition()));
                    pairArr[2] = new Pair("detail_reason", str);
                    if (generalTemplateNotice != null && (num = generalTemplateNotice.type) != null) {
                        string = num.toString();
                    }
                    pairArr[3] = new Pair("extra_type", string);
                    Npth.reportBizException("inbox_notice_error", new Throwable(strI3), strI3, 02y9.LJIIJJI(pairArr));
                }
            }
        }
    }
}
