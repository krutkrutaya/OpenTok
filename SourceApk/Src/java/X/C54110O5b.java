package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54110O5b {
    public static final 1MQB LIZ = 1MQB.LL;

    public static void LIZ(List list, List list2, 1MP4 r14, String str) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MusNotice musNotice = (MusNotice) it2.next();
            int size = list2.size();
            for (int i = 0; i < size; i++) {
                BaseNotice baseNotice = (BaseNotice) ListProtector.get(list2, i);
                int i2 = ((BaseNotice) musNotice).priority;
                int i3 = baseNotice.priority;
                int i4 = i2 - i3;
                if (i2 == i3) {
                    if (((BaseNotice) musNotice).createTime - baseNotice.createTime > 0) {
                        r14.LJ(musNotice, i);
                        int i5 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Insert ");
                        sbLIZ.append(str);
                        06BL.LJI("Creators_Inbox:DataProcessHelper", 02y4.LIZIZ(sbLIZ));
                        break;
                    }
                } else {
                    if (i4 > 0) {
                        r14.LJ(musNotice, i);
                        int i52 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Insert ");
                        sbLIZ2.append(str);
                        06BL.LJI("Creators_Inbox:DataProcessHelper", 02y4.LIZIZ(sbLIZ2));
                        break;
                        break;
                    }
                }
            }
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            MusNotice musNotice2 = (MusNotice) it3.next();
            if (!r14.LIZLLL(musNotice2) && !r14.LJIIJ) {
                int i6 = 03Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Insert ");
                sbLIZ3.append(str);
                sbLIZ3.append(" to the end");
                06BL.LJI("Creators_Inbox:DataProcessHelper", 02y4.LIZIZ(sbLIZ3));
                r14.LJ(musNotice2, -1);
            }
        }
    }

    public static Pair LIZIZ(1MP4 r11) {
        MusNotice musNotice;
        String str;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (NoticeItems noticeItems : r11.LJIIIZ.values()) {
            List list = noticeItems.items;
            if (list != null && (musNotice = (MusNotice) 03SI.LJJLIIIIJ(list)) != null) {
                if (((BaseNotice) musNotice).createTime <= 0 || (str = ((BaseNotice) musNotice).nid) == null || str.length() == 0 || Intrinsics.LJI("0", ((BaseNotice) musNotice).nid)) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("InsertExtra but notice invalid: item.group:");
                    sbLIZ.append(noticeItems.group);
                    sbLIZ.append(", nid:");
                    sbLIZ.append(((BaseNotice) musNotice).nid);
                    sbLIZ.append(", noticeType:");
                    sbLIZ.append(((BaseNotice) musNotice).type);
                    06BL.LJI("Creators_Inbox:DataProcessHelper", 02y4.LIZIZ(sbLIZ));
                    String str2 = ((BaseNotice) musNotice).nid;
                    if (str2 == null || str2.length() == 0) {
                        ((BaseNotice) musNotice).nid = String.valueOf(musNotice.hashCode());
                    }
                }
                if (!r11.LIZLLL(musNotice)) {
                    ((BaseNotice) musNotice).noticeListType = noticeItems.listType;
                    ((BaseNotice) musNotice).needCollapse = 1MPE.LIZJ(musNotice);
                    if (((BaseNotice) musNotice).hasRead) {
                        arrayList2.add(musNotice);
                    } else {
                        ((BaseNotice) musNotice).priority = 1;
                        arrayList.add(musNotice);
                    }
                }
            }
        }
        1MQB r0 = LIZ;
        03S3.LJJ(r0, arrayList2);
        03S3.LJJ(r0, arrayList);
        return new Pair(arrayList, arrayList2);
    }
}
