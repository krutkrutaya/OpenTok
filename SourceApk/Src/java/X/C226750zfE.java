package X;

import com.bytedance.hybrid.spark.page.SparkActivity;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.GetShopHomepageData;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShopLiveInfo;
import com.ss.android.ugc.aweme.ecommerce.showcase.store.StoreInterceptor;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.ShopPrefetchDataManager$startPrefetch$headerRequest$1", f = "ShopPrefetchDataManager.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0zfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226750zfE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C226740zfD LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Function0 LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ C226740zfD LLJJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ C226760zfF LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function0<SparkActivity> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226750zfE(C226740zfD c226740zfD, Map<String, Object> map, String str, boolean z, C226760zfF c226760zfF, Function0<SparkActivity> function0, 03z4<? super C226750zfE> r8) {
        super(2, r8);
        this.LLJJJJ = c226740zfD;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = str;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = c226760zfF;
        this.LLJL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C226750zfE(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        n nVar;
        GetShopHomepageData getShopHomepageData;
        String strLJIIIIZZ;
        String str;
        SparkActivity sparkActivity;
        C226740zfD c226740zfD;
        Map<String, Object> map;
        String str2;
        boolean z;
        Function0<SparkActivity> function0;
        02xm.LIZ("ShopPrefetchDataManager@c051.startPrefetch$headerRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        StreamUrlStruct streamUrlStruct = null;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    c226740zfD = this.LLJJJJ;
                    map = this.LLJJJJJIL;
                    str2 = this.LLJJJJLIIL;
                    z = this.LLJJL;
                    C226760zfF c226760zfF = this.LLJJLIIIJLLLLLLLZ;
                    function0 = this.LLJL;
                    this.LL = c226740zfD;
                    this.LLJJIJI = map;
                    this.LLJJIJIIJIL = str2;
                    this.LLJJIJIL = function0;
                    this.LLJJJ = z;
                    this.LLJJJIL = 1;
                    c226740zfD.getClass();
                    obj = C226870zfQ.LIZ("shop", "homepage_get", c226760zfF.LIZIZ, new C225600zdN(c226740zfD, c226760zfF, str2, null), this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("ShopPrefetchDataManager@c051.startPrefetch$headerRequest$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    z = this.LLJJJ;
                    function0 = this.LLJJIJIL;
                    str2 = (String) this.LLJJIJIIJIL;
                    map = (Map) this.LLJJIJI;
                    c226740zfD = this.LL;
                    042g.LIZIZ(obj);
                }
                nVar = (n) obj;
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        } catch (CancellationException e2) {
            throw e2;
        } catch (Throwable unused2) {
            nVar = null;
        }
        n nVarLJJIJIIJI = nVar != null ? nVar.LJJIJIIJI("data") : null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objLIZLLL = gsonLJFF.LIZLLL(nVarLJJIJIIJI, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(GetShopHomepageData.class)) : new TypeToken<GetShopHomepageData>() { // from class: X.0zfI
            }.getType());
            if (!(objLIZLLL instanceof GetShopHomepageData)) {
                objLIZLLL = null;
            }
            getShopHomepageData = (GetShopHomepageData) objLIZLLL;
        } catch (t unused3) {
            getShopHomepageData = null;
        }
        if (getShopHomepageData == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ShopPrefetchDataManager@c051.startPrefetch$headerRequest$1");
            return unit;
        }
        c226740zfD.getClass();
        C226740zfD.LIZLLL(getShopHomepageData, map, str2);
        String str3 = "";
        if (z) {
            map.put("mini_window_on", 07Hl.LJ(0));
        } else {
            map.put("mini_window_on", 07Hl.LJ(1));
            ShopLiveInfo shopLiveInfo = getShopHomepageData.liveInfo;
            if (shopLiveInfo == null || (str = shopLiveInfo.roomId) == null) {
                str = "";
            }
            C0G39.LIZIZ(map, "room_id", str);
            ShopLiveInfo shopLiveInfo2 = getShopHomepageData.liveInfo;
            String str4 = shopLiveInfo2 != null ? shopLiveInfo2.streamData : null;
            try {
                Gson gsonLJFF2 = 06ke.LJFF();
                04Zx r02 = 04Zx.LIZ;
                Object objLJII = gsonLJFF2.LJII(str4, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(StreamUrlStruct.class)) : new TypeToken<StreamUrlStruct>() { // from class: X.0zfH
                }.getType());
                if (!(objLJII instanceof StreamUrlStruct)) {
                    objLJII = null;
                }
                streamUrlStruct = (StreamUrlStruct) objLJII;
            } catch (t unused4) {
            }
            if (streamUrlStruct != null && (sparkActivity = (SparkActivity) function0.invoke()) != null) {
                StoreInterceptor.LL.getClass();
                Boolean.valueOf(StoreInterceptor.LJI(sparkActivity, streamUrlStruct, map, str2, str));
            }
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = c226740zfD.LIZIZ;
        if (nVar != null && (strLJIIIIZZ = 06ke.LJIIIIZZ(nVar)) != null) {
            str3 = strLJIIIIZZ;
        }
        concurrentHashMap.put("homepage_data", str3);
        c226740zfD.LIZIZ.put("shop_name", getShopHomepageData.shop.shopName);
        c226740zfD.LIZIZ.put("shop_status", 07Hl.LJ(getShopHomepageData.shop.status));
        c226740zfD.LIZIZ.put("trackParams", 06ke.LJIIIIZZ(map));
        c226740zfD.LJ("homepage_data");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShopPrefetchDataManager@c051.startPrefetch$headerRequest$1");
        return unit2;
    }
}
