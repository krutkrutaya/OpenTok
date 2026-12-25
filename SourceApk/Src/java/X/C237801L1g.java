package X;

import android.graphics.Bitmap;
import com.bytedance.fly_main_color.FlyMainColor;
import com.ss.android.ugc.aweme.experiment.PhotoModePhotoBackgroundGradientConfig;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.PrimaryColorExtractor$extractPrimaryColor$2", f = "PrimaryColorExtractor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1L1g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237801L1g extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Integer>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ AbstractC237821L1i LLJJIJI;
    public final /* synthetic */ 1El9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237801L1g(Bitmap bitmap, 1El9 r3, AbstractC237821L1i abstractC237821L1i, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = bitmap;
        this.LLJJIJI = abstractC237821L1i;
        this.LLJJIJIIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C237801L1g(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Integer> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("PrimaryColorExtractor@38c0.extractPrimaryColor$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Bitmap bitmap = this.LL;
        Integer numLIZJ = null;
        if (bitmap != null) {
            AbstractC237821L1i abstractC237821L1i = this.LLJJIJI;
            1El9 r4 = this.LLJJIJIIJIL;
            if (!bitmap.isRecycled()) {
                try {
                    if (0Dee.LIZ()) {
                        C049803Hv c049803Hv = new C049803Hv(bitmap, null);
                        int i = 1ElA.LIZ[r4.ordinal()];
                        if (i == 1) {
                            c049803Hv.LIZ((int) (bitmap.getHeight() * ((PhotoModePhotoBackgroundGradientConfig) 0Dee.LIZIZ.getValue()).validHeightPercentage));
                        } else {
                            if (i != 2) {
                                throw new 09uT();
                            }
                            c049803Hv.LIZJ(bitmap.getHeight() - ((int) (bitmap.getHeight() * ((PhotoModePhotoBackgroundGradientConfig) 0Dee.LIZIZ.getValue()).validHeightPercentage)));
                        }
                        0KX7 r0 = FlyMainColor.LIZ.LIZ(c049803Hv);
                        abstractC237821L1i.LIZ(r0);
                        numLIZJ = C03BU.LJJIJLIJ(((PhotoModePhotoBackgroundGradientConfig) 0Dee.LIZIZ.getValue()).selectColorIndex, r0.LIZ());
                    } else {
                        C049803Hv c049803Hv2 = new C049803Hv(bitmap, null);
                        int i2 = 1ElA.LIZ[r4.ordinal()];
                        if (i2 == 1) {
                            c049803Hv2.LIZ((int) (bitmap.getHeight() * 0.1d));
                        } else {
                            if (i2 != 2) {
                                throw new 09uT();
                            }
                            c049803Hv2.LIZJ(bitmap.getHeight() - ((int) (bitmap.getHeight() * 0.1d)));
                        }
                        0KX7 r02 = FlyMainColor.LIZ.LIZ(c049803Hv2);
                        abstractC237821L1i.LIZ(r02);
                        numLIZJ = r02.LIZJ();
                    }
                } catch (Exception unused) {
                }
            }
        }
        02xm.LIZIZ("PrimaryColorExtractor@38c0.extractPrimaryColor$2");
        return numLIZJ;
    }
}
