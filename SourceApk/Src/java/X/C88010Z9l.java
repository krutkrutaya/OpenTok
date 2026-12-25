package X;

import com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader", f = "TangramSharedCacheDownloader.kt", l = {352}, m = "downloadOrWait")
/* renamed from: X.0Z9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88010Z9l extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TangramSharedCacheDownloader LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88010Z9l(TangramSharedCacheDownloader tangramSharedCacheDownloader, 03z4<? super C88010Z9l> r2) {
        super(r2);
        this.LLJJIJI = tangramSharedCacheDownloader;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TangramSharedCacheDownloader@1d96.downloadOrWait$2");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZJ = this.LLJJIJI.LIZJ((List) null, (String) null, false, (String) null, (String) null, (0yFc) null, this);
        02xm.LIZIZ("TangramSharedCacheDownloader@1d96.downloadOrWait$2");
        return objLIZJ;
    }
}
