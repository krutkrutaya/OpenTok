package X;

import com.bytedance.keva.Keva;

/* renamed from: X.1VWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VWD implements C1VbC {
    @Override // X.C1VbC
    public final Integer LIZ() {
        return Integer.valueOf(Keva.getRepo("DefaultCameraFacingStore").getInt("default_camera_facing", 1));
    }

    @Override // X.C1VbC
    public final void LIZIZ(int i) {
        Keva.getRepo("DefaultCameraFacingStore").storeInt("default_camera_facing", i);
    }
}
