package z4m;

import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.038Z;
import X.0wPl;
import X.0wQH;
import X.0wTJ;
import X.0xB5;
import X.0xTr;
import X.0xaa;
import X.0xhg;
import X.0xlJ;
import X.19N6;
import X.1TPz;
import X.C0PEA;
import X.C1VWB;
import X.C1VWK;
import X.C1VWR;
import X.C1Vb6;
import X.C1VbE;
import X.C1VcV;
import X.C1VdX;
import X.C1VdY;
import X.C1VdZ;
import X.C1Ve5;
import X.C1VeO;
import X.C1Vf8;
import X.C1VhQ;
import X.C1VmT;
import X.C1VpO;
import X.C226141VVk;
import X.C227851Vbz;
import X.InterfaceC226251VVv;
import X.InterfaceC226291VVz;
import X.InterfaceC227511Var;
import X.InterfaceC227731Vbn;
import X.InterfaceC228121Vda;
import X.InterfaceC228241Vdm;
import X.InterfaceC228431Vef;
import X.InterfaceC228561Ves;
import X.InterfaceC64560PXs;
import Y.AObjectS179S0100000_42_I1;
import Y.AObjectS302S0100000_42_I1;
import Y.AObjectS7S0110100_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.Surface;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VERecorder;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class f implements C1VcV {
    public final LifecycleOwner LL;
    public final InterfaceC227731Vbn LLJJIJI;
    public final Function0<InterfaceC226251VVv> LLJJIJIIJIL;
    public final 0xhg LLJJIJIL;
    public final Function0<InterfaceC226291VVz> LLJJJ;
    public final Function0<Context> LLJJJIL;
    public final Function0<Boolean> LLJJJJ;
    public final Function1<Boolean, Unit> LLJJJJJIL;
    public final Function0<Unit> LLJJJJLIIL;
    public final Function0<Unit> LLJJL;
    public final C1VeO LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 528));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 527));
    public LifecycleOwner LLJLILLLLZIIL;
    public InterfaceC228431Vef LLJLL;
    public final C1VWR LLJLLIL;
    public final CopyOnWriteArrayList<038Z<Integer, Integer, String, VERecorder, Unit>> LLJLLL;
    public final 1TPz LLJZ;
    public boolean LLJZIJLIL;

    public f(LifecycleOwner lifecycleOwner, C1VWK c1vwk, AObjectS179S0100000_42_I1 aObjectS179S0100000_42_I1, 0xhg r6, AObjectS179S0100000_42_I1 aObjectS179S0100000_42_I12, AObjectS179S0100000_42_I1 aObjectS179S0100000_42_I13, AObjectS179S0100000_42_I1 aObjectS179S0100000_42_I14, AObjectS302S0100000_42_I1 aObjectS302S0100000_42_I1, AObjectS179S0100000_42_I1 aObjectS179S0100000_42_I15, AObjectS179S0100000_42_I1 aObjectS179S0100000_42_I16) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = c1vwk;
        this.LLJJIJIIJIL = aObjectS179S0100000_42_I1;
        this.LLJJIJIL = r6;
        this.LLJJJ = aObjectS179S0100000_42_I12;
        this.LLJJJIL = aObjectS179S0100000_42_I13;
        this.LLJJJJ = aObjectS179S0100000_42_I14;
        this.LLJJJJJIL = aObjectS302S0100000_42_I1;
        this.LLJJJJLIIL = aObjectS179S0100000_42_I15;
        this.LLJJL = aObjectS179S0100000_42_I16;
        this.LLJJLIIIJLLLLLLLZ = c1vwk.LIZJ();
        this.LLJLILLLLZIIL = lifecycleOwner;
        C1VWR c1vwr = new C1VWR();
        this.LLJLLIL = c1vwr;
        CopyOnWriteArrayList<038Z<Integer, Integer, String, VERecorder, Unit>> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        copyOnWriteArrayList.add(c1vwr);
        this.LLJLLL = copyOnWriteArrayList;
        this.LLJZ = new 1TPz(this, 17);
    }

    @Override // X.C1VcV
    public final void LIZ(int i, int i2) {
        ((C1VdZ) this.LLJLIL.getValue()).LIZ(i, i2);
    }

    @Override // X.C1VcV
    public final void LIZIZ(int i) {
        getCameraController().LIZIZ(i);
    }

    @Override // X.C1VcV
    public final void LIZJ() {
        this.LLJJJJLIIL.invoke();
        getMediaController().LIZJ();
    }

    @Override // X.C1VcV
    public final void LIZLLL() {
        getMediaController().LJJJJJL((C0PEA) null);
    }

    @Override // X.C1VcV
    public final void LJ() {
        LJJIL().LJ();
    }

    @Override // X.C1VcV
    public final void LJFF(String str, long j, long j2, boolean z, boolean z2, boolean z3, int i, long j3) {
        this.LLJJL.invoke();
        getMediaController().LJFF(str, j, j2, z, z2, z3, i, j3);
    }

    @Override // X.C1VcV
    public final void LJI(C1Ve5 c1Ve5) {
        getMediaController().LJI(c1Ve5);
    }

    @Override // X.C1VcV
    public final void LJII(int i, int i2, InterfaceC64560PXs interfaceC64560PXs) {
        getEffectController().LJII(i, i2, interfaceC64560PXs);
    }

    @Override // X.C1VcV
    public final void LJIIIIZZ(boolean z) {
        getEffectController().LJIIIIZZ(z);
    }

    @Override // X.C1VcV
    public final void LJIIIZ(boolean z) {
        getEffectController().LJIIIZ(z);
    }

    @Override // X.C1VcV
    public final void LJIIJ() {
        ((C1VdZ) this.LLJLIL.getValue()).LJIIJ();
    }

    @Override // X.C1VcV
    public final void LJIIJJI(0xB5 r2) {
        LJJIL().LJIIJJI(r2);
    }

    @Override // X.C1VcV
    public final void LJIIL(038Z<? super Integer, ? super Integer, ? super String, ? super VERecorder, Unit> r2) {
        this.LLJLLL.add(r2);
    }

    @Override // X.C1VcV
    public final void LJIILIIL(C1Ve5 c1Ve5) {
        getMediaController().LJIILIIL(c1Ve5);
    }

    @Override // X.C1VcV
    public final void LJIILJJIL(Function0 function0, Function1 function1) {
        getMediaController().LJIILJJIL(function0, function1);
    }

    @Override // X.C1VcV
    public final boolean LJIILL(String str, boolean z) {
        return getMediaController().LJIILL(str, z);
    }

    @Override // X.C1VcV
    public final void LJIILLIIL(InterfaceC228241Vdm interfaceC228241Vdm) {
        LJJIL().LJIILLIIL(interfaceC228241Vdm);
    }

    @Override // X.C1VcV
    public final void LJIIZILJ(InterfaceC228241Vdm interfaceC228241Vdm) {
        LJJIL().LJIIZILJ(interfaceC228241Vdm);
    }

    @Override // X.C1VcV
    public final void LJIJ(boolean z) {
        getMediaController().LJIJ(z);
    }

    @Override // X.C1VcV
    public final void LJIJI(Function1 function1, boolean z) {
        getMediaController().LJIJI(function1, z);
    }

    @Override // X.C1VcV
    public final void LJIJJ(Function1<? super Integer, Unit> function1) {
        getMediaController().LJIJJ(function1);
    }

    @Override // X.C1VcV
    public final boolean LJIJJLI() {
        return getMediaController().LJIJJLI();
    }

    @Override // X.C1VcV
    public final void LJIL(19N6 r2) {
        LJJIL().LJIL(r2);
    }

    @Override // X.C1VcV
    public final void LJJ(0xB5 r2) {
        LJJIL().LJJ(r2);
    }

    @Override // X.C1VcV
    public final void LJJI(C1VWB c1vwb) {
        LJJIL().LJJI(c1vwb);
    }

    @Override // X.C1VcV
    public final void LJJIFFI(String str, double d, Function1<? super Integer, Unit> function1) {
        getMediaController().LJJIFFI(str, d, function1);
    }

    @Override // X.C1VcV
    public final void LJJII(AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        LJJIL().LJJII(awS547S0100000_26_I1);
    }

    @Override // X.C1VcV
    public final void LJJIII(0wTJ r2) {
        getEffectController().LJJIII(r2);
    }

    @Override // X.C1VcV
    public final void LJJIIJ() {
        LJJIL().LJJIIJ();
    }

    @Override // X.C1VcV
    public final void LJJIIJZLJL(String[] strArr, double[] dArr, boolean[] zArr) {
        getEffectController().LJJIIJZLJL(strArr, dArr, zArr);
    }

    @Override // X.C1VcV
    public final void LJJIIZ(C1VWB c1vwb) {
        LJJIL().LJJIIZ(c1vwb);
    }

    @Override // X.C1VcV
    public final void LJJIIZI(Surface surface, String str, Function1<? super Integer, Unit> function1) {
        getMediaController().LJJIIZI(surface, str, function1);
    }

    @Override // X.C1VcV
    public final void LJJIJ(19N6 r2) {
        LJJIL().LJJIJ(r2);
    }

    @Override // X.C1VcV
    public final void LJJIJIIJI(AObjectS7S0110100_42_I1 aObjectS7S0110100_42_I1) {
        getMediaController().LJLI(aObjectS7S0110100_42_I1);
    }

    @Override // X.C1VcV
    public final void LJJIJIIJIL(0xlJ r2, Function1 function1, final C1Vb6 c1Vb6, Cert cert) {
        LJIL(new 19N6() { // from class: X.1Vdc
            public final void onCallback(int i, int i2, float f, String str) {
                if (i == VEInfo.TE_INFO_PREVIEW_FIRST_FRAME_SCREEN) {
                    07e7.LJ(new AwS532S0100000_42_I1(c1Vb6, 529));
                    this.LL.LJJIJ(this);
                } else if (i == VEInfo.TE_INFO_FIRST_FRAME_AFTER_SURFACE_CHANGED) {
                    07e7.LIZLLL(300L, new AwS532S0100000_42_I1(c1Vb6, 530));
                    this.LL.LJJIJ(this);
                }
            }
        });
        getCameraController().t5(r2, function1, c1Vb6, cert);
    }

    @Override // X.C1VcV
    public final void LJJIJIL(038Z<? super Integer, ? super Integer, ? super String, ? super VERecorder, Unit> r2) {
        this.LLJLLL.remove(r2);
    }

    @Override // X.C1VcV
    public final void LJJIJL(0wQH r2) {
        getAudioController().LJ(r2);
    }

    @Override // X.C1VcV
    public final void LJJIJLIJ(double d, boolean z, float f, int i, int i2, AwS546S0100000_25_I1 awS546S0100000_25_I1) {
        getMediaController().LJLLLL(d, z, f, i, i2, false, awS546S0100000_25_I1);
    }

    public final C1VdX LJJIL() {
        return (C1VdX) this.LLJL.getValue();
    }

    @Override // X.C1VcV
    public final int LJJIZ(02LM r2, 0xTr r3) {
        return getMediaController().LJJJJ(r2, r3);
    }

    @Override // X.C1VcV
    public final void LJJJ(C1VhQ c1VhQ, String str) {
        this.LLJJIJI.LJIIJ().LJFF(c1VhQ, str);
    }

    @Override // X.C1VcV
    public final 0xhg LJJJI() {
        return this.LLJJIJIL;
    }

    @Override // X.C1VcV
    public final void LJJJIL(Surface surface, AObjectS7S0110100_42_I1 aObjectS7S0110100_42_I1) {
        getMediaController().LJJIJLIJ(surface, aObjectS7S0110100_42_I1);
    }

    @Override // X.C1VcV
    public final void LJJJJ() {
        if (getCameraController().y5() == 1) {
            getCameraController().x5(0);
            getCameraController().i5(C1Vf8.BACK_PRIMARY);
        } else {
            getCameraController().x5(1);
            getCameraController().i5(C1Vf8.FRONT_PRIMARY);
        }
    }

    @Override // X.C1VcV
    public final void LJJJJI(C226141VVk c226141VVk) {
        getEffectController().LJJJJI(c226141VVk);
    }

    @Override // X.C1VcV
    public final void LJJJJIZL(long j, long j2, long j3, int i, String str, boolean z) {
        LJFF(str, j, j2, z, false, false, i, j3);
    }

    @Override // X.C1VcV
    public final void LJJJJJ() {
        getEffectController().LJJLL(false);
    }

    @Override // X.C1VcV
    public final void LJJJJJL(InterfaceC228431Vef interfaceC228431Vef, C227851Vbz c227851Vbz) {
        this.LLJLL = interfaceC228431Vef;
        this.LLJJIJI.LJIIIIZZ().LJIIL(this.LLJZ);
    }

    @Override // X.C1VcV
    public final void LJJJJL(boolean z) {
        ((InterfaceC226291VVz) this.LLJJJ.invoke()).LIZJ(z);
    }

    @Override // X.C1VcV
    public final int LJJJJLI(02nn r2, 0xTr r3) {
        return getMediaController().LJLJLLL(r2, r3);
    }

    @Override // X.C1VcV
    public final boolean LJJJJLL() {
        return getCameraController().g5();
    }

    @Override // X.C1VcV
    public final void LJJJJZ(AObjectS7S0110100_42_I1 aObjectS7S0110100_42_I1) {
        getMediaController().LJJLIIIJILLIZJL(aObjectS7S0110100_42_I1);
    }

    @Override // X.C1VcV
    public final void LLIIZ(Surface surface) {
        getMediaController().LLIIZ(surface);
    }

    @Override // X.C1VcV
    public final void R4(boolean z) {
        getCameraController().R4(z);
    }

    @Override // X.C1VcV
    public final boolean V2() {
        return getCameraController().b5().V2();
    }

    @Override // X.C1VcV
    public final void V4(Cert cert) {
        getCameraController().V4(cert);
    }

    @Override // X.C1VcV
    public final void W2(boolean z) {
        ((C1VdZ) this.LLJLIL.getValue()).W2(z);
    }

    @Override // X.C1VcV
    public final void Z4(int i) {
        getCameraController().Z4(i);
    }

    @Override // X.C1VcV
    public final boolean d3(boolean z) {
        return getCameraController().b5().d3(z);
    }

    @Override // X.C1VcV
    public final void enableAudio(boolean z) {
        getMediaController().enableAudio(z);
    }

    @Override // X.C1VcV
    public final void enableEffect(boolean z) {
        getEffectController().enableEffect(z);
    }

    @Override // X.C1VcV
    public final InterfaceC228121Vda getAudioController() {
        return this.LLJJIJI.getAudioController();
    }

    @Override // X.C1VcV
    public final int getBackCameraPos() {
        return this.LLJJIJI.getCameraController().b5().LJ();
    }

    @Override // X.C1VcV
    public final C1VdY getCameraController() {
        return this.LLJJIJI.getCameraController();
    }

    @Override // X.C1VcV
    public final C1VmT getCameraECInfo() {
        return getCameraController().getCameraECInfo();
    }

    @Override // X.C1VcV
    public final int getCameraPosition() {
        return this.LLJJIJI.getCameraController().getCameraPosition();
    }

    @Override // X.C1VcV
    public final int getCameraPreviewHeight() {
        return this.LLJJIJI.getCameraController().getCameraPreviewHeight();
    }

    @Override // X.C1VcV
    public final int getCameraPreviewWidth() {
        return this.LLJJIJI.getCameraController().getCameraPreviewWidth();
    }

    @Override // X.C1VcV
    public final String getCameraTypeString() {
        return getCameraController().getCameraTypeString();
    }

    @Override // X.C1VcV
    public final List<Integer> getCameraZoomList() {
        return this.LLJJIJI.getCameraController().getCameraZoomList();
    }

    @Override // X.C1VcV
    public final int getCurrentCameraType() {
        return this.LLJJIJI.getCameraController().getCurrentCameraType();
    }

    @Override // X.C1VcV
    public final VEDisplaySettings getDisplayingSettings() {
        return getMediaController().c4();
    }

    @Override // X.C1VcV
    public final C1VpO getEffectController() {
        return this.LLJJIJI.getEffectController();
    }

    @Override // X.C1VcV
    public final long getEndFrameTimeUS() {
        return Math.max(getMediaController().getEndFrameTimeUS(), 0L);
    }

    @Override // X.C1VcV
    public final boolean getExposureCompensationEnable() {
        return this.LLJZIJLIL && getCameraECInfo() != null && getCameraController().isSupportedExposureCompensation();
    }

    @Override // X.C1VcV
    public final int getFPS() {
        return this.LLJLLIL.LL;
    }

    @Override // X.C1VcV
    public final int getFlashMode() {
        return this.LLJJIJI.getCameraController().getFlashMode();
    }

    @Override // X.C1VcV
    public final boolean getHasSetFocusAreas() {
        return this.LLJJIJI.getCameraController().getHasSetFocusAreas();
    }

    @Override // X.C1VcV
    public final int getLastFlashMode() {
        return getCameraController().getLastFlashMode();
    }

    @Override // X.C1VcV
    public final int getLastRecordFrameNum() {
        return getMediaController().getLastRecordFrameNum();
    }

    @Override // X.C1VcV
    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C1VcV
    public final float getMaxCameraZoom() {
        return this.LLJJIJI.getCameraController().m1();
    }

    @Override // X.C1VcV
    public final 0xaa getMediaController() {
        return this.LLJJIJI.getMediaController();
    }

    @Override // X.C1VcV
    public final int getNextFlashMode() {
        return getCameraController().getNextFlashMode();
    }

    @Override // X.C1VcV
    public final InterfaceC226251VVv getViewFunction() {
        return (InterfaceC226251VVv) this.LLJJIJIIJIL.invoke();
    }

    @Override // X.C1VcV
    public final void init() {
        this.LLJJIJI.LJIIJ().LJI();
    }

    @Override // X.C1VcV
    public final void m0(String str, int i, int i2, boolean z, Bitmap.CompressFormat compressFormat, Function1<? super Integer, Unit> function1, boolean z2) {
        getMediaController().m0(str, i, i2, z, compressFormat, function1, z2);
    }

    @Override // X.C1VcV
    public final void pauseEffectAudio(boolean z) {
        getEffectController().pauseEffectAudio(z);
    }

    @Override // X.C1VcV
    public final boolean pc() {
        return getCameraController().b5().LJFF();
    }

    @Override // X.C1VcV
    public final void sendEffectMsg(int i, long j, long j2, String str) {
        getEffectController().sendEffectMsg(i, j, j2, str);
    }

    @Override // X.C1VcV
    public final void setAudioCaptureDevice(0wPl r2) {
        getAudioController().LIZJ().setAudioDevice(r2);
    }

    @Override // X.C1VcV
    public final void setAudioDevice(boolean z) {
        getAudioController().setAudioDevice(z);
    }

    @Override // X.C1VcV
    public final void setControllerCallback(InterfaceC228561Ves interfaceC228561Ves) {
        getCameraController().setControllerCallback(interfaceC228561Ves);
        getMediaController().setControllerCallback(interfaceC228561Ves);
        getAudioController().setControllerCallback(interfaceC228561Ves);
    }

    @Override // X.C1VcV
    public final void setDuetSupportChangeLayout(boolean z) {
        this.LLJJLIIIJLLLLLLLZ.LIZLLL(z);
    }

    @Override // X.C1VcV
    public final void setExposureCompensation(int i) {
        getCameraController().setExposureCompensation(i);
    }

    @Override // X.C1VcV
    public final void setExposureCompensationEnable(boolean z) {
        this.LLJZIJLIL = z;
    }

    @Override // X.C1VcV
    public final void setFilter(String str) {
        getEffectController().setFilter(str);
    }

    @Override // X.C1VcV
    public final void setHandDetectLowpower(boolean z) {
        getEffectController().setHandDetectLowpower(z);
    }

    @Override // X.C1VcV
    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        this.LLJLILLLLZIIL = lifecycleOwner;
    }

    @Override // X.C1VcV
    public final void setMusicPath(String str) {
        getMediaController().setMusicPath(str);
    }

    @Override // X.C1VcV
    public final void setRecordMaxDuration(long j) {
        getMediaController().setRecordMaxDuration(j);
    }

    @Override // X.C1VcV
    public final void setRenderCacheString(String str, String str2) {
        getEffectController().setRenderCacheString(str, str2);
    }

    @Override // X.C1VcV
    public final void setSATZoomListener(C1VbE c1VbE) {
        getCameraController().setSATZoomListener(c1VbE);
    }

    @Override // X.C1VcV
    public final void setSensitiveApiCallback(InterfaceC227511Var interfaceC227511Var) {
        getCameraController().setSensitiveApiCallback(interfaceC227511Var);
        getAudioController().setSensitiveApiCallback(interfaceC227511Var);
    }

    @Override // X.C1VcV
    public final void setUseAudioGraph(boolean z) {
        getAudioController().LJII(z);
    }

    @Override // X.C1VcV
    public final int z5(String str, int i, int i2, Function1<? super Integer, Unit> function1) {
        return getMediaController().z5(str, i, i2, function1);
    }
}
