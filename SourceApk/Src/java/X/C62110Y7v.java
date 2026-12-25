package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0Y7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62110Y7v {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        ArrayList arrayList = new ArrayList();
        if (0AnT.LIZ()) {
            arrayList.add("\"detail_page_need_standardize_text\": 1");
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "detail_page_need_friend_tag", true) == 1) {
            arrayList.add("\"detail_page_need_friend_tag\": 1");
        }
        String strValueOf = String.valueOf(((Number) C62120Y7w.LIZ.getValue()).intValue());
        arrayList.add("\"tt_story_distribution_relation_in_music_detail\": 1");
        arrayList.add("\"tt_story_distribution_relation_in_effect_detail\": 1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\"tt_story_distribution_in_detail_page_count\": ");
        sbLIZ.append(strValueOf);
        arrayList.add(02y4.LIZIZ(sbLIZ));
        if (arrayList.isEmpty()) {
            return "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('{');
        sbLIZ2.append(03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ2.append('}');
        return 02y4.LIZIZ(sbLIZ2);
    }
}
