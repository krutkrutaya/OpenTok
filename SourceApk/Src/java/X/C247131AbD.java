package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.model.AnoleProductModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.adcardcomponent.vsacard.AnoleVSACardComponent$preloadImageList$1", f = "AnoleVSACardComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247131AbD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<AnoleProductModel> LL;
    public final /* synthetic */ 1RQL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247131AbD(List<AnoleProductModel> list, 1RQL r3, 03z4<? super C247131AbD> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C247131AbD(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnoleVSACardComponent@3398.preloadImageList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        for (final AnoleProductModel anoleProductModel : this.LL) {
            String imageUrl = anoleProductModel.getImageUrl();
            if (imageUrl != null) {
                int i = C247171AbH.LLJJJ;
                int iLIZ = C247151AbF.LIZ();
                0961 r3 = 09SS.LJIIIIZZ(imageUrl);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(iLIZ)));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(iLIZ)));
                r3.LJIIIIZZ = iLIZJ;
                r3.LJIIIZ = iLIZJ2;
                r3.LJJIII = 08nL.HIGH;
                r3.LIZLLL("vsa_full_screen_card");
                r3.LJJIL(this.LLJJIJI.LLJJIJIL);
                final List<AnoleProductModel> list = this.LL;
                final 1RQL r0 = this.LLJJIJI;
                r3.LJJIIJ(new 0BJW() { // from class: X.1AbE
                    public final void LIZ(Bitmap bitmap) {
                        int iIndexOf = list.indexOf(anoleProductModel);
                        if (bitmap != null) {
                            1RQL r2 = r0;
                            r2.LLLIIL.put(Integer.valueOf(iIndexOf), bitmap);
                            if (iIndexOf == 0) {
                                r2.LLLIL = 1Ul0.LIZ(bitmap);
                            }
                        }
                    }

                    public final void onFailed(Throwable th) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onFailed");
                        sbLIZ.append(th != null ? th.getMessage() : null);
                        02y4.LIZIZ(sbLIZ);
                    }
                });
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnoleVSACardComponent@3398.preloadImageList$1");
        return unit;
    }
}
