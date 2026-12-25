package X;

import android.graphics.Bitmap;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.algorithm.VEBachAlgorithmParam;
import com.ss.android.vesdk.algorithm.VEFaceExpressionDetectResult;
import com.ss.android.vesdk.algorithm.s;
import com.ss.android.vesdk.bachfaceinfo.VEFaceAttribute;
import com.ss.android.vesdk.bachfaceinfo.VEFaceAttributeInfo;
import com.ss.android.vesdk.bachfaceinfo.VEFaceDetect;
import com.ss.android.vesdk.bachfaceinfo.VEFaceDetectInfo;
import java.util.List;

/* renamed from: X.1HtS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292801HtS {
    public static boolean LIZ(Bitmap bitmap) {
        VEFaceExpressionDetectResult vEFaceExpressionDetectResult;
        VEFaceDetectInfo faceDetectInfo;
        VEFaceDetect[] info;
        VEFaceAttributeInfo faceAttributeInfo;
        VEFaceAttribute[] info2;
        C292901Htc c292901Htc = new C292901Htc("{\"version\":\"1.0\",\"mode\":2,\"name\":\"AlgorithmGraph_XycsbOBc\",\"model_names\":{\"alg_model\":[\"tt_face\"]},\"nodes\":[{\"name\":\"blit_0\",\"type\":\"blit\",\"config\":{\"size\":{\"width\":360,\"height\":640},\"keyMaps\":{\"intParam\":{},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"expression_detect_0\",\"type\":\"expression_detect\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_attr_detect_ability\":23,\"face_attr_force_detect\":1},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}},{\"name\":\"face_0\",\"type\":\"face\",\"config\":{\"keyMaps\":{\"intParam\":{\"face_max_num\":10,\"face_fast_mode\":0,\"face_detect_mode\":524288,\"face_detect_ability\":2304},\"floatParam\":{},\"stringParam\":{},\"pathParam\":{}}}}],\"links\":[{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":0},{\"fromNode\":\"blit_0\",\"fromIndex\":0,\"toNode\":\"face_0\",\"toIndex\":0},{\"fromNode\":\"face_0\",\"fromIndex\":0,\"toNode\":\"expression_detect_0\",\"toIndex\":1}]}");
        ((VEBachAlgorithmParam) c292901Htc).bitmap = bitmap;
        try {
            List listScanPicture = TEVideoUtils.scanPicture(c292901Htc);
            s sVar = listScanPicture != null ? (s) 03SI.LJJLIIIJ(0, listScanPicture) : null;
            return (!(sVar instanceof VEFaceExpressionDetectResult) || (vEFaceExpressionDetectResult = (VEFaceExpressionDetectResult) sVar) == null || (faceDetectInfo = vEFaceExpressionDetectResult.getFaceDetectInfo()) == null || (info = faceDetectInfo.getInfo()) == null || 03BU.LJJIZ(0, info) == null || (faceAttributeInfo = vEFaceExpressionDetectResult.getFaceAttributeInfo()) == null || (info2 = faceAttributeInfo.getInfo()) == null || 03BU.LJJIZ(0, info2) == null) ? false : true;
        } catch (NullPointerException unused) {
            return false;
        }
    }
}
