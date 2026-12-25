package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ncb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64900ncb {
    public static String LIZ(Integer num, List list, List list2, Boolean bool) {
        String str;
        Object next;
        Object obj = null;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                String str2 = (String) next;
                if (str2 != null && !c0.LJJJJJ(str2)) {
                    break;
                }
            }
            str = (String) next;
        } else {
            str = null;
        }
        if (((num != null && num.intValue() == 2) || Intrinsics.LJI(bool, Boolean.TRUE)) && list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                String str3 = (String) next2;
                if (str3 != null && !c0.LJJJJJ(str3)) {
                    obj = next2;
                    break;
                }
            }
            String str4 = (String) obj;
            if (str4 != null && !c0.LJJJJJ(str4)) {
                return str4;
            }
        }
        return str;
    }

    public static MentionDataItem LIZIZ(int i, String str, String str2, String str3, boolean z) {
        String str4 = str3;
        String string = Uri.fromFile(new 02xh(str2)).toString();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Character");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("photo_char:");
        sbLIZ2.append(i);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (str4 == null || str4.length() <= 0) {
            str4 = null;
        }
        return new MentionDataItem(string, strLIZIZ, strLIZIZ2, (String) null, (Long) null, (String) null, (String) null, 1, (Boolean) null, (Integer) null, (String) null, (Integer) null, (Boolean) null, z, 2, str2, str, str4, Integer.valueOf(i), 0, false, false, 3678072, (DefaultConstructorMarker) null);
    }

    public static boolean LIZJ(Boolean bool, Integer num) {
        return (num != null && num.intValue() == 2) || Intrinsics.LJI(bool, Boolean.TRUE);
    }

    public static MentionDataItem LIZLLL(String str) {
        return new MentionDataItem((String) null, str, "upload_entry", (String) null, (Long) null, (String) null, (String) null, 1, (Boolean) null, (Integer) null, (String) null, (Integer) null, (Boolean) null, false, 1, (String) null, (String) null, (String) null, (Integer) null, 0, false, false, 4177785, (DefaultConstructorMarker) null);
    }
}
