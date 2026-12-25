package X;

import com.ss.android.ugc.aweme.creative.model.aigc.AIGCResultType;

/* renamed from: X.1FZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1FZ4 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AIGCResultType.values().length];
        try {
            iArr[AIGCResultType.IMAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AIGCResultType.VIDEO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
