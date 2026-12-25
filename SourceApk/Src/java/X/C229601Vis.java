package X;

import com.ss.android.vesdk.VEAudioCapture;
import com.ss.android.vesdk.audio.VEAudioSample;

/* renamed from: X.1Vis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229601Vis implements C1VjW {
    public final /* synthetic */ VEAudioCapture LIZ;

    public C229601Vis(VEAudioCapture vEAudioCapture) {
        this.LIZ = vEAudioCapture;
    }

    @Override // X.C1VjW
    public final void LIZ(int i, int i2, Object obj) {
        for (0K00 r3 : this.LIZ.mCaptureListeners.LIZJ()) {
            if (r3 == null) {
                0KvL.LIZLLL("VEAudioCapture", "onInfo error listener is null");
            } else {
                r3.onInfo(i, i2, 0.0d, obj);
            }
        }
    }

    @Override // X.C1VjW
    public final void onError(int i, int i2, String str) {
        for (0K00 r0 : this.LIZ.mCaptureListeners.LIZJ()) {
            if (r0 == null) {
                0KvL.LIZLLL("VEAudioCapture", "onError error listener is null");
            } else {
                r0.onError(i, i2, str);
            }
        }
    }

    @Override // X.C1VjW
    public final void onReceive(VEAudioSample vEAudioSample) {
        for (0K01 r1 : this.LIZ.mCaptureListeners.LIZJ()) {
            if (r1 == null) {
                0KvL.LIZLLL("VEAudioCapture", "onReceive error listener is null");
            } else if (r1 instanceof 0K01) {
                r1.onReceive(vEAudioSample);
            }
        }
    }
}
