package X;

import com.ss.android.ugc.aweme.persistence.model.AIGCWorkflowNodeStatesPersistence;

/* renamed from: X.1FQu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C227381FQu {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AIGCWorkflowNodeStatesPersistence.State.values().length];
        try {
            iArr[AIGCWorkflowNodeStatesPersistence.State.DEFAULT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AIGCWorkflowNodeStatesPersistence.State.RUNNING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AIGCWorkflowNodeStatesPersistence.State.PAUSED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AIGCWorkflowNodeStatesPersistence.State.CANCELLING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[AIGCWorkflowNodeStatesPersistence.State.CANCELLED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[AIGCWorkflowNodeStatesPersistence.State.FAILED.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[AIGCWorkflowNodeStatesPersistence.State.SKIP_FAILED.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[AIGCWorkflowNodeStatesPersistence.State.SUCCESS.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        LIZ = iArr;
    }
}
