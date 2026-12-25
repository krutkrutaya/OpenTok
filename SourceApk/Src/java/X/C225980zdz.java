package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkData;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.0zdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225980zdz implements 08Bs<ShopChunkResponse> {
    public final Map<String, Object> LIZ;
    public final boolean LIZIZ;
    public 08Bs<ShopChunkResponse> LIZLLL;
    public int LJI;
    public final CopyOnWriteArrayList<ShopChunkResponse> LIZJ = new CopyOnWriteArrayList<>();
    public final long LJ = System.currentTimeMillis();
    public volatile AtomicBoolean LJFF = new AtomicBoolean(false);

    public C225980zdz(Map<String, Object> map, boolean z) {
        this.LIZ = map;
        this.LIZIZ = z;
    }

    public final void LIZIZ(1DGa r3) {
        this.LIZLLL = r3;
        Iterator<ShopChunkResponse> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            r3.onNext(it.next());
        }
        if (this.LJFF.get()) {
            r3.onComplete();
        }
    }

    public final void onComplete() {
        this.LJFF.set(true);
        08Bs<ShopChunkResponse> r0 = this.LIZLLL;
        if (r0 != null) {
            r0.onComplete();
        }
        1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", 100), new Pair("is_retry", Boolean.valueOf(this.LIZIZ))}));
        this.LJI = 0;
    }

    public final void onFailed(Throwable th) {
        this.LJFF.set(true);
        08Bs<ShopChunkResponse> r0 = this.LIZLLL;
        if (r0 != null) {
            r0.onFailed(th);
        }
        1DGu.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("tab_id", -99), new Pair("is_retry", Boolean.valueOf(this.LIZIZ))}));
        this.LJI = 0;
    }

    public final void onNext(Object obj) {
        Long l;
        ShopChunkData shopChunkData;
        Integer num;
        ShopChunkResponse shopChunkResponse = (ShopChunkResponse) obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = shopChunkResponse != null && shopChunkResponse.isCodeOK();
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("tab_id", Integer.valueOf((shopChunkResponse == null || (shopChunkData = (ShopChunkData) ((Response) shopChunkResponse).data) == null || (num = shopChunkData.chunkType) == null) ? -1 : num.intValue()));
        pairArr[1] = new Pair("data_init", Boolean.valueOf(z));
        pairArr[2] = new Pair("is_retry", Boolean.valueOf(this.LIZIZ));
        pairArr[3] = new Pair("cost", Long.valueOf(jCurrentTimeMillis - this.LJ));
        pairArr[4] = new Pair("code", Integer.valueOf(shopChunkResponse != null ? ((Response) shopChunkResponse).code : -9999));
        int i = this.LJI;
        this.LJI = i + 1;
        pairArr[5] = new Pair("index", Integer.valueOf(i));
        pairArr[6] = new Pair("duration", Long.valueOf((shopChunkResponse == null || (l = shopChunkResponse.LL) == null) ? -1L : l.longValue()));
        1DGu.LIZLLL(02y9.LJIIJJI(pairArr));
        if (shopChunkResponse != null) {
            n nVar = new n();
            nVar.LJJIFFI(Long.valueOf(this.LJ), "request_api_start");
            nVar.LJJIFFI(Long.valueOf(jCurrentTimeMillis), "receive_api_res");
            nVar.LJJIFFI(Long.valueOf(jCurrentTimeMillis - this.LJ), "api_duration");
            shopChunkResponse.timingInfo = nVar;
            08Bs<ShopChunkResponse> r0 = this.LIZLLL;
            if (r0 != null) {
                r0.onNext(shopChunkResponse);
            } else {
                this.LIZJ.add(shopChunkResponse);
            }
        }
    }
}
