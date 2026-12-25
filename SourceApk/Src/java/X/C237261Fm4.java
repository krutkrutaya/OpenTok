package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;

/* renamed from: X.1Fm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C237261Fm4 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        18Wn.values();
        try {
            18Wn.EDITOR_PRO.ordinal();
        } catch (NoSuchFieldError unused) {
        }
        try {
            18Wn.TEMPLATE.ordinal();
        } catch (NoSuchFieldError unused2) {
        }
        int[] iArr = new int[EnumC237271Fm5.values().length];
        try {
            iArr[EnumC237271Fm5.NEW_FRAMEWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EnumC237271Fm5.OLD_FRAMEWORK.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[EnumC237271Fm5.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[Source.values().length];
        try {
            iArr2[Source.EDITOR_PRO.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[Source.EDITOR_PRO_AIGC_T2I.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[Source.EDITOR_PRO_AIGC_T2V.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[Source.EDIT_AI_PLAYGROUND.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[Source.TEMPLATE.ordinal()] = 5;
        } catch (NoSuchFieldError unused10) {
        }
        LIZIZ = iArr2;
    }
}
