package X;

import com.bytedance.ies.nle.editor_jni.KeyframeType;

/* renamed from: X.1aEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C283281aEn {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[KeyframeType.values().length];
        try {
            iArr[KeyframeType.VideoKeyframe.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[KeyframeType.MaskKeyframe.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[KeyframeType.TextKeyframe.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[KeyframeType.StickerKeyframe.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[KeyframeType.FilterKeyframe.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[KeyframeType.ChromaKeyframe.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
