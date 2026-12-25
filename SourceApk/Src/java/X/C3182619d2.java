package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.19d2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3182619d2 implements 0dAj {
    public final /* synthetic */ MetaExt LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 08Iu<0N3H> LIZLLL;
    public final /* synthetic */ long LJ;

    public C3182619d2(MetaExt metaExt, String str, String str2, 08Iu<? super 0N3H> r4, long j) {
        this.LIZ = metaExt;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r4;
        this.LJ = j;
    }

    public final void LIZ(String str, String str2) {
        C18OU c18ou = C18OU.LIZ;
        02xh r0 = new 02xh(str2);
        c18ou.getClass();
        C18OU.LJIIIIZZ(r0);
        C18RA c18ra = C18RA.LIZ;
        LogLevel logLevel = LogLevel.LEVEL_WARNING;
        c18ra.getClass();
        C18RA.LIZ(logLevel, "SmartMovieMediaProcessor Video compression cancelled");
    }

    public final void LIZIZ(0dAk r1) {
    }

    public final void LIZJ(String str, String str2, String str3) {
        C18OU c18ou = C18OU.LIZ;
        02xh r0 = new 02xh(str2);
        c18ou.getClass();
        C18OU.LJIIIIZZ(r0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Compress video failed: ");
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C18RA c18ra = C18RA.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SmartMovieMediaProcessor ");
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        LogLevel logLevel = LogLevel.LEVEL_ERROR;
        c18ra.getClass();
        C18RA.LIZ(logLevel, strLIZIZ2);
        this.LIZLLL.LJIILJJIL(new 0tl2(strLIZIZ, -1));
        0GJF.LIZ(this.LIZLLL);
    }

    public final void LJJIIZ(String str, String str2) {
        String strLJJII = w.LJJII(str2, "//", "/", false);
        ((0iSG) C3184519dL.LIZIZ.getValue()).LIZJ(this.LIZIZ, strLJJII);
        if (!Intrinsics.LJI(strLJJII, this.LIZJ)) {
            C18RA c18ra = C18RA.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SmartMovieMediaProcessor ");
            sbLIZ.append("Compressed video path != dst resizePath");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            LogLevel logLevel = LogLevel.LEVEL_ERROR;
            c18ra.getClass();
            C18RA.LIZ(logLevel, strLIZIZ);
            this.LIZLLL.LJIILJJIL(new 0tl2("Compressed video path != dst resizePath", 4));
        } else if (0BmN.LIZJ(strLJJII)) {
            C18RA c18ra2 = C18RA.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SmartMovieMediaProcessor Video compression cost: ");
            sbLIZ2.append(System.currentTimeMillis() - this.LJ);
            sbLIZ2.append("ms");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            LogLevel logLevel2 = LogLevel.LEVEL_INFO;
            c18ra2.getClass();
            C18RA.LIZ(logLevel2, strLIZIZ2);
            this.LIZLLL.LJIILJJIL(new 0N3I(strLJJII, false));
        } else {
            C18RA c18ra3 = C18RA.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("SmartMovieMediaProcessor ");
            sbLIZ3.append("Compressed video file not found");
            sbLIZ3.append(", path=");
            sbLIZ3.append(strLJJII);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            LogLevel logLevel3 = LogLevel.LEVEL_ERROR;
            c18ra3.getClass();
            C18RA.LIZ(logLevel3, strLIZIZ3);
            this.LIZLLL.LJIILJJIL(new 0tl2("Compressed video file not found", 1013));
        }
        0GJF.LIZ(this.LIZLLL);
    }

    public final void onProgress(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compressMeta: path=");
        sbLIZ.append(this.LIZ.path);
        sbLIZ.append(", progress=");
        sbLIZ.append(f);
        1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ));
    }
}
