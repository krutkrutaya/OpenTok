package androidx.window.layout.adapter.sidecar;

import X.C01PA;
import X.C01PB;
import android.os.IBinder;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class DistinctElementSidecarCallback implements SidecarInterface.SidecarCallback {
    public SidecarDeviceState LIZIZ;
    public final C01PB LIZLLL;
    public final SidecarInterface.SidecarCallback LJ;
    public final Object LIZ = new Object();
    public final Map<IBinder, SidecarWindowLayoutInfo> LIZJ = new WeakHashMap();

    public DistinctElementSidecarCallback(C01PB c01pb, SidecarInterface.SidecarCallback sidecarCallback) {
        this.LIZLLL = c01pb;
        this.LJ = sidecarCallback;
    }

    public void onDeviceStateChanged(SidecarDeviceState sidecarDeviceState) {
        if (sidecarDeviceState == null) {
            return;
        }
        synchronized (this.LIZ) {
            C01PB c01pb = this.LIZLLL;
            SidecarDeviceState sidecarDeviceState2 = this.LIZIZ;
            c01pb.getClass();
            if (!Intrinsics.LJI(sidecarDeviceState2, sidecarDeviceState)) {
                if (sidecarDeviceState2 != null) {
                    int iLIZ = C01PA.LIZ(sidecarDeviceState2);
                    if (iLIZ < 0 || iLIZ > 4) {
                        iLIZ = 0;
                    }
                    int iLIZ2 = C01PA.LIZ(sidecarDeviceState);
                    if (iLIZ2 < 0 || iLIZ2 > 4) {
                        iLIZ2 = 0;
                    }
                    if (iLIZ == iLIZ2) {
                    }
                }
                this.LIZIZ = sidecarDeviceState;
                this.LJ.onDeviceStateChanged(sidecarDeviceState);
            }
        }
    }

    public void onWindowLayoutChanged(IBinder iBinder, SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
        synchronized (this.LIZ) {
            SidecarWindowLayoutInfo sidecarWindowLayoutInfo2 = (SidecarWindowLayoutInfo) ((WeakHashMap) this.LIZJ).get(iBinder);
            this.LIZLLL.getClass();
            if (Intrinsics.LJI(sidecarWindowLayoutInfo2, sidecarWindowLayoutInfo) || !(sidecarWindowLayoutInfo2 == null || sidecarWindowLayoutInfo == null || !C01PB.LIZIZ(C01PA.LIZIZ(sidecarWindowLayoutInfo2), C01PA.LIZIZ(sidecarWindowLayoutInfo)))) {
                return;
            }
            ((WeakHashMap) this.LIZJ).put(iBinder, sidecarWindowLayoutInfo);
            this.LJ.onWindowLayoutChanged(iBinder, sidecarWindowLayoutInfo);
        }
    }
}
