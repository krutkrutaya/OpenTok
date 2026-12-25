package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.util.Comparator;

/* renamed from: X.1MQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MQB<T> implements Comparator {
    public static final C1MQB<T> LL = new C1MQB<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        BaseNotice baseNotice = (BaseNotice) obj;
        BaseNotice baseNotice2 = (BaseNotice) obj2;
        int i = baseNotice2.priority;
        int i2 = baseNotice.priority;
        int i3 = i - i2;
        if (i2 == i) {
            if (baseNotice2.createTime - baseNotice.createTime <= 0) {
                return -1;
            }
        } else if (i3 <= 0) {
            return i3 >= 0 ? 0 : -1;
        }
        return 1;
    }
}
