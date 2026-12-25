package X;

import com.bytedance.android.livesdk.model.message.MemberInfo;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Yro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80480Yro {
    public final List<MemberInfo> LIZ;
    public final long LIZIZ;

    public C80480Yro(List list, long j) {
        this.LIZ = list;
        this.LIZIZ = j;
    }

    public final MemberInfo LIZ(long j) {
        Object next;
        Iterator<T> it2 = this.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((MemberInfo) next).userId == j) {
                break;
            }
        }
        return (MemberInfo) next;
    }
}
