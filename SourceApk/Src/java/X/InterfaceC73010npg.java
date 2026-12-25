package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.widget.ImageEditMaskView;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0npg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface InterfaceC73010npg extends 00Sw {
    SingleImageData AP0();

    void Dv2(boolean z);

    void Dx2();

    void E91();

    void EL2(boolean z, Bitmap bitmap);

    void FO();

    18zl Gt0(Context context, SingleImageData singleImageData, 0NGP r3, 18zi r4, 18zk r5, Function0<Boolean> function0, Function0<Unit> function02, Function0<Unit> function03);

    void HV0(boolean z, Function0<Unit> function0);

    void Km1();

    void Ly1();

    void Md1();

    void Oc();

    void Or();

    void Pz2(boolean z);

    06pK<Unit> Qn(int i);

    void Qn1(String str, NLEModel nLEModel);

    <T extends Scene> T R03(String str);

    void R80();

    void TS2(Function0<Unit> function0);

    Rect Td0(boolean z, float f);

    void Tf0();

    void Tz0(float f, float f2);

    LivePhotoPreviewMode Ve();

    String Vv();

    LivePhotoPreviewMode bg();

    void c02(boolean z);

    ImageEditMaskView cQ2();

    void cT();

    i gp0();

    void hp0(Rect rect, Function0<Unit> function0);

    void kZ0(FilterBean filterBean, boolean z);

    <T> T kp0(Class<T> cls);

    LiveData<Unit> lA1();

    void lm();

    void m32();

    void of2(boolean z);

    View qt0();

    void rs();

    void tJ0();

    void tN0();

    View tY0();

    void to2();

    void u00(Function0<Unit> function0);

    void vc2(boolean z);

    void wU1(boolean z);

    void xG2(f fVar);
}
