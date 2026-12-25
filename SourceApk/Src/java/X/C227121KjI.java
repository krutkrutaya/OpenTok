package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel;
import h3s.a;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinLottieImageWidget$showStaticImage$1", f = "BulletinLottieImageWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1KjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227121KjI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C227101KjG LL;
    public final /* synthetic */ C033M LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ BulletinGeckoResourceModel LLJJIJIL;
    public final /* synthetic */ 0cXg LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227121KjI(C227101KjG c227101KjG, C033M c033m, int i, BulletinGeckoResourceModel bulletinGeckoResourceModel, 0cXg r6, InterfaceC252503z4<? super C227121KjI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c227101KjG;
        this.LLJJIJI = c033m;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = bulletinGeckoResourceModel;
        this.LLJJJ = r6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C227121KjI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        EnumC227091KjF enumC227091KjF;
        02xm.LIZ("BulletinLottieImageWidget@f8b2.showStaticImage$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (!this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinLottieImageWidget@f8b2.showStaticImage$1");
            return unit;
        }
        C227101KjG c227101KjG = this.LL;
        C033M c033m = this.LLJJIJI;
        0cXg r1 = this.LLJJJ;
        if (c033m == c227101KjG.LIZ || r1 != 0cXg.INIT_IMAGE || ((enumC227091KjF = c227101KjG.LJ) != EnumC227091KjF.LLJJIJIL && enumC227091KjF != EnumC227091KjF.LLJJJIL)) {
            01de r0 = c227101KjG.LIZJ;
            if (r0 != null) {
                r0.cancelAnimation();
            }
            01de r12 = this.LL.LIZJ;
            if (r12 != null) {
                00fM.LJZI(8, r12);
            }
        }
        BulletinGeckoResourceModel bulletinGeckoResourceModel = this.LLJJIJIL;
        if (bulletinGeckoResourceModel == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BulletinLottieImageWidget@f8b2.showStaticImage$1");
            return unit2;
        }
        String str = bulletinGeckoResourceModel.imagePath;
        if (str == null || str.length() == 0) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("BulletinLottieImageWidget@f8b2.showStaticImage$1");
            return unit3;
        }
        C033M c033m2 = this.LLJJIJI;
        List listSingletonList = Collections.singletonList(this.LLJJJ);
        C03MN c03mn = C03M1.LIZ;
        0cXc.LIZ(bulletinGeckoResourceModel, c033m2, listSingletonList, C065503Nw.LIZ, new C038Y[]{new C227111KjH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, bulletinGeckoResourceModel, this.LLJJJ, null)});
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("BulletinLottieImageWidget@f8b2.showStaticImage$1");
        return unit4;
    }
}
