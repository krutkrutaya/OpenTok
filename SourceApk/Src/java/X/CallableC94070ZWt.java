package X;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC94070ZWt<V> implements Callable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ String LLJJIJI;

    public CallableC94070ZWt(String str, AtomicBoolean atomicBoolean) {
        this.LL = atomicBoolean;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("AvatarPublishStoryServiceImpl@ef4a.requestUpdateAvatarWithCallback$2");
        Boolean boolValueOf = Boolean.valueOf(!this.LL.get() && Intrinsics.LJI(03j7.LJFF().getCurUserId(), this.LLJJIJI));
        02xm.LIZIZ("AvatarPublishStoryServiceImpl@ef4a.requestUpdateAvatarWithCallback$2");
        return boolValueOf;
    }
}
