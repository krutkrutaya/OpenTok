package X;

import com.ss.android.ttve.nativePort.TEAudioAEDInterface;
import com.ss.android.vesdk.VEAudioRecorder;

/* renamed from: X.0PnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C73340PnC implements InterfaceC73330PnB {
    public final /* synthetic */ VEAudioRecorder LIZ;

    public C73340PnC(VEAudioRecorder vEAudioRecorder) {
        this.LIZ = vEAudioRecorder;
    }

    @Override // X.InterfaceC73330PnB
    public final void LIZ(int i, byte[] bArr) {
        TEAudioAEDInterface tEAudioAEDInterface = this.LIZ.mVoiceDetect;
        if (tEAudioAEDInterface != null && i > 0) {
            tEAudioAEDInterface.process(bArr, i);
        }
        InterfaceC73330PnB interfaceC73330PnB = this.LIZ.mExternalListener;
        if (interfaceC73330PnB != null) {
            interfaceC73330PnB.LIZ(i, bArr);
        }
    }

    @Override // X.InterfaceC73330PnB
    public final void onError(int i, int i2, String str) {
        InterfaceC73330PnB interfaceC73330PnB = this.LIZ.mExternalListener;
        if (interfaceC73330PnB != null) {
            interfaceC73330PnB.onError(i, i2, str);
        }
    }

    @Override // X.InterfaceC73330PnB
    public final void onInfo(int i, int i2, double d, Object obj) {
        InterfaceC73330PnB interfaceC73330PnB = this.LIZ.mExternalListener;
        if (interfaceC73330PnB != null) {
            interfaceC73330PnB.onInfo(i, i2, d, obj);
        }
    }
}
