package X;

import com.ss.android.ugc.aweme.creative.model.publish.CompileLevel;

/* renamed from: X.1Xt2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public /* synthetic */ class C1Xt2 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[CompileLevel.values().length];
        try {
            iArr[CompileLevel.COPY_WITH_METADATA.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CompileLevel.REMUX_VIDEO_AND_AUDIO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CompileLevel.REMUX.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[CompileLevel.UPLOAD_DIRECTLY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[CompileLevel.CLOUD_PROCESS_WITH_MUSIC.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
