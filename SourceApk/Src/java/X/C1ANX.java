package X;

import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingFragment;
import com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingImage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingFragment$onViewCreated$2$4$1", f = "TakoGalleryLandingFragment.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.1ANX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ANX extends 03z8 implements Function2<TakoGalleryLandingImage, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ TakoGalleryLandingFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ANX(Map<String, String> map, TakoGalleryLandingFragment takoGalleryLandingFragment, 03z4<? super C1ANX> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = takoGalleryLandingFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1ANX c1anx = new C1ANX(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1anx.LLJJIJI = obj;
        return c1anx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoGalleryLandingFragment@1a5a.onViewCreated$2$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoGalleryLandingImage takoGalleryLandingImage = (TakoGalleryLandingImage) this.LLJJIJI;
            C243001ANa.LJI(this.LLJJIJIIJIL, "click_save", C243001ANa.LIZLLL(C1ANY.PICTURES, this.LLJJIJIL.kZ().getFromShare()), null);
            TakoGalleryLandingFragment takoGalleryLandingFragment = this.LLJJIJIL;
            this.LL = 1;
            if (takoGalleryLandingFragment.mZ(takoGalleryLandingImage, this) == objLJFF) {
                02xm.LIZIZ("TakoGalleryLandingFragment@1a5a.onViewCreated$2$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoGalleryLandingFragment@1a5a.onViewCreated$2$4$1");
        return unit;
    }
}
