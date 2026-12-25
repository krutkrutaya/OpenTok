package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ogccampaign.OgcLynxCache;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ogccampaign.OgcLynxCache$persistEntryAsync$1", f = "OgcLynxCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91200XXq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ OgcLynxCache.CacheEntry LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91200XXq(String str, String str2, OgcLynxCache.CacheEntry cacheEntry, List<String> list, List<String> list2, 03z4<? super C91200XXq> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = cacheEntry;
        this.LLJJJ = list;
        this.LLJJJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C91200XXq c91200XXq = new C91200XXq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c91200XXq.LL = obj;
        return c91200XXq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OgcLynxCache@b171.persistEntryAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        OgcLynxCache.CacheEntry cacheEntry = this.LLJJIJIL;
        List<String> list = this.LLJJJ;
        List<String> list2 = this.LLJJJIL;
        try {
            OgcLynxCache.LIZ.getClass();
            Keva keva = (Keva) OgcLynxCache.LIZJ.getValue();
            String strLIZ = OgcLynxCache.LIZ(str, str2);
            ((04Ua) OgcLynxCache.LIZIZ.getValue()).getClass();
            keva.storeString(strLIZ, 04Ua.LJI(cacheEntry));
            for (String str3 : list) {
                OgcLynxCache.LIZ.getClass();
                ((Keva) OgcLynxCache.LIZJ.getValue()).erase(OgcLynxCache.LIZ(str, str3));
            }
            OgcLynxCache.LIZ.getClass();
            Keva keva2 = (Keva) OgcLynxCache.LIZJ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("idx_");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ((04Ua) OgcLynxCache.LIZIZ.getValue()).getClass();
            keva2.storeString(strLIZIZ, 04Ua.LJI(list2));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OgcLynxCache@b171.persistEntryAsync$1");
        return unit;
    }
}
