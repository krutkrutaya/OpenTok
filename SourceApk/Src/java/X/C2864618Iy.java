package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;

/* renamed from: X.18Iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public /* synthetic */ class C2864618Iy {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC2864518Ix.values().length];
        try {
            iArr[EnumC2864518Ix.EDIT_EFFECT_SERVER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC2864518Ix.EDIT_EFFECT_CLIENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[NLEResType.values().length];
        try {
            iArr2[NLEResType.IMAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[NLEResType.VIDEO.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        LIZIZ = iArr2;
    }
}
