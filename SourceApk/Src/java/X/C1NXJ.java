package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.sparklite.LazyLoadContext;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1NXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NXJ {
    public final String LIZ;
    public final LazyLoadContext LIZIZ;
    public final 03gj LIZJ;
    public final 07lr LIZLLL;
    public volatile boolean LJ;

    public C1NXJ(String str, LazyLoadContext lazyLoadContext) {
        this.LIZ = str;
        this.LIZIZ = lazyLoadContext;
        03gj r0 = 03gi.LIZ(C1NXK.LIZ);
        this.LIZJ = r0;
        this.LIZLLL = 07jk.LIZIZ(r0);
    }

    public static 1Hri LIZ() {
        07Vs r0;
        07WS r1;
        IECRetrofitFactory iECRetrofitFactory = (IECRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IECRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iECRetrofitFactory != null && (r0 = iECRetrofitFactory.createBuilder("https://oec-api.tiktokv.com/")) != null && (r1 = r0.build()) != null) {
            return (1Hri) r1.create(1Hri.class);
        }
        "IECRetrofitFactory SPI not available".toString();
        throw new IllegalStateException("IECRetrofitFactory SPI not available");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0090 A[Catch: Exception -> 0x00ef, o -> 0x013d, IOException -> 0x018a, TryCatch #2 {o -> 0x013d, IOException -> 0x018a, Exception -> 0x00ef, blocks: (B:25:0x0084, B:27:0x0090, B:28:0x0094, B:30:0x009a, B:31:0x009e, B:35:0x00ab, B:37:0x00d5, B:34:0x00a8, B:42:0x00ea), top: B:78:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009a A[Catch: Exception -> 0x00ef, o -> 0x013d, IOException -> 0x018a, TryCatch #2 {o -> 0x013d, IOException -> 0x018a, Exception -> 0x00ef, blocks: (B:25:0x0084, B:27:0x0090, B:28:0x0094, B:30:0x009a, B:31:0x009e, B:35:0x00ab, B:37:0x00d5, B:34:0x00a8, B:42:0x00ea), top: B:78:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d5 A[Catch: Exception -> 0x00ef, o -> 0x013d, IOException -> 0x018a, TryCatch #2 {o -> 0x013d, IOException -> 0x018a, Exception -> 0x00ef, blocks: (B:25:0x0084, B:27:0x0090, B:28:0x0094, B:30:0x009a, B:31:0x009e, B:35:0x00ab, B:37:0x00d5, B:34:0x00a8, B:42:0x00ea), top: B:78:0x001e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NXJ.LIZIZ(X.03z4):java.lang.Object");
    }
}
