package Y;

import X.02xh;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.03BB;
import X.047M;
import X.04Lo;
import X.056Q;
import X.0AG4;
import X.0trz;
import X.C0paY;
import X.C166680pXm;
import X.C201330qqn;
import X.C3031118th;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import java.io.BufferedWriter;
import java.io.File;
import java.io.OutputStreamWriter;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS3S0101100_23_I1 implements Callable {
    public final int $t;
    public int i1;
    public long j2;
    public Object l0;

    public ACallableS3S0101100_23_I1(int i, long j, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.j2 = j;
        this.i1 = i;
    }

    public static final Object call$0(ACallableS3S0101100_23_I1 aCallableS3S0101100_23_I1) {
        C0paY c0paY = (C0paY) aCallableS3S0101100_23_I1.l0;
        int i = aCallableS3S0101100_23_I1.i1;
        long j = aCallableS3S0101100_23_I1.j2;
        c0paY.getClass();
        02xm.LIZ("LyraxEffectPlatform@4ee.setAlgorithmRequirement$1L");
        if (i != 0) {
            VideoProcessingPlatformResult videoProcessingPlatformResultLJ = C166680pXm.LJ("algorithm requirement requires main Effect chain");
            02xm.LIZIZ("LyraxEffectPlatform@4ee.setAlgorithmRequirement$1L");
            return videoProcessingPlatformResultLJ;
        }
        VideoProcessingPlatformResult videoProcessingPlatformResultLJJJ = C0paY.LJJJ(c0paY.LJIIIIZZ.setAlgorithmRequirment(j), "Effect algorithm requirement");
        if (videoProcessingPlatformResultLJJJ.getStatus() == 0) {
            c0paY.LJIIL = j;
        }
        02xm.LIZIZ("LyraxEffectPlatform@4ee.setAlgorithmRequirement$1L");
        return videoProcessingPlatformResultLJJJ;
    }

    public static final Object call$1(ACallableS3S0101100_23_I1 aCallableS3S0101100_23_I1) throws JSONException {
        02xm.LIZ("EditorProMobHelperKt__EPPerfMetricsMobHelperKt@ee99.mobExitEditPro$1");
        0AG4 r4 = 0trz.LIZIZ((VideoPublishEditModel) aCallableS3S0101100_23_I1.l0);
        r4.LIZIZ(aCallableS3S0101100_23_I1.j2 - C3031118th.LIZ, "duration");
        r4.LJFF("is_click_cancel", C3031118th.LIZIZ);
        r4.LIZ(aCallableS3S0101100_23_I1.i1, "text_and_captions_cnt");
        047M.LJIIZILJ("tool_performance_exit_editorpro_page", r4.LIZ);
        if (((Boolean) C201330qqn.LIZ.getValue()).booleanValue()) {
            JSONObject jSONObject = new JSONObject();
            long j = aCallableS3S0101100_23_I1.j2;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("tool_performance_exit_editorpro_page", j - C3031118th.LIZ);
            jSONObject.put("tool_performance_exit_editorpro_page", jSONObject2);
            02xh r5 = new 02xh(04Lo.LIZ.getExternalCacheDir(), "tools_perf.log");
            String str = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss").format(new Date(System.currentTimeMillis()));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("  KoopaPerformanceLog ");
            sbLIZ.append(jSONObject);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!r5.exists()) {
                try {
                    File parentFile = r5.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    030D.constructor-impl(Boolean.valueOf(r5.createNewFile()));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            try {
                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(new 03BB(r5, true)));
                try {
                    bufferedWriter.write(strLIZIZ);
                    bufferedWriter.newLine();
                    bufferedWriter.flush();
                    056Q.LIZ(bufferedWriter, (Throwable) null);
                    030D.constructor-impl(Unit.LIZ);
                } finally {
                }
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProMobHelperKt__EPPerfMetricsMobHelperKt@ee99.mobExitEditPro$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
