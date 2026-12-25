package X;

import android.graphics.Point;
import android.view.ScaleGestureDetector;
import android.view.Surface;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.record.AudioRecordModule;
import com.ss.android.ugc.aweme.sticker.SavePhotoStickerInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VESize;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p1o.q;
import p1o.s;

/* renamed from: X.0xOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C250680xOm implements InterfaceC256290xXp {
    public final 1Vef LL;
    public s LLJJIJIIJIL;
    public final CameraComponentModel LLJJIJI = new CameraComponentModel(0);
    public final Point LLJJIJIL = new Point(0, 0);
    public final 01eO<Boolean> LLJJJ = new 01eO<>();
    public final 01eO<Boolean> LLJJJIL = new 01eO<>();
    public final 01eO<Boolean> LLJJJJ = new 01eO<>();
    public final 01eO<Boolean> LLJJJJJIL = new 01eO<>();
    public final LiveData<Float> LLJJJJLIIL = new MutableLiveData();
    public final LiveData<C245530xGT> LLJJL = new MutableLiveData();
    public final LiveData<Boolean> LLJJLIIIJLLLLLLLZ = new MutableLiveData();
    public final LiveData<C262590xhz> LLJL = new MutableLiveData();
    public final LiveEvent<Unit> LLJLIL = new 025S();
    public final LiveEvent<Unit> LLJLILLLLZIIL = new 025S();
    public final LiveEvent<Integer> LLJLL = new 025S();
    public final LiveEvent<C235560x0O> LLJLLIL = new 025S();
    public final LiveEvent<Boolean> LLJLLL = new 025S();
    public final LiveEvent<Boolean> LLJZ = new 025S();
    public final LiveEvent<Unit> LLJZIJLIL = new 025S();
    public final LiveEvent<Long> LLL = new 025S();
    public final LiveEvent<Long> LLLF = new 025S();
    public final LiveEvent<Long> LLLFF = new 025S();
    public final LiveEvent<Pair<Integer, Float>> LLLFFI = new 025S();
    public final LiveEvent<Integer> LLLFZ = new 025S();
    public final LiveEvent<C250070xNn> LLLI = new 025S();
    public final LiveEvent<Boolean> LLLII = new 025S();
    public final LiveEvent<q> LLLIIII = new 025S();
    public final LiveEvent<Unit> LLLIIIIL = new 025S();
    public final LiveEvent<Pair<Integer, Boolean>> LLLIIIL = new 025S();
    public final LiveEvent<Unit> LLLIIL = new 025S();
    public final LiveEvent<Unit> LLLIILIL = new 025S();
    public final LiveEvent<C251310xPn> LLLIL = new 025S();
    public final LiveEvent<0nzz> LLLILZ = new 025S();

    @Override // X.InterfaceC250670xOl
    public void B7() {
    }

    @Override // X.InterfaceC256290xXp
    public 1VaU Bt0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public 01eO<Boolean> CD2() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC256290xXp
    public void Ci2() {
    }

    @Override // X.InterfaceC250670xOl
    public boolean Dp2() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Pair<Integer, Boolean>> ED1() {
        return this.LLLIIIL;
    }

    @Override // X.InterfaceC250670xOl
    public void Em(boolean z) {
    }

    @Override // X.InterfaceC250670xOl
    public void Ew0(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public void Ey2(boolean z, 1EhU r2, Cert cert) {
    }

    @Override // X.InterfaceC256290xXp
    public void FX(int i, int i2, boolean z, boolean z2, 0PXs r5, boolean z3) {
    }

    @Override // X.InterfaceC250670xOl
    public AudioRecordModule Fe1() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public boolean Fs() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Boolean> GR1() {
        return this.LLLII;
    }

    @Override // X.InterfaceC250670xOl
    public void Gi2(float f, float f2) {
    }

    @Override // X.InterfaceC250670xOl
    public void H71() {
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Unit> HD2() {
        return this.LLLIIIIL;
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Unit> HW2() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC256290xXp
    public void Hr2(boolean z, Cert cert, boolean z2) {
    }

    @Override // X.InterfaceC250670xOl
    public int I5(VEDisplaySettings vEDisplaySettings) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC256290xXp
    public void Ik1(boolean z) {
    }

    @Override // X.InterfaceC250670xOl
    public void It0(boolean z) {
    }

    @Override // X.InterfaceC250670xOl
    public void K80(String str) {
    }

    @Override // X.InterfaceC250670xOl
    public void KA1(q qVar) {
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Integer> KI() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC250670xOl
    public void Kf2(int i) {
    }

    @Override // X.InterfaceC250670xOl
    public 1VVM Kg() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public View Kg1() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public void Kt1(float f, float f2) {
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Unit> L33() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC250670xOl
    public int LLIIIL() {
        return -1;
    }

    @Override // X.InterfaceC250670xOl
    public void LLIIZ(Surface surface) {
    }

    @Override // X.InterfaceC250670xOl
    public boolean M03(VESize vESize) {
        return false;
    }

    @Override // X.InterfaceC256290xXp
    public void MO0(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<C250070xNn> Mu2() {
        return this.LLLI;
    }

    @Override // X.InterfaceC256290xXp
    public void O52(Cert cert, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public boolean On() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public int Ot0() {
        return -1;
    }

    @Override // X.InterfaceC250670xOl
    public boolean P83() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public void Pw() {
    }

    @Override // X.InterfaceC250670xOl
    public 1Vef Qp() {
        return this.LL;
    }

    @Override // X.InterfaceC250670xOl
    public void R4(boolean z) {
    }

    @Override // X.InterfaceC250670xOl
    public s RC() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC250670xOl
    public boolean RJ2() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<C235560x0O> SM2() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC250670xOl
    public 1VcV TX2() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Long> UI0() {
        return this.LLLF;
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Unit> US1() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<C251310xPn> UT2() {
        return this.LLLIL;
    }

    @Override // X.InterfaceC250670xOl
    public boolean UW() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public boolean V2() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public void V61(float f) {
    }

    @Override // X.InterfaceC250670xOl
    public InterfaceC214420wSI VJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<0nzz> WX2() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC250670xOl
    public void Wx1(s sVar) {
    }

    @Override // X.InterfaceC250670xOl
    public void XB1(Cert cert, boolean z) {
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Unit> Xg0() {
        return this.LLLIILIL;
    }

    @Override // X.InterfaceC250670xOl
    public boolean Y1(float f, float f2) {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public 01eO<Boolean> YN1() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC250670xOl
    public 01eO<Boolean> Yj2() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<q> ZM2() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC250670xOl
    public LiveData<Boolean> ZQ1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC250670xOl
    public void ZR2(float f) {
    }

    @Override // X.InterfaceC250670xOl
    public void aI1(boolean z) {
    }

    @Override // X.InterfaceC250670xOl
    public boolean ab() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public Point au() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC250670xOl
    public void b61(String str) {
    }

    @Override // X.InterfaceC250670xOl
    public void bh2() {
    }

    @Override // X.InterfaceC250670xOl
    public VEDisplaySettings c4() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Integer> c62() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC250670xOl
    public LiveData<C245530xGT> cG2() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC250670xOl
    public boolean d3(boolean z) {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public boolean dP() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public void detectDirtyLens(Function2<? super Float, ? super Integer, Unit> function2) {
    }

    @Override // X.InterfaceC250670xOl
    public void dv2() {
    }

    @Override // X.InterfaceC250670xOl
    public SavePhotoStickerInfo e91() {
        return null;
    }

    @Override // X.InterfaceC250670xOl
    public CameraComponentModel eU1() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC250670xOl
    public void ep2(C249090xMD c249090xMD, C249090xMD c249090xMD2, float f) {
    }

    @Override // X.InterfaceC250670xOl
    public boolean fm1() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public 01eO<Boolean> fo0() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC250670xOl
    public boolean fw2(boolean z, boolean z2) {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public void gI(Pair<String, Float> pair, Pair<String, Float> pair2, float f) {
    }

    @Override // X.InterfaceC250670xOl
    public int getCameraType() {
        return -1;
    }

    @Override // X.InterfaceC250670xOl
    public 1VpO getEffectController() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("EffectController requires real implementation");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public int getFlashMode() {
        return -1;
    }

    @Override // X.InterfaceC250670xOl
    public int getNextFlashMode() {
        return -1;
    }

    @Override // X.InterfaceC250670xOl
    public View getPreviewView() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public s getSpeed() {
        return s.NORMAL;
    }

    @Override // X.InterfaceC256290xXp
    public int gp(boolean z, Cert cert, String str) {
        return -1;
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Pair<Integer, Float>> hY0() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC250670xOl
    public long hv() {
        return -1L;
    }

    @Override // X.InterfaceC250670xOl
    public Effect iO0() {
        return null;
    }

    @Override // X.InterfaceC250670xOl
    public void iX2() {
    }

    @Override // X.InterfaceC250670xOl
    public void ir(int i) {
    }

    @Override // X.InterfaceC250670xOl
    public boolean isReuseSurfaceView() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public String j41() {
        return "";
    }

    @Override // X.InterfaceC256290xXp
    public void kH(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC256290xXp
    public 1Vav kR0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public 01eO<Double> ka3() {
        return new 01eO<>();
    }

    @Override // X.InterfaceC250670xOl
    public boolean kn2() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public void l73(int i) {
    }

    @Override // X.InterfaceC250670xOl
    public boolean lC() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC256290xXp
    public void lC0(List<String> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public void lo0(boolean z, 025S<C255790xX1> r2) {
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Long> m40() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC250670xOl
    public C262730xiD mI2() {
        return new C262730xiD(0);
    }

    @Override // X.InterfaceC256290xXp
    public void md1(Cert cert) {
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Boolean> mu2() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Boolean> nN1() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC256290xXp
    public void np2(Cert cert, String str) {
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Unit> nq0() {
        return new LiveEvent<>();
    }

    @Override // X.InterfaceC250670xOl
    public void o92() {
    }

    @Override // X.InterfaceC250670xOl
    public InterfaceC262400xhg oZ0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC256290xXp
    public void od0(boolean z, Cert cert) {
    }

    @Override // X.InterfaceC250670xOl
    public void og(boolean z) {
    }

    @Override // X.InterfaceC256290xXp
    public void openCamera(Cert cert) {
    }

    @Override // X.InterfaceC256290xXp
    public void openCamera(Cert cert, boolean z) {
    }

    @Override // X.InterfaceC256290xXp
    public void p61(boolean z, Cert cert) {
    }

    @Override // X.InterfaceC250670xOl
    public boolean pc() {
        return false;
    }

    @Override // X.InterfaceC256290xXp
    public void qL(Cert cert, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public void qa2(0PEA r1) {
    }

    @Override // X.InterfaceC250670xOl
    public void rN0(1VVj r1) {
    }

    @Override // X.InterfaceC250670xOl
    public void re2(s sVar) {
        this.LLJJIJIIJIL = sVar;
    }

    @Override // X.InterfaceC250670xOl
    public void rw0() {
    }

    @Override // X.InterfaceC250670xOl
    public LiveData<C262590xhz> rw2() {
        return this.LLJL;
    }

    @Override // X.InterfaceC250670xOl
    public void s43(boolean z) {
    }

    @Override // X.InterfaceC250670xOl
    public boolean scaleCamera(ScaleGestureDetector scaleGestureDetector) {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public void setFilter(String str) {
    }

    @Override // X.InterfaceC250670xOl
    public void setFilter(String str, float f) {
    }

    @Override // X.InterfaceC250670xOl
    public void t3() {
    }

    @Override // X.InterfaceC256290xXp
    public void t73(boolean z, Cert cert, boolean z2) {
    }

    @Override // X.InterfaceC256290xXp
    public void tg() {
    }

    @Override // X.InterfaceC256290xXp
    public UUID tr(int[] iArr) {
        return null;
    }

    @Override // X.InterfaceC250670xOl
    public void uG(String str, String str2, boolean z) {
    }

    @Override // X.InterfaceC250670xOl
    public int uK2(q qVar, Cert cert, String str) {
        return vg1(qVar, cert, str, false);
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Long> uY() {
        return this.LLL;
    }

    @Override // X.InterfaceC256290xXp
    public void uc1(boolean z, Cert cert, boolean z2, boolean z3) {
    }

    @Override // X.InterfaceC250670xOl
    public void uh1(C250070xNn c250070xNn) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public 1Vbw un() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC256290xXp
    public void v23() {
    }

    @Override // X.InterfaceC256290xXp
    public void vJ1(boolean z, Cert cert) {
    }

    @Override // X.InterfaceC250670xOl
    public int vg1(q qVar, Cert cert, String str, boolean z) {
        return -1;
    }

    @Override // X.InterfaceC250670xOl
    public boolean wb() {
        return false;
    }

    @Override // X.InterfaceC256290xXp
    public void wr1(1Vaq r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC256290xXp
    public 1VkC xw(int[] iArr) {
        return null;
    }

    @Override // X.InterfaceC256290xXp
    public boolean yh() {
        return false;
    }

    @Override // X.InterfaceC250670xOl
    public void zK2(1Svi r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("An operation is not implemented: ");
        sbLIZ.append("Not yet implemented");
        throw new C0pTB(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC250670xOl
    public LiveEvent<Unit> zL1() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC250670xOl
    public LiveData<Float> zt2() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC250670xOl
    public 1Vbn zy1() {
        return null;
    }
}
