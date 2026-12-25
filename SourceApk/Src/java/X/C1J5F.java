package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J5F {
    public static final Map<String, C1J5E> LIZ;

    static {
        HashMap map = new HashMap();
        LIZ = map;
        C1J5I c1j5i = new C1J5J() { // from class: X.1J5I
            @Override // X.C1J5J
            public final boolean LIZ(String str, String str2) {
                return true;
            }
        };
        C1J5H c1j5h = new C1J5J() { // from class: X.1J5H
            @Override // X.C1J5J
            public final boolean LIZ(String str, String str2) {
                return str == null || str.length() == 0 || str2 == null || str2.length() == 0;
            }
        };
        if (map.isEmpty()) {
            Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("publish_consume_interval", c1j5i), new Pair("batch_num", c1j5i), new Pair("batch_num_all", c1j5i), new Pair("previous_page_position", c1j5h), new Pair("previous_page", c1j5h), new Pair("relation_tag", new C1J5J() { // from class: X.1J5G
                @Override // X.C1J5J
                public final boolean LIZ(String str, String str2) {
                    return Intrinsics.LJI(str, "-2") || Intrinsics.LJI(str2, "-2");
                }
            }), new Pair("music_name", c1j5i), new Pair("insert_aweme_duration", c1j5i), new Pair("play_order_profile", c1j5i));
            ArrayList arrayList = new ArrayList();
            arrayList.add("poi_region_code");
            arrayList.add("poi_city");
            arrayList.add("fake_mining_grade");
            arrayList.add("author_id");
            arrayList.add("music_id");
            arrayList.add("music_type");
            arrayList.add("tt_poi_type_name_level1");
            map.put("video_play", new C1J5E(0304.LJ(new String[]{"zhushengyuan@bytedance.com"}), mapLJIIJJI, arrayList));
            map.put("video_play_finish", new C1J5E(0304.LJ(new String[]{"zhushengyuan@bytedance.com"}), mapLJIIJJI, arrayList));
            map.put("play_time", new C1J5E(0304.LJ(new String[]{"zhushengyuan@bytedance.com"}), mapLJIIJJI, arrayList));
            map.put("enter_add_yours_detail_page", new C1J5E(0304.LJ(new String[]{"yangjiahui.0127@bytedance.com"}), null, null));
            map.put("add_yours_client_show", new C1J5E(0304.LJ(new String[]{"yangjiahui.0127@bytedance.com"}), null, null));
            map.put("favourite_add_yours_title", new C1J5E(0304.LJ(new String[]{"yangjiahui.0127@bytedance.com"}), null, null));
            map.put("enter_add_yours_invite_panel", new C1J5E(0304.LJ(new String[]{"yangjiahui.0127@bytedance.com"}), null, null));
            map.put("select_add_yours_invitee", new C1J5E(0304.LJ(new String[]{"yangjiahui.0127@bytedance.com"}), null, null));
            map.put("send_add_yours_invitation", new C1J5E(0304.LJ(new String[]{"yangjiahui.0127@bytedance.com"}), null, null));
            map.put("enter_add_yours_topic_list", new C1J5E(0304.LJ(new String[]{"yangjiahui.0127@bytedance.com"}), null, null));
            map.put("change_personal_collection_tab", new C1J5E(0304.LJ(new String[]{"yangjiahui.0127@bytedance.com"}), null, null));
            map.put("enter_add_yours_settings", new C1J5E(0304.LJ(new String[]{"yangjiahui.0127@bytedance.com"}), null, null));
            map.put("change_add_yours_settings", new C1J5E(0304.LJ(new String[]{"yangjiahui.0127@bytedance.com"}), null, null));
            map.put("add_yours_bottom_button_show", new C1J5E(0304.LJ(new String[]{"yangjiahui.0127@bytedance.com"}), null, null));
            map.put("add_yours_bottom_button_click", new C1J5E(0304.LJ(new String[]{"yangjiahui.0127@bytedance.com"}), null, null));
        }
    }

    public static boolean LIZ(String str, String str2, String str3) {
        List<String> list;
        C1J5E c1j5e = (C1J5E) ((HashMap) LIZ).get(str);
        return c1j5e != null && (list = c1j5e.LIZJ) != null && list.contains(str2) && str3.length() == 0;
    }
}
