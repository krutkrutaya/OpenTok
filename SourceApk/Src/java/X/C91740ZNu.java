package X;

import com.bytedance.android.livesdk.guide.model.TaskInfo;
import java.util.Comparator;

/* renamed from: X.0ZNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91740ZNu<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((TaskInfo) ((0PUv) t).LIZ).taskCompleteEndTime), Long.valueOf(((TaskInfo) ((0PUv) t2).LIZ).taskCompleteEndTime));
    }
}
