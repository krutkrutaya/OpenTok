package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.model.AnoleProductModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.component.adcardcomponent.videocard.AnoleVideoCardComponent$preloadCoverList$1", f = "AnoleVideoCardComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Rac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277301Rac extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<AnoleProductModel> LL;
    public final /* synthetic */ C277331Raf LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277301Rac(List<AnoleProductModel> list, C277331Raf c277331Raf, 03z4<? super C277301Rac> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = c277331Raf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C277301Rac(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String dynamicCover;
        02xm.LIZ("AnoleVideoCardComponent@fb5f.preloadCoverList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<AnoleProductModel> list = this.LL;
        final C277331Raf c277331Raf = this.LLJJIJI;
        final int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AnoleProductModel anoleProductModel = (AnoleProductModel) obj2;
            if (c277331Raf.LLLIILIL.get(07Hl.LJ(i)) == null && (dynamicCover = anoleProductModel.getDynamicCover()) != null) {
                int i3 = C277501Raw.LLJJLIIIJLLLLLLLZ;
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(C312451Us7.LIZIZ(0m3f.LIZ(((0F3b) c277331Raf).LLJJIJIL)))));
                int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(0m3f.LIZ(((0F3b) c277331Raf).LLJJIJIL) ? 142 : 207)));
                0961 r1 = C09SS.LJIIIIZZ(dynamicCover);
                r1.LJIIIIZZ = iLIZJ;
                r1.LJIIIZ = iLIZJ2;
                r1.LJJIII = 08nL.HIGH;
                r1.LIZLLL("multi_video_card");
                r1.LJJIL(((0F3b) c277331Raf).LLJJIJIL);
                r1.LJJIIJ(new C0BJW() { // from class: X.1Rad
                    @Override // X.InterfaceC70510Ayz
                    public final void LIZ(Bitmap bitmap) {
                        if (bitmap != null) {
                            c277331Raf.LLLIILIL.put(Integer.valueOf(i), bitmap);
                        }
                        if (i == 0) {
                            c277331Raf.LLLIL = bitmap != null ? C308041Ul0.LIZ(bitmap) : null;
                        }
                    }

                    @Override // X.InterfaceC70510Ayz
                    public final void onFailed(Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onFailed");
                        sbLIZ.append(th != null ? th.getMessage() : null);
                        02y4.LIZIZ(sbLIZ);
                    }
                });
            }
            i = i2;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnoleVideoCardComponent@fb5f.preloadCoverList$1");
        return unit;
    }
}
