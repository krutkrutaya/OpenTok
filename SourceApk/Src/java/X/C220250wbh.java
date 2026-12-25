package X;

import android.graphics.Bitmap;
import android.net.Uri;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.request.PhotoSearchPreloadManager$preloadImage$1", f = "PhotoSearchPreloadManager.kt", l = {52}, m = "invokeSuspend")
/* renamed from: X.0wbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220250wbh extends 03z8 implements 038Z<033M, Bitmap, Long, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220250wbh(Uri uri, String str, 03z4<? super C220250wbh> r4) {
        super(4, r4);
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj3).longValue();
        C220250wbh c220250wbh = new C220250wbh(this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) obj4);
        c220250wbh.LLJJIJI = obj2;
        return c220250wbh.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSearchPreloadManager@8e33.preloadImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmap = (Bitmap) this.LLJJIJI;
            Uri uri = this.LLJJIJIIJIL;
            C220260wbi c220260wbi = new C220260wbi(this.LLJJIJIL, null);
            this.LL = 1;
            if (1V2y.LIZJ(bitmap, uri, c220260wbi, this) == objLJFF) {
                02xm.LIZIZ("PhotoSearchPreloadManager@8e33.preloadImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchPreloadManager@8e33.preloadImage$1");
        return unit;
    }
}
