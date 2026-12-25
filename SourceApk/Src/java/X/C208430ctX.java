package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ctX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208430ctX implements InterfaceC70510Ayz {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0aF7 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function2<String, Integer, Unit> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C208430ctX(String str, 0aF7 r2, String str2, Function2<? super String, ? super Integer, Unit> function2) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = function2;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null || bitmap.getWidth() < 1 || bitmap.getHeight() < 1) {
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image load complete, tag=");
        sbLIZ.append(this.LL);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.getClass();
        double width = bitmap.getWidth();
        double height = bitmap.getHeight();
        Integer numLIZJ = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, new Rect((int) (width * 0.1d), (int) (height * 0.1d), (int) (width * 0.9d), (int) (height * 0.9d)))).LIZJ();
        float[] fArr = new float[3];
        Color.colorToHSV(numLIZJ != null ? numLIZJ.intValue() : -16777216, fArr);
        if (fArr[1] > 0.1d) {
            fArr[1] = 1.0f;
        }
        fArr[2] = 0.9f;
        Integer numValueOf = Integer.valueOf(Color.HSVToColor(fArr));
        if (numValueOf != null) {
            0aF7 r0 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            Function2<String, Integer, Unit> function2 = this.LLJJIJIL;
            int iIntValue = numValueOf.intValue();
            r0.LIZIZ.put(str, new int[]{iIntValue, iIntValue});
            if (function2 != null) {
                function2.invoke(str, Integer.valueOf(iIntValue));
            }
        }
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZIZ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image load canceled, tag=");
        sbLIZ.append(this.LL);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image load failed, tag=");
        sbLIZ.append(this.LL);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC70510Ayz
    public final void onProgress(float f) {
    }
}
