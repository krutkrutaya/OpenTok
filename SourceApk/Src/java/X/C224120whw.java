package X;

import com.ss.android.ugc.gamora.recorder.sticker.aigc.TaskTrigger;

/* renamed from: X.0whw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public /* synthetic */ class C224120whw {
    public static final /* synthetic */ int[] LIZ;

    static {
        EnumC224780wj0.values();
        int[] iArr = new int[TaskTrigger.values().length];
        try {
            iArr[TaskTrigger.RECORD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TaskTrigger.TAP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TaskTrigger.UPLOAD_IMAGE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
