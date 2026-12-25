package X;

import com.bytedance.bpea.basics.Cert;
import com.ss.android.vesdk.VEAudioCapture;
import com.ss.android.vesdk.VEAudioCaptureSettings;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.audio.VEAudioSample;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1Vfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228771Vfn implements InterfaceC228801Vfq {
    public final C229111Vgv LIZ;
    public VEAudioCapture LIZJ;
    public C228781Vfo LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(1));
    public final List<InterfaceC228791Vfp> LJI = new ArrayList();

    public C228771Vfn(C229111Vgv c229111Vgv, C1VcN c1VcN) {
        this.LIZ = c229111Vgv;
    }

    @Override // X.InterfaceC228801Vfq
    public final void LIZ(InterfaceC228791Vfp interfaceC228791Vfp) {
        ((ArrayList) this.LJI).add(interfaceC228791Vfp);
    }

    @Override // X.InterfaceC228801Vfq
    public final synchronized void LIZIZ(Cert cert) {
        if (this.LJFF) {
            return;
        }
        LIZLLL();
        try {
            VEAudioCapture vEAudioCapture = this.LIZJ;
            if (vEAudioCapture != null) {
                vEAudioCapture.start(cert);
            }
        } catch (Exception unused) {
        }
        this.LJFF = true;
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            ((InterfaceC228791Vfp) it.next()).LIZIZ();
        }
    }

    @Override // X.InterfaceC228801Vfq
    public final synchronized void LIZJ(Cert cert) {
        if (this.LJFF) {
            VEAudioCapture vEAudioCapture = this.LIZJ;
            if (vEAudioCapture != null) {
                vEAudioCapture.stop(cert);
            }
            this.LJFF = false;
            Iterator it = ((ArrayList) this.LJI).iterator();
            while (it.hasNext()) {
                ((InterfaceC228791Vfp) it.next()).LIZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0K01, X.1Vfo] */
    public final synchronized void LIZLLL() {
        Integer numValueOf;
        if (this.LJ) {
            return;
        }
        VEAudioCapture vEAudioCapture = new VEAudioCapture();
        this.LIZJ = vEAudioCapture;
        vEAudioCapture.addCaptureListener(this.LIZ.LIZIZ().LJIIIZ());
        ?? r1 = new 0K01() { // from class: X.1Vfo
            public final void onError(int i, int i2, String str) {
                if (i == VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_INIT) {
                    C228771Vfn c228771Vfn = this.LIZ;
                    c228771Vfn.LJ = false;
                    c228771Vfn.LJFF = false;
                } else if (i == VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_START) {
                    this.LIZ.LJFF = false;
                }
            }

            public final void onInfo(int i, int i2, double d, Object obj) {
                int i3 = VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_INIT;
            }

            public final void onReceive(VEAudioSample vEAudioSample) {
            }
        };
        this.LIZLLL = r1;
        VEAudioCapture vEAudioCapture2 = this.LIZJ;
        if (vEAudioCapture2 != 0) {
            vEAudioCapture2.addCaptureListener(r1);
        }
        VEAudioCapture vEAudioCapture3 = this.LIZJ;
        if (vEAudioCapture3 == null || (numValueOf = Integer.valueOf(vEAudioCapture3.init((VEAudioCaptureSettings) this.LIZIZ.getValue()))) == null || numValueOf.intValue() != 0) {
            this.LJ = false;
        } else {
            this.LJ = true;
        }
    }

    @Override // X.InterfaceC228801Vfq
    public final synchronized void release() {
        VEAudioCapture vEAudioCapture;
        VEAudioCapture vEAudioCapture2 = this.LIZJ;
        if (vEAudioCapture2 != null) {
            vEAudioCapture2.removeCaptureListener(this.LIZ.LIZIZ().LJIIIZ());
        }
        C228781Vfo c228781Vfo = this.LIZLLL;
        if (c228781Vfo != null && (vEAudioCapture = this.LIZJ) != null) {
            vEAudioCapture.removeCaptureListener(c228781Vfo);
        }
        VEAudioCapture vEAudioCapture3 = this.LIZJ;
        if (vEAudioCapture3 != null) {
            vEAudioCapture3.release();
        }
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            ((InterfaceC228791Vfp) it.next()).onRelease();
        }
        if (0Cd1.LIZIZ()) {
            ((ArrayList) this.LJI).clear();
        }
        this.LJ = false;
        this.LJFF = false;
        this.LIZJ = null;
    }
}
