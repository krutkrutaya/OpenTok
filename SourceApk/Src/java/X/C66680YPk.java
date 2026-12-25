package X;

import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.0YPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66680YPk {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(Integer num, List list) {
        List<Integer> list2;
        if (num == null || num.intValue() == 0) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int iIntValue = num.intValue();
            PlaybookContent playbookContent = ((Playbook) obj).content;
            if (playbookContent != null && (list2 = playbookContent.tagTypes) != null && list2.contains(Integer.valueOf(iIntValue))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
