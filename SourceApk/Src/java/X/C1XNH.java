package X;

import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import kotlin.Unit;

/* renamed from: X.1XnH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnH extends 02zD implements 038Y<String, Integer, Exception, Unit> {
    public C1XnH() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        int iIntValue = ((Number) obj2).intValue();
        MediaUploadPerformanceMonitor mediaUploadPerformanceMonitor = MediaUploadPerformanceMonitor.LIZIZ;
        MediaUploadPerformanceMonitor.LJ(str, "upload");
        C1XnM c1XnMLIZ = C1XnN.LIZ(iIntValue, "upload", MediaUploadPerformanceMonitor.LIZIZ(str), (Throwable) obj3);
        C1XnJ c1XnJ = (C1XnJ) mediaUploadPerformanceMonitor.LIZ(str);
        c1XnJ.LJIJJ(c1XnMLIZ.LIZ());
        c1XnJ.LJ(false);
        c1XnJ.LJIILJJIL(iIntValue);
        c1XnJ.LJII(c1XnMLIZ.LIZLLL);
        c1XnJ.LIZ();
        return Unit.LIZ;
    }
}
