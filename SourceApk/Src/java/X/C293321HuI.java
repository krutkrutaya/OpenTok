package X;

import android.graphics.Bitmap;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.algorithm.VEBachAlgorithmParam;
import com.ss.android.vesdk.algorithm.VEFaceExpressionDetectResult;
import com.ss.android.vesdk.algorithm.s;
import com.ss.android.vesdk.bachfaceinfo.VEFaceDetect;
import com.ss.android.vesdk.bachfaceinfo.VEFaceDetectInfo;
import java.util.List;

/* renamed from: X.1HuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293321HuI implements 1Vj6 {
    public final /* synthetic */ 046Z<Bitmap> LIZ;
    public final /* synthetic */ C293341HuK LIZIZ;
    public final /* synthetic */ 1VhJ LIZJ;

    public C293321HuI(046g r1, C293341HuK c293341HuK, 1VhJ r3) {
        this.LIZ = r1;
        this.LIZIZ = c293341HuK;
        this.LIZJ = r3;
    }

    public final void LIZ(VEFrame vEFrame, int i) {
        List listScanPicture;
        VEFaceExpressionDetectResult vEFaceExpressionDetectResult;
        VEFaceDetectInfo faceDetectInfo;
        VEFaceDetect[] info;
        if (this.LIZ.isActive()) {
            if (i != 0) {
                046Z<Bitmap> r3 = this.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("getPreviewFrame ret=");
                sbLIZ.append(i);
                030F r0 = new 030F(new IllegalStateException(C753602y4.LIZIZ(sbLIZ)));
                030D.constructor-impl(r0);
                r3.resumeWith(r0);
                return;
            }
            try {
                Bitmap bitmap = vEFrame.toBitmap();
                if (this.LIZIZ.LIZ) {
                    this.LIZJ.getClass();
                    C292901Htc c292901Htc = new C292901Htc("{\"version\":\"1.0\",\"mode\":2,\"name\":\"AlgorithmGraph_XycsbOBc\",\"model_names\":{\"alg_model\":[\"tt_face\",\"tt_face_attribute_age\",\"tt_face_extra\",\"tt_face_attribute_exp\"]},\"nodes\":[{\"name\":\"blit_0\",\"type\":\"blit\",\"config\":{\"size\":{\"width\":360,\"height\":640},\"keyMaps\":{\"intParam\":{},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"expression_detect_0\",\"type\":\"expression_detect\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_attr_detect_ability\":23,\"face_attr_force_detect\":1},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"face_0\",\"type\":\"face\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_max_num\":10,\"face_fast_mode\":0,\"face_detect_mode\":524288,\"face_detect_ability\":2304},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}}],\"links\":[{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":0},{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"face_0\",\"toIndex\":0},{\"fromNode\":\"face_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":1}]}");
                    ((VEBachAlgorithmParam) c292901Htc).bitmap = bitmap;
                    try {
                        listScanPicture = TEVideoUtils.scanPicture(c292901Htc);
                    } catch (NullPointerException unused) {
                        listScanPicture = null;
                    }
                    s sVar = listScanPicture != null ? (s) 03SI.LJJLIIIJ(0, listScanPicture) : null;
                    if (!(sVar instanceof VEFaceExpressionDetectResult) || (vEFaceExpressionDetectResult = (VEFaceExpressionDetectResult) sVar) == null || (faceDetectInfo = vEFaceExpressionDetectResult.getFaceDetectInfo()) == null || (info = faceDetectInfo.getInfo()) == null || ((VEFaceDetect) 03BU.LJJIZ(0, info)) == null) {
                        046Z<Bitmap> r2 = this.LIZ;
                        030F r02 = new 030F(new Exception() { // from class: X.1HuJ
                        });
                        030D.constructor-impl(r02);
                        r2.resumeWith(r02);
                        return;
                    }
                }
                046Z<Bitmap> r03 = this.LIZ;
                030D.constructor-impl(bitmap);
                r03.resumeWith(bitmap);
            } catch (RuntimeException e) {
                046Z<Bitmap> r1 = this.LIZ;
                030F r04 = new 030F(e);
                030D.constructor-impl(r04);
                r1.resumeWith(r04);
            }
        }
    }

    public final /* synthetic */ void LIZIZ(int i, int i2, int[] iArr) {
    }

    public final /* synthetic */ void onResult(int i) {
    }
}
