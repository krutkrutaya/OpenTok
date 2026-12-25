package X;

import android.os.Bundle;
import com.ss.android.ttvecamera.d0;

/* renamed from: X.1Vjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C229911Vjx implements C1VlI {
    public final /* synthetic */ d0 LIZ;

    public C229911Vjx(d0 d0Var) {
        this.LIZ = d0Var;
    }

    public final void LIZ(Bundle bundle) {
        InterfaceC230021Vki interfaceC230021Vki;
        InterfaceC229291Vhn interfaceC229291Vhn = this.LIZ.mCameraCaptureUpdateCallback;
        if (interfaceC229291Vhn == null || (interfaceC230021Vki = ((C229921Vjy) interfaceC229291Vhn).LIZ.LLJJJJLIIL) == null) {
            return;
        }
        C229561Vio c229561Vio = (C229561Vio) interfaceC230021Vki;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[LowLightEnhance], camera capture session is updated: ");
        sbLIZ.append(bundle);
        C230141Vku.LIZLLL("VERecorder", 02y4.LIZIZ(sbLIZ));
        if (c229561Vio.LIZ != null && (bundle.getBoolean("enable") || bundle.getLong("fromUs") > 0)) {
            c229561Vio.LIZ.LIZJ(bundle.getLong("fromUs"));
        }
        c229561Vio.LIZIZ.LIZIZ.LJJJJZI(bundle);
    }
}
