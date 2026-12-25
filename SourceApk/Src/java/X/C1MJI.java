package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;

/* renamed from: X.1MJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, List list2) {
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = (ArrayList) list2;
        ListIterator listIterator = arrayList.listIterator();
        while (listIterator.hasNext()) {
            BaseNotice baseNotice = (BaseNotice) listIterator.next();
            int i = baseNotice.type;
            if (i == 1001 || (i == 999 && baseNotice.timeLineType == 0)) {
                listIterator.remove();
            }
        }
        arrayList.addAll(0, list);
        list.size();
        ListProtector.add(arrayList, 0, new MusNotice() { // from class: X.1MJF
            {
                ((BaseNotice) this).type = 999;
                ((BaseNotice) this).timeLineType = 0;
                ((BaseNotice) this).nid = String.valueOf(hashCode());
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1MJF)) {
                    return false;
                }
                BaseNotice baseNotice2 = (BaseNotice) obj;
                return ((BaseNotice) this).type == baseNotice2.type && ((BaseNotice) this).timeLineType == baseNotice2.timeLineType;
            }

            public final int hashCode() {
                return Objects.hash(Integer.valueOf(((BaseNotice) this).type), Integer.valueOf(((BaseNotice) this).timeLineType));
            }
        });
    }
}
