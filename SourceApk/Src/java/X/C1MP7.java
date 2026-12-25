package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.List;

/* renamed from: X.1MP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MP7 {
    public static final Boolean LIZ(07QX r1) {
        if (r1 instanceof C201151MJc) {
            return Boolean.valueOf(((BaseNotice) ((C201151MJc) r1).LL).isPriority);
        }
        if (r1 instanceof C201171MJe) {
            return Boolean.valueOf(((C201171MJe) r1).LLJJIJIIJIL);
        }
        return null;
    }

    public static final void LIZIZ(List<07QX> list) {
        int i = 0;
        for (07QX r1 : list) {
            if ((r1 instanceof C201151MJc) && ((BaseNotice) ((C201151MJc) r1).LL).isPriority) {
                if (i != -1) {
                    ListProtector.add(list, i, new 0u2N(true));
                    int i2 = 0;
                    for (07QX r12 : list) {
                        if ((r12 instanceof C201151MJc) && !((BaseNotice) ((C201151MJc) r12).LL).isPriority) {
                            if (i2 != -1) {
                                ListProtector.add(list, i2, new 0u2N(false));
                                return;
                            }
                            return;
                        }
                        i2++;
                    }
                    return;
                }
                return;
            }
            i++;
        }
    }
}
