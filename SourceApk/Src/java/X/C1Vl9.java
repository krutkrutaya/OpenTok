package X;

import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.ttvecamera.d0;
import java.util.List;

/* renamed from: X.1Vl9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1Vl9 implements C1VlL {
    public final /* synthetic */ d0 LIZ;

    public C1Vl9(d0 d0Var) {
        this.LIZ = d0Var;
    }

    public final TEFrameSizei LIZ(List<TEFrameSizei> list) {
        0pVd r0 = this.LIZ.mPreviewSizeCallback;
        TEFrameSizei tEFrameSizeiLJIL = null;
        if (r0 != null) {
            try {
                tEFrameSizeiLJIL = r0.LJIL(list);
                return tEFrameSizeiLJIL;
            } catch (Exception e) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("select preview size from client err: ");
                sbLIZ.append(e.getMessage());
                C230141Vku.LIZIZ("TECameraServer", 02y4.LIZIZ(sbLIZ));
            }
        }
        return tEFrameSizeiLJIL;
    }
}
