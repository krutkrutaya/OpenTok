package X;

import com.bytedance.android.livesdk.guide.model.TaskInfo;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91750ZNv extends 02zD implements Function1<0PUw, Boolean> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91750ZNv(Set<String> set) {
        super(1);
        this.LL = set;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(!this.LL.contains(((TaskInfo) ((0PUv) obj).LIZ).taskId));
    }
}
