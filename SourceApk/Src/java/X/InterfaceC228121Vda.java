package X;

import com.bytedance.bpea.basics.Cert;
import com.ss.android.vesdk.VEAudioCapture;
import com.ss.android.vesdk.algorithm.VEAudioAlgorithmParam;

/* renamed from: X.1Vda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface InterfaceC228121Vda {
    void LIZIZ(boolean z, boolean z2, boolean z3, boolean z4);

    VEAudioCapture LIZJ();

    boolean LIZLLL();

    void LJ(C1VfB c1VfB);

    String LJFF();

    void LJI(Cert cert, boolean z);

    void LJII(boolean z);

    void LJIIIIZZ(Cert cert);

    boolean LJIIIZ();

    int LJIIJ(VEAudioAlgorithmParam vEAudioAlgorithmParam);

    void init(String str);

    void release(Cert cert);

    int removeTrackAlgorithm(int i);

    void setAudioDevice(boolean z);

    void setControllerCallback(InterfaceC228561Ves interfaceC228561Ves);

    void setSensitiveApiCallback(InterfaceC227511Var interfaceC227511Var);
}
