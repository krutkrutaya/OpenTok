package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostMentionUser;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1AO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AO1 {
    public static final void LIZ(Context context, String str, String str2, Map<String, String> map, List<String> list, C1AO3 c1ao3, String str3) {
        List<String> list2;
        String str4;
        String str5;
        List<TakoPostMentionUser> list3;
        String str6;
        String str7;
        List listSingletonList = Collections.singletonList("TikTokTako");
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(listSingletonList, 03SI.LJJJLL(list));
        if (c1ao3 == null || (list2 = c1ao3.LIZJ) == null) {
            list2 = 03FD.INSTANCE;
        }
        List listLJLJLLL2 = 03SI.LJLJLLL(listLJLJLLL, list2);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL2).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (true ^ c0.LJJJJJ((String) next)) {
                arrayList.add(next);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        if (c1ao3 != null) {
            str4 = c1ao3.LIZ;
            str5 = c1ao3.LIZIZ;
            list3 = c1ao3.LIZLLL;
        } else {
            str4 = null;
            str5 = null;
            list3 = null;
        }
        C1AO3 c1ao32 = new C1AO3(str4, str5, listLJJJJLI, list3);
        List listSingletonList2 = Collections.singletonList(str);
        04ex r3 = new 04ex();
        r3.put("tako_bot_id", String.valueOf(map != null ? map.get("bot_id") : null));
        r3.put("tako_feedbar_type", "video_gen");
        if (map != null && (str7 = map.get("is_unchanged_tako_template")) != null) {
            r3.put("is_unchanged_tako_template", str7);
        }
        if (map != null && (str6 = map.get("image_template_id")) != null) {
            r3.put("tako_template_id", str6);
        }
        Map mapLIZIZ = 02y8.LIZIZ(r3);
        04ex r32 = new 04ex();
        r32.put("tako_bot_id", map != null ? map.get("bot_id") : null);
        r32.put("tako_process_id", map != null ? map.get("process_id") : null);
        r32.put("tako_sub_process_id", map != null ? map.get("sub_process_id") : null);
        r32.put("tako_message_id", str2);
        r32.put("tako_situation", "video_generation");
        if (map != null) {
            String str8 = map.get("is_unchanged_tako_template");
            if (str8 != null) {
                r32.put("is_unchanged_tako_template", Intrinsics.LJI(str8, "true") ? "1" : "0");
            }
            String str9 = map.get("image_template_id");
            if (str9 != null) {
                r32.put("tako_template_id", str9);
            }
            String str10 = map.get("inspiration_session_id");
            if (str10 != null && str10.length() > 0) {
                r32.put("inspiration_session_id", str10);
            }
        }
        String strLIZ = C1AO4.LIZ(str2, map);
        if (strLIZ != null) {
            r32.put("search_extra", strLIZ);
        }
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            r32.put("tako_post_source", str3);
        }
        C1AO4.LIZIZ(context, listSingletonList2, c1ao32, mapLIZIZ, 02y8.LIZIZ(r32), null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(android.content.Context r21, android.view.View r22, java.lang.String r23, java.lang.String r24, java.util.Map<java.lang.String, java.lang.String> r25, X.03z4<? super kotlin.Pair<java.lang.Boolean, java.lang.String>> r26) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AO1.LIZJ(android.content.Context, android.view.View, java.lang.String, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }
}
