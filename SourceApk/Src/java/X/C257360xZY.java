package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0xZY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C257360xZY implements 0PEA {
    public final /* synthetic */ C257350xZX LIZ;
    public final /* synthetic */ InterfaceC257400xZc LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ int LJ;

    public /* synthetic */ C257360xZY(C257350xZX c257350xZX, InterfaceC257400xZc interfaceC257400xZc, String str, String str2, int i) {
        this.LIZ = c257350xZX;
        this.LIZIZ = interfaceC257400xZc;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = i;
    }

    public final void onDone(int i) {
        final C257350xZX c257350xZX = this.LIZ;
        final InterfaceC257400xZc interfaceC257400xZc = this.LIZIZ;
        final String str = this.LIZJ;
        final String str2 = this.LIZLLL;
        final int i2 = this.LJ;
        c257350xZX.getClass();
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0xZZ
            @Override // java.lang.Runnable
            public final void run() {
                C257350xZX c257350xZX2 = c257350xZX;
                InterfaceC257400xZc interfaceC257400xZc2 = interfaceC257400xZc;
                String str3 = str;
                String str4 = str2;
                int i3 = i2;
                c257350xZX2.getClass();
                02xm.LIZ("CameraVideoRecorder$VideoConcatenationTask@cbff.lambda$releaseGPUResource$4$1L");
                interfaceC257400xZc2.LIZ(i3, str3, str4, c257350xZX2.LIZJ);
                02xm.LIZIZ("CameraVideoRecorder$VideoConcatenationTask@cbff.lambda$releaseGPUResource$4$1L");
            }
        });
    }
}
