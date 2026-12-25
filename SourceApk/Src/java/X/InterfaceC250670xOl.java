package X;

import android.graphics.Point;
import android.view.ScaleGestureDetector;
import android.view.Surface;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.record.AudioRecordModule;
import com.ss.android.ugc.aweme.sticker.SavePhotoStickerInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VESize;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p1o.q;
import p1o.s;

/* renamed from: X.0xOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface InterfaceC250670xOl extends 00Sw {
    public static final C250690xOn LLFF = new Object() { // from class: X.0xOn
    };

    void B7();

    01eO<Boolean> CD2();

    boolean Dp2();

    LiveEvent<Pair<Integer, Boolean>> ED1();

    void Em(boolean z);

    void Ew0(boolean z);

    void Ey2(boolean z, 1EhU r2, Cert cert);

    AudioRecordModule Fe1();

    boolean Fs();

    LiveEvent<Boolean> GR1();

    void Gi2(float f, float f2);

    void H71();

    LiveEvent<Unit> HD2();

    LiveEvent<Unit> HW2();

    int I5(VEDisplaySettings vEDisplaySettings);

    void It0(boolean z);

    void K80(String str);

    void KA1(q qVar);

    LiveEvent<Integer> KI();

    void Kf2(int i);

    1VVM Kg();

    View Kg1();

    void Kt1(float f, float f2);

    LiveEvent<Unit> L33();

    int LLIIIL();

    void LLIIZ(Surface surface);

    boolean M03(VESize vESize);

    LiveEvent<C250070xNn> Mu2();

    boolean On();

    int Ot0();

    boolean P83();

    void Pw();

    1Vef Qp();

    void R4(boolean z);

    s RC();

    boolean RJ2();

    LiveEvent<C235560x0O> SM2();

    1VcV TX2();

    LiveEvent<Long> UI0();

    LiveEvent<Unit> US1();

    LiveEvent<C251310xPn> UT2();

    boolean UW();

    boolean V2();

    void V61(float f);

    InterfaceC214420wSI VJ();

    LiveEvent<0nzz> WX2();

    void Wx1(s sVar);

    void XB1(Cert cert, boolean z);

    LiveEvent<Unit> Xg0();

    boolean Y1(float f, float f2);

    01eO<Boolean> YN1();

    01eO<Boolean> Yj2();

    LiveEvent<q> ZM2();

    LiveData<Boolean> ZQ1();

    void ZR2(float f);

    void aI1(boolean z);

    boolean ab();

    Point au();

    void b61(String str);

    void bh2();

    VEDisplaySettings c4();

    LiveEvent<Integer> c62();

    LiveData<C245530xGT> cG2();

    boolean d3(boolean z);

    boolean dP();

    void detectDirtyLens(Function2<? super Float, ? super Integer, Unit> function2);

    void dv2();

    SavePhotoStickerInfo e91();

    CameraComponentModel eU1();

    void ep2(C249090xMD c249090xMD, C249090xMD c249090xMD2, float f);

    boolean fm1();

    01eO<Boolean> fo0();

    boolean fw2(boolean z, boolean z2);

    void gI(Pair<String, Float> pair, Pair<String, Float> pair2, float f);

    int getCameraType();

    1VpO getEffectController();

    int getFlashMode();

    int getNextFlashMode();

    View getPreviewView();

    s getSpeed();

    LiveEvent<Pair<Integer, Float>> hY0();

    long hv();

    Effect iO0();

    void iX2();

    void ir(int i);

    boolean isReuseSurfaceView();

    String j41();

    01eO<Double> ka3();

    boolean kn2();

    void l73(int i);

    boolean lC();

    void lo0(boolean z, 025S<C255790xX1> r2);

    LiveEvent<Long> m40();

    C262730xiD mI2();

    LiveEvent<Boolean> mu2();

    LiveEvent<Boolean> nN1();

    LiveEvent<Unit> nq0();

    void o92();

    InterfaceC262400xhg oZ0();

    void og(boolean z);

    boolean pc();

    void qa2(0PEA r1);

    void rN0(1VVj r1);

    void re2(s sVar);

    void rw0();

    LiveData<C262590xhz> rw2();

    void s43(boolean z);

    boolean scaleCamera(ScaleGestureDetector scaleGestureDetector);

    void setFilter(String str);

    void setFilter(String str, float f);

    void t3();

    void uG(String str, String str2, boolean z);

    int uK2(q qVar, Cert cert, String str);

    LiveEvent<Long> uY();

    void uh1(C250070xNn c250070xNn);

    1Vbw un();

    int vg1(q qVar, Cert cert, String str, boolean z);

    boolean wb();

    void zK2(1Svi r1);

    LiveEvent<Unit> zL1();

    LiveData<Float> zt2();

    1Vbn zy1();
}
