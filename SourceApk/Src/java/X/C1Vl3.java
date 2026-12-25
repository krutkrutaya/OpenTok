package X;

import android.os.Bundle;
import android.os.Handler;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameRateRange;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.ttvecamera.cameraalgorithm.TECameraAlgorithmParam;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1Vl3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface C1Vl3 {
    String A1();

    Bundle A2(String str);

    float B1();

    void B2(int i);

    void C1(int i);

    TEFrameSizei C2(float f, TEFrameSizei tEFrameSizei);

    int[] D1();

    void D2(C0PCC c0pcc, boolean z);

    int E1();

    void E2(int i, int i2);

    int[] F1();

    void F2(boolean z);

    void G1(boolean z);

    void G2(int i);

    int H1(Cert cert);

    JSONObject H2();

    void I1();

    float I2();

    float J1(boolean z);

    boolean J2(long j);

    void K1(float f, C0PCC c0pcc);

    void K2();

    void L1(C1VlF c1VlF);

    int L2();

    void LIZIZ(int i);

    void LIZJ();

    float LIZLLL();

    void M1();

    boolean M2(EnumC228711Vfh enumC228711Vfh);

    int N1();

    void N2();

    void O1(TECameraAlgorithmParam tECameraAlgorithmParam);

    float[] O2();

    int P1();

    void P2(boolean z);

    int Q1(int i);

    Cert Q2(0pUJ r1);

    void R1(C229911Vjx c229911Vjx);

    int[] R2();

    void S1(float f);

    void S2();

    TECameraFrame T1(TECameraFrame tECameraFrame);

    void T2();

    void U1(C1Vl9 c1Vl9);

    void U2();

    void V1(float f);

    List<TEFrameSizei> V2();

    C1VmE W1();

    void W2(boolean z);

    void X1();

    void X2();

    boolean Y1();

    void Y2(TEFrameRateRange tEFrameRateRange);

    List<TEFrameSizei> Z1();

    void Z2(C1Vm3 c1Vm3);

    int a2();

    void a3();

    float[] b2();

    int b3();

    void c2(int i);

    boolean c3();

    void d2();

    long[] d3();

    void destroy();

    void e2(int i);

    int[] e3();

    void f2();

    int f3(C1Vk9 c1Vk9, Cert cert);

    void g2();

    void g3(C1VlK c1VlK);

    C1VmT getCameraECInfo();

    int getExposureCompensation();

    int getFlashMode();

    Handler getHandler();

    void h2(int i);

    void h3(C0PCC c0pcc);

    void i2();

    void i3();

    boolean isSupportedExposureCompensation();

    void j2();

    void j3(boolean z);

    void k2(C1VmE c1VmE);

    void l2();

    float m1();

    void m2(Cert cert);

    float n1(boolean z);

    boolean n2();

    float o1(boolean z);

    void o2(int i, int i2);

    boolean p1();

    boolean p2();

    void q1(String str, boolean z);

    void q2();

    int r1();

    void r2(int i);

    C1Vk9 s1();

    void s2(InterfaceC229991Vkf interfaceC229991Vkf);

    boolean setExposureCompensation(int i);

    int[] t1();

    void t2(float f, C0PCC c0pcc);

    int u1();

    void u2(long j);

    void v1(Bundle bundle);

    void v2();

    int w1();

    void w2(TECameraAlgorithmParam tECameraAlgorithmParam);

    void x1();

    long x2(boolean z);

    int y1();

    void y2(boolean z);

    int z1();

    void z2(EnumC228711Vfh enumC228711Vfh);
}
