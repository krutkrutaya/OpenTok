package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchBusinessEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.request.PhotoSearchPreloadManager$preload$1", f = "PhotoSearchPreloadManager.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.1Brh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282831Brh extends 03z8 implements 038Z<033M, Bitmap, Long, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1C3Z LLJJIJIIJIL;
    public final /* synthetic */ PhotoSearchEnterParams LLJJIJIL;
    public final /* synthetic */ SearchResultParam LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282831Brh(1C3Z r2, PhotoSearchEnterParams photoSearchEnterParams, SearchResultParam searchResultParam, 03z4<? super C282831Brh> r5) {
        super(4, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = photoSearchEnterParams;
        this.LLJJJ = searchResultParam;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Number) obj3).longValue();
        C282831Brh c282831Brh = new C282831Brh(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (03z4) obj4);
        c282831Brh.LLJJIJI = obj2;
        return c282831Brh.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSearchPreloadManager@8e33.preload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmap = (Bitmap) this.LLJJIJI;
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = 1C3Y.LIZ;
            1C3Y.LIZ = System.currentTimeMillis();
            long j2 = jCurrentTimeMillis - j;
            this.LLJJIJIIJIL.LIZIZ = j2;
            Long lLJFF = 07Hl.LJFF(j2);
            PhotoSearchBusinessEnterParams photoSearchBusinessEnterParams = this.LLJJIJIL.businessParams;
            C282261Bqm.LIZIZ("image_load_success", "search_result_preload", lLJFF, photoSearchBusinessEnterParams != null ? 07Hl.LJ(photoSearchBusinessEnterParams.rootEnterFromType) : null, null, null, 1008);
            int i2 = C282901Bro.LIZ;
            C282901Bro.LIZLLL(bitmap, this.LLJJIJIL.imageKey);
            Uri localPathUri = this.LLJJIJIL.getLocalPathUri();
            C282821Brg c282821Brg = new C282821Brg(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (1V2y.LIZJ(bitmap, localPathUri, c282821Brg, this) == objLJFF) {
                02xm.LIZIZ("PhotoSearchPreloadManager@8e33.preload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchPreloadManager@8e33.preload$1");
        return unit;
    }
}
