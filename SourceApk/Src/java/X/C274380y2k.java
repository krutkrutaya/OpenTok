package X;

import com.ss.android.ugc.aweme.creative.compileconfig.CompileConfigResolution;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0y2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274380y2k {
    public static final CompileConfigResolution LIZ(MvThemeData mvThemeData) {
        int i;
        int i2;
        CompileConfigResolution compileConfigResolutionLIZIZ = C0y3A.LIZIZ();
        int i3 = compileConfigResolutionLIZIZ.width;
        int i4 = compileConfigResolutionLIZIZ.height;
        if (mvThemeData == null || (i2 = mvThemeData.resWidth) == 0 || (i = mvThemeData.resHeight) == 0) {
            i = i4;
            i2 = i3;
        }
        return new CompileConfigResolution(i2, i, (Float) null, (Float) null, 12, (DefaultConstructorMarker) null);
    }
}
