package X;

import android.animation.LayoutTransition;
import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import i1o.l3;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0nqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface InterfaceC73570nqa extends InterfaceC73430nqM {
    public static final C73580nqb LJLZ = new Object() { // from class: X.0nqb
    };

    LiveData<Map<String, 0bv0>> Aw0();

    void Dw2(LifecycleOwner lifecycleOwner, Function1<? super LivePhotoPreviewMode, Unit> function1);

    void EF2(int i, C79610o0u c79610o0u);

    void F63(int i, ImageUrlModel imageUrlModel);

    void H4(int i);

    void I43(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, Function2<Integer, Integer, Unit>>, Unit> function1);

    boolean JN(int i);

    void Jr1(LifecycleOwner lifecycleOwner, Function1<? super 00QW<0xgK>, Unit> function1);

    void LH1(LifecycleOwner lifecycleOwner, Function1<? super Integer, Boolean> function1);

    LiveData<ImageUrlModel> LR1(int i);

    LiveData<Boolean> Lf1(int i);

    void MV(String str);

    LiveData<C64550nc2> NG1(int i);

    void NI0(String str);

    void Nj1(LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1);

    void OA2(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, C79610o0u>, Unit> function1);

    void On1(boolean z);

    void Oo2(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, String>, Unit> function1);

    void Pi();

    void RM1(int i, boolean z);

    void Rd0(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, Integer>, Unit> function1);

    LiveData<C73340nqD> Tb0();

    String Ti1();

    void Ty1(LifecycleOwner lifecycleOwner, Function1<? super String, Unit> function1);

    boolean Uv();

    void Wb2(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, Function1<View, Unit>>, Unit> function1);

    void Xt2(int i);

    /* synthetic */ void YO();

    LiveData<Boolean> Ye1();

    void Yf1(int i, LayoutTransition layoutTransition);

    String Yp();

    LiveData<C73350nqE> Z53();

    void ZC1(String str);

    LiveData<Boolean> ZM0();

    LiveData<String> ZZ1();

    /* synthetic */ void bc1();

    void cJ1(int i, Function2<? super Integer, ? super Integer, Unit> function2);

    void ck1(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, LayoutTransition>, Unit> function1);

    void d13(int i, Function1<? super View, Unit> function1);

    void d33(LifecycleOwner lifecycleOwner, Function1<? super C73420nqL<Integer, Integer>, Unit> function1);

    void d6(boolean z);

    LiveData<Unit> eL1();

    LiveData<Boolean> ei();

    void ei1(LivePhotoPreviewMode livePhotoPreviewMode);

    LiveData<Boolean> et0();

    void fB(LifecycleOwner lifecycleOwner, Function1<? super C0nDS, Unit> function1);

    void fC1(String str, List<Rect> list, int i);

    void fy0(0xgK r1);

    LiveData<Integer> getCurrentState();

    MutableLiveData<LivePhotoPreviewMode> hM2();

    void ho(boolean z);

    void ie0(int i, String str);

    void in1(boolean z);

    void j23(LifecycleOwner lifecycleOwner, Function1<? super 0ao5, Unit> function1);

    void j81(boolean z);

    void jB0(C73350nqE c73350nqE);

    void jn1(int i, boolean z);

    void lW2();

    void pS(boolean z);

    void pj2(LifecycleOwner lifecycleOwner, Function1<? super 0ao5, Unit> function1);

    boolean qj2();

    void r90(C0nDS c0nDS);

    void ri0(boolean z);

    LiveData<Boolean> vM2();

    void vi0(int i, int i2);

    void vy(int i, boolean z);

    void vy2(int i, int i2);

    C64360nbj yJ();

    void z1(int i, boolean z);

    void zU2(int i, Function1<? super l3, l3> function1);
}
