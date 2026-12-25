package X;

import android.widget.ImageView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinLottieImageWidget$showStaticImage$1$1", f = "BulletinLottieImageWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1KjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227111KjH extends AbstractC252903z8 implements C038Y<Boolean, String, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C227101KjG LLJJIJIIJIL;
    public final /* synthetic */ C033M LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ BulletinGeckoResourceModel LLJJJIL;
    public final /* synthetic */ 0cXg LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227111KjH(C227101KjG c227101KjG, C033M c033m, int i, BulletinGeckoResourceModel bulletinGeckoResourceModel, 0cXg r6, InterfaceC252503z4<? super C227111KjH> interfaceC252503z4) {
        super(3, interfaceC252503z4);
        this.LLJJIJIIJIL = c227101KjG;
        this.LLJJIJIL = c033m;
        this.LLJJJ = i;
        this.LLJJJIL = bulletinGeckoResourceModel;
        this.LLJJJJ = r6;
    }

    @Override // X.C038Y
    public /* bridge */ /* synthetic */ Object invoke(Boolean bool, String str, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return invoke(bool.booleanValue(), str, interfaceC252503z4);
    }

    public final Object invoke(boolean z, String str, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        C227111KjH c227111KjH = new C227111KjH(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
        c227111KjH.LL = z;
        c227111KjH.LLJJIJI = str;
        return c227111KjH.invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        ImageView imageView;
        EnumC227091KjF enumC227091KjF;
        02xm.LIZ("BulletinLottieImageWidget@f8b2.showStaticImage$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        boolean z = this.LL;
        String str = (String) this.LLJJIJI;
        if (!this.LLJJIJIIJIL.LIZLLL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinLottieImageWidget@f8b2.showStaticImage$1$1");
            return unit;
        }
        if (z) {
            ImageView imageView2 = this.LLJJIJIIJIL.LIZLLL;
            if (imageView2 != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(48)));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(48)));
                C033M c033m = this.LLJJIJIL;
                boolean zLIZLLL = 05Ch.LIZLLL(imageView2.getContext());
                C03MN c03mn = C03M1.LIZ;
                C040A.LIZLLL(c033m, C065503Nw.LIZ, null, new 0Zdp(str, iLIZJ, iLIZJ2, zLIZLLL, imageView2, (InterfaceC252503z4) null), 2);
            }
            C227101KjG c227101KjG = this.LLJJIJIIJIL;
            C033M c033m2 = this.LLJJIJIL;
            0cXg r1 = this.LLJJJJ;
            if ((c033m2 == c227101KjG.LIZ || r1 != 0cXg.INIT_IMAGE || ((enumC227091KjF = c227101KjG.LJ) != EnumC227091KjF.LLJJIJIL && enumC227091KjF != EnumC227091KjF.LLJJJIL)) && (imageView = c227101KjG.LIZLLL) != null) {
                00fM.LJLLLL(0, imageView);
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinLottieImageWidget@f8b2.showStaticImage$1$1");
        return unit2;
    }
}
