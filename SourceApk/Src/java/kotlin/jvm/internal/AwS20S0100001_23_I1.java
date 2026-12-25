package kotlin.jvm.internal;

import X.02zD;
import X.C172840plw;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS20S0100001_23_I1 extends 02zD implements Function1 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S0100001_23_I1(C172840plw c172840plw, float f, int i) {
        super(1);
        this.$t = i;
        this.l0 = c172840plw;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS20S0100001_23_I1 awS20S0100001_23_I1, Object obj) {
        TECameraCapture tECameraCapture = (TECameraCapture) obj;
        if (tECameraCapture.getCameraECInfo() == null) {
            return VideoCapturePlatformResult.LJFF();
        }
        ((C172840plw) awS20S0100001_23_I1.l0).LLJJJ = true;
        tECameraCapture.setExposureCompensation((int) awS20S0100001_23_I1.f1);
        return VideoCapturePlatformResult.LJII();
    }

    public static final Object invoke$1(AwS20S0100001_23_I1 awS20S0100001_23_I1, Object obj) {
        C172840plw c172840plw = (C172840plw) awS20S0100001_23_I1.l0;
        int iZoomV2 = ((TECameraCapture) obj).zoomV2(awS20S0100001_23_I1.f1, C172840plw.LLLJIL);
        c172840plw.getClass();
        return C172840plw.LJJIIJ(iZoomV2);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
