package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.request.PhotoSearchPreloadManager$preload$3", f = "PhotoSearchPreloadManager.kt", l = {122}, m = "invokeSuspend")
/* renamed from: X.1Brj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282851Brj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ PhotoSearchEnterParams LLJJIJIIJIL;
    public final /* synthetic */ 1C3Z LLJJIJIL;
    public final /* synthetic */ SearchResultParam LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282851Brj(Bitmap bitmap, PhotoSearchEnterParams photoSearchEnterParams, 1C3Z r4, SearchResultParam searchResultParam, 03z4<? super C282851Brj> r6) {
        super(2, r6);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = photoSearchEnterParams;
        this.LLJJIJIL = r4;
        this.LLJJJ = searchResultParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C282851Brj(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSearchPreloadManager@8e33.preload$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmap = this.LLJJIJI;
            Uri localPathUri = this.LLJJIJIIJIL.getLocalPathUri();
            C282841Bri c282841Bri = new C282841Bri(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (1V2y.LIZJ(bitmap, localPathUri, c282841Bri, this) == objLJFF) {
                02xm.LIZIZ("PhotoSearchPreloadManager@8e33.preload$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchPreloadManager@8e33.preload$3");
        return unit;
    }
}
