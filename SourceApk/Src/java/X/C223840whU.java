package X;

import com.ss.android.ugc.gamora.recorder.sticker.aigc.TaskStage;

/* renamed from: X.0whU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public /* synthetic */ class C223840whU {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[TaskStage.values().length];
        try {
            iArr[TaskStage.AIGC_TRIGGER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TaskStage.AIGC_TASK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
