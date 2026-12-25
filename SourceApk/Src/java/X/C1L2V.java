package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.1L2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L2V implements 0Ayz {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ InterfaceC252503z4<Pair<Boolean, Boolean>> LLJJJ;

    public C1L2V(float f, float f2, float f3, float f4, InterfaceC252503z4<? super Pair<Boolean, Boolean>> interfaceC252503z4) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = f3;
        this.LLJJIJIL = f4;
        this.LLJJJ = interfaceC252503z4;
    }

    public final void LIZ(Bitmap bitmap) {
        int i;
        int i2;
        Boolean boolValueOf;
        if (bitmap == null) {
            InterfaceC252503z4<Pair<Boolean, Boolean>> interfaceC252503z4 = this.LLJJJ;
            C030D.m2constructorimpl(null);
            interfaceC252503z4.resumeWith(null);
            return;
        }
        try {
            int height = bitmap.getHeight();
            int width = bitmap.getWidth();
            float f = width;
            float f2 = height;
            Rect rect = new Rect((int) (this.LL * f), (int) (this.LLJJIJI * f2), (int) (this.LLJJIJIIJIL * f), (int) (this.LLJJIJIL * f2));
            int i3 = (int) (this.LL * f);
            int i4 = (int) (this.LLJJIJI * f2);
            int i5 = ((int) (f * this.LLJJIJIIJIL)) - i3;
            int i6 = ((int) (f2 * this.LLJJIJIL)) - i4;
            if (i3 < 0 || i3 > width || i4 < 0 || i4 > height || i5 <= 0 || (i = i5 + i3) > width || i6 <= 0 || (i2 = i6 + i4) > height) {
                InterfaceC252503z4<Pair<Boolean, Boolean>> interfaceC252503z42 = this.LLJJJ;
                C030D.m2constructorimpl(null);
                interfaceC252503z42.resumeWith(null);
                return;
            }
            if (i <= bitmap.getWidth() && i2 <= bitmap.getHeight()) {
                int i7 = 0;
                while (i3 < i) {
                    for (int i8 = i4; i8 < i2; i8++) {
                        if (Color.alpha(bitmap.getPixel(i3, i8)) != 0) {
                            i7++;
                            if ((i7 * 1.0d) / (i5 * i6) >= 1 - 0.6f) {
                            }
                        }
                    }
                    i3++;
                }
                InterfaceC252503z4<Pair<Boolean, Boolean>> interfaceC252503z43 = this.LLJJJ;
                Pair pair = new Pair(Boolean.FALSE, Boolean.TRUE);
                C030D.m2constructorimpl(pair);
                interfaceC252503z43.resumeWith(pair);
                return;
            }
            Integer numLIZJ = FlyMainColor.LIZ.LIZ(new C049803Hv(bitmap, rect)).LIZJ();
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                boolValueOf = Boolean.valueOf(((double) 1) - ((((((double) Color.red(iIntValue)) * 0.299d) + (((double) Color.green(iIntValue)) * 0.587d)) + (((double) Color.blue(iIntValue)) * 0.114d)) / ((double) KotlinVersion.MAX_COMPONENT_VALUE)) >= 0.5d);
            } else {
                boolValueOf = null;
            }
            InterfaceC252503z4<Pair<Boolean, Boolean>> interfaceC252503z44 = this.LLJJJ;
            Pair pair2 = new Pair(boolValueOf, boolValueOf);
            C030D.m2constructorimpl(pair2);
            interfaceC252503z44.resumeWith(pair2);
        } catch (Exception e) {
            InterfaceC252503z4<Pair<Boolean, Boolean>> interfaceC252503z45 = this.LLJJJ;
            C030D.m2constructorimpl(null);
            interfaceC252503z45.resumeWith(null);
            0kBQ r3 = 0kBQ.ERR85;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("processImage: ");
            sbLIZ.append(e);
            0kBS.LIZIZ(r3, new RuntimeException(02y4.LIZIZ(sbLIZ)), (Map) null, 4);
        }
    }

    public final void LIZIZ() {
        InterfaceC252503z4<Pair<Boolean, Boolean>> interfaceC252503z4 = this.LLJJJ;
        C030D.m2constructorimpl(null);
        interfaceC252503z4.resumeWith(null);
    }

    public final void onFailed(Throwable th) {
        InterfaceC252503z4<Pair<Boolean, Boolean>> interfaceC252503z4 = this.LLJJJ;
        C030D.m2constructorimpl(null);
        interfaceC252503z4.resumeWith(null);
    }

    public final void onProgress(float f) {
    }
}
