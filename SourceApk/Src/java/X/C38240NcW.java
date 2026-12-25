package X;

import com.bytedance.tt.reliability.queuemonitor.model.QueueType;

/* renamed from: X.0NcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public /* synthetic */ class C38240NcW {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[QueueType.values().length];
        try {
            iArr[QueueType.MESSAGE_QUEUE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[QueueType.THREAD_POOL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
