package X;

import com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277830yFr extends 02zD implements Function0<C277810yFp> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277830yFr(List<String> list, String str) {
        super(0);
        this.LL = list;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        TangramSharedCacheDownloader tangramSharedCacheDownloader = TangramSharedCacheDownloader.LIZ;
        List<String> list = this.LL;
        tangramSharedCacheDownloader.getClass();
        String strLJ = TangramSharedCacheDownloader.LJ();
        return new C277810yFp(TangramSharedCacheDownloader.LJIIIZ(list), this.LLJJIJI, strLJ);
    }
}
