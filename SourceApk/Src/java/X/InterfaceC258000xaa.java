package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.Surface;
import androidx.lifecycle.LiveData;
import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.ugc.asve.recorder.ASMediaSegment;
import com.ss.android.ugc.asve.recorder.RecorderConcatResult;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VESafeAreaParams;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface InterfaceC258000xaa {
    int I5(VEDisplaySettings vEDisplaySettings);

    void LIZ(float f);

    void LIZJ();

    float LIZLLL();

    void LJFF(String str, long j, long j2, boolean z, boolean z2, boolean z3, int i, long j3);

    void LJI(1Ve5 r1);

    void LJIIIIZZ(int i, int i2);

    void LJIILIIL(1Ve5 r1);

    void LJIILJJIL(Function0 function0, Function1 function1);

    boolean LJIILL(String str, boolean z);

    void LJIJ(boolean z);

    void LJIJI(Function1 function1, boolean z);

    void LJIJJ(Function1<? super Integer, Unit> function1);

    boolean LJIJJLI();

    void LJJI();

    void LJJIFFI(String str, double d, Function1<? super Integer, Unit> function1);

    void LJJIIZI(Surface surface, String str, Function1<? super Integer, Unit> function1);

    int LJJIJ();

    void LJJIJIIJI(0NRD r1);

    void LJJIJIIJIL(Function1<? super VEDisplaySettings.Builder, Unit> function1);

    int LJJIJIL();

    float LJJIJL();

    void LJJIJLIJ(Surface surface, Function1<? super Integer, Unit> function1);

    int LJJIL();

    int LJJIZ(int i, int i2);

    void LJJJ(String str, String str2, boolean z, String str3, String str4, Function1<? super RecorderConcatResult, Unit> function1);

    void LJJJI(boolean z);

    boolean LJJJIL(boolean z);

    int LJJJJ(Context context, InterfaceC253830xTr interfaceC253830xTr);

    int LJJJJI();

    String[] LJJJJIZL();

    int LJJJJJ();

    void LJJJJJL(0PEA r1);

    float LJJJJL();

    void LJJJJLI(VESize vESize);

    int LJJJJLL();

    VEVideoEncodeSettings LJJJJZ();

    void LJJJJZI(int i, VESafeAreaParams[] vESafeAreaParamsArr);

    void LJJJLIIL(boolean z);

    float LJJJLL();

    int LJJJLZIJ(boolean z);

    void LJJJZ();

    int LJJL(boolean z);

    void LJJLI(0PEA r1);

    int LJJLIIIIJ();

    float LJJLIIIJ();

    void LJJLIIIJILLIZJL(Function1<? super Integer, Unit> function1);

    void LJJLIIIJJI();

    float LJJLIIIJJIZ();

    1Vm3 LJJLIIIJL();

    int LJJLIIIJLJLI(boolean z);

    void LJJLIIIJLLLLLLLZ(0PEA r1);

    int LJJLIIJ();

    int LJJLIL();

    float LJJLJ(boolean z, boolean z2);

    float LJJLJLI();

    float LJJLL();

    void LJJZ(0PEA r1);

    void LJJZZI(0PEA r1);

    void LJJZZIII(VEVideoEncodeSettings vEVideoEncodeSettings);

    int LJL(int i, int i2, int i3, int i4);

    void LJLI(Function1<? super Integer, Unit> function1);

    String LJLIIIL();

    int LJLIIL(boolean z);

    int LJLIL();

    int LJLILLLLZI();

    int LJLJI();

    int LJLJJI(int i, int i2, int i3, boolean z);

    void LJLJJL(Function1<? super 1Vk5, Unit> function1);

    int LJLJJLL();

    void LJLJL(float f);

    boolean LJLJLJ();

    int LJLJLLL(Context context, InterfaceC253830xTr interfaceC253830xTr);

    void LJLL(List<ASMediaSegment> list, String str, String str2, int i, 0PEA r5);

    int[] LJLLI();

    int LJLLILLLL();

    void LJLLJ(0NRD r1);

    float LJLLL(boolean z);

    void LJLLLL(double d, boolean z, float f, int i, int i2, boolean z2, Function1<? super Integer, Unit> function1);

    int LJLLLLLL();

    String LJLZ();

    int LJZ();

    void LJZI(0NRD r1);

    LiveData<Boolean> LJZL();

    int LL();

    float LLD();

    int LLF();

    float LLFF();

    void LLIIZ(Surface surface);

    int Ms(int i, VETrackParams vETrackParams);

    int Rw(int i, int i2, long j);

    VEDisplaySettings c4();

    void enableAudio(boolean z);

    int fe(int i, int i2);

    long getEndFrameTimeUS();

    int getLastRecordFrameNum();

    void m0(String str, int i, int i2, boolean z, Bitmap.CompressFormat compressFormat, Function1<? super Integer, Unit> function1, boolean z2);

    float n1(boolean z);

    float o1(boolean z);

    void setControllerCallback(1Ves r1);

    void setMusicPath(String str);

    void setRecordMaxDuration(long j);

    int t7(int i, int i2, boolean z);

    int z5(String str, int i, int i2, Function1<? super Integer, Unit> function1);

    int z6(int i, int i2);
}
