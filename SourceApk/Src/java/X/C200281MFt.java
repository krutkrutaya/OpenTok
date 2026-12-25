package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1MFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200281MFt {
    public static void LIZ(C200281MFt c200281MFt, String str, String str2, String str3, BaseNotice baseNotice, boolean z, String str4, HashMap map, C1MKL c1mkl, String str5, Map map2, int i) {
        LinkedHashMap linkedHashMap = null;
        if ((i & 8) != 0) {
            baseNotice = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        if ((i & 32) != 0) {
            str4 = null;
        }
        if ((i & 64) != 0) {
            map = null;
        }
        if ((i & 128) != 0) {
            c1mkl = null;
        }
        if ((i & 256) != 0) {
            str5 = null;
        }
        if ((i & 512) != 0) {
            map2 = null;
        }
        c200281MFt.getClass();
        if (TextUtils.isEmpty(str3)) {
            str3 = "notification_page";
        }
        C188761Lif.LIZ(str, str2, str3, map);
        if (!03Tx.LIZ(str4)) {
            str4 = z ? "click_name" : "click_head";
        }
        if (c1mkl != null) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "dm_search_page", c0729063z);
            c063x.LJI("inbox_search_position", "result", c0729063z);
            c063x.LJI("inbox_search_cell_type", c1mkl.LIZIZ, c0729063z);
            c063x.LJI("inbox_search_tab_name", c1mkl.LIZ, c0729063z);
            c063x.LJI("to_user_id", str, c0729063z);
            c063x.LJI("enter_method", "click_dm_search_cell", c0729063z);
            c063x.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
            047M.LJIIZILJ("enter_personal_detail", c063x.LIZ);
            return;
        }
        if (baseNotice != null) {
            if (baseNotice.type == 20036) {
                GeneralTemplateNotice generalTemplateNotice = baseNotice.templateNotice;
                map2 = C1M4I.LIZ(generalTemplateNotice != null ? generalTemplateNotice.messageExtra : null);
            } else {
                map2 = 02y9.LJII();
            }
        }
        if (map2 != null) {
            linkedHashMap = new LinkedHashMap(map2);
            if (C200301MFv.LIZ(baseNotice)) {
                linkedHashMap.put("visitor_label", "same_college");
            }
        }
        if (baseNotice != null) {
            str5 = baseNotice.getAccountType();
        } else if (str5 == null) {
            str5 = "";
        }
        C1MGU.logEnterPersonalDetail(str, str3, str4, str5, linkedHashMap);
    }
}
