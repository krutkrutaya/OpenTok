package X;

import Y.AObjectS7S0110100_42_I1;
import android.graphics.Bitmap;
import android.view.Surface;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VERecorder;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.1VcV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface C1VcV {
    void LIZ(int i, int i2);

    void LIZIZ(int i);

    void LIZJ();

    void LIZLLL();

    void LJ();

    void LJFF(String str, long j, long j2, boolean z, boolean z2, boolean z3, int i, long j3);

    void LJI(C1Ve5 c1Ve5);

    void LJII(int i, int i2, InterfaceC64560PXs interfaceC64560PXs);

    void LJIIIIZZ(boolean z);

    void LJIIIZ(boolean z);

    void LJIIJ();

    void LJIIJJI(0xB5 r1);

    void LJIIL(038Z<? super Integer, ? super Integer, ? super String, ? super VERecorder, Unit> r1);

    void LJIILIIL(C1Ve5 c1Ve5);

    void LJIILJJIL(Function0 function0, Function1 function1);

    boolean LJIILL(String str, boolean z);

    void LJIILLIIL(InterfaceC228241Vdm interfaceC228241Vdm);

    void LJIIZILJ(InterfaceC228241Vdm interfaceC228241Vdm);

    void LJIJ(boolean z);

    void LJIJI(Function1 function1, boolean z);

    void LJIJJ(Function1<? super Integer, Unit> function1);

    boolean LJIJJLI();

    void LJIL(19N6 r1);

    void LJJ(0xB5 r1);

    void LJJI(C1VWB c1vwb);

    void LJJIFFI(String str, double d, Function1<? super Integer, Unit> function1);

    void LJJII(AwS547S0100000_26_I1 awS547S0100000_26_I1);

    void LJJIII(0wTJ r1);

    void LJJIIJ();

    void LJJIIJZLJL(String[] strArr, double[] dArr, boolean[] zArr);

    void LJJIIZ(C1VWB c1vwb);

    void LJJIIZI(Surface surface, String str, Function1<? super Integer, Unit> function1);

    void LJJIJ(19N6 r1);

    void LJJIJIIJI(AObjectS7S0110100_42_I1 aObjectS7S0110100_42_I1);

    void LJJIJIIJIL(0xlJ r1, Function1 function1, C1Vb6 c1Vb6, Cert cert);

    void LJJIJIL(038Z<? super Integer, ? super Integer, ? super String, ? super VERecorder, Unit> r1);

    void LJJIJL(0wQH r1);

    void LJJIJLIJ(double d, boolean z, float f, int i, int i2, AwS546S0100000_25_I1 awS546S0100000_25_I1);

    int LJJIZ(02LM r1, 0xTr r2);

    void LJJJ(C1VhQ c1VhQ, String str);

    0xhg LJJJI();

    void LJJJIL(Surface surface, AObjectS7S0110100_42_I1 aObjectS7S0110100_42_I1);

    void LJJJJ();

    void LJJJJI(C226141VVk c226141VVk);

    void LJJJJIZL(long j, long j2, long j3, int i, String str, boolean z);

    void LJJJJJ();

    void LJJJJJL(InterfaceC228431Vef interfaceC228431Vef, C227851Vbz c227851Vbz);

    void LJJJJL(boolean z);

    int LJJJJLI(02nn r1, 0xTr r2);

    boolean LJJJJLL();

    void LJJJJZ(AObjectS7S0110100_42_I1 aObjectS7S0110100_42_I1);

    void LLIIZ(Surface surface);

    void R4(boolean z);

    boolean V2();

    void V4(Cert cert);

    void W2(boolean z);

    void Z4(int i);

    boolean d3(boolean z);

    void enableAudio(boolean z);

    void enableEffect(boolean z);

    InterfaceC228121Vda getAudioController();

    int getBackCameraPos();

    C1VdY getCameraController();

    C1VmT getCameraECInfo();

    int getCameraPosition();

    int getCameraPreviewHeight();

    int getCameraPreviewWidth();

    String getCameraTypeString();

    List<Integer> getCameraZoomList();

    int getCurrentCameraType();

    VEDisplaySettings getDisplayingSettings();

    C1VpO getEffectController();

    long getEndFrameTimeUS();

    boolean getExposureCompensationEnable();

    int getFPS();

    int getFlashMode();

    boolean getHasSetFocusAreas();

    int getLastFlashMode();

    int getLastRecordFrameNum();

    LifecycleOwner getLifecycleOwner();

    float getMaxCameraZoom();

    0xaa getMediaController();

    int getNextFlashMode();

    InterfaceC226251VVv getViewFunction();

    void init();

    void m0(String str, int i, int i2, boolean z, Bitmap.CompressFormat compressFormat, Function1<? super Integer, Unit> function1, boolean z2);

    void pauseEffectAudio(boolean z);

    boolean pc();

    void sendEffectMsg(int i, long j, long j2, String str);

    void setAudioCaptureDevice(0wPl r1);

    void setAudioDevice(boolean z);

    void setControllerCallback(InterfaceC228561Ves interfaceC228561Ves);

    void setDuetSupportChangeLayout(boolean z);

    void setExposureCompensation(int i);

    void setExposureCompensationEnable(boolean z);

    void setFilter(String str);

    void setHandDetectLowpower(boolean z);

    void setLifecycleOwner(LifecycleOwner lifecycleOwner);

    void setMusicPath(String str);

    void setRecordMaxDuration(long j);

    void setRenderCacheString(String str, String str2);

    void setSATZoomListener(C1VbE c1VbE);

    void setSensitiveApiCallback(InterfaceC227511Var interfaceC227511Var);

    void setUseAudioGraph(boolean z);

    int z5(String str, int i, int i2, Function1<? super Integer, Unit> function1);
}
