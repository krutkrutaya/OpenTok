package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.deeplink.IShortLinkParallelPrefetchService;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53740Jzt extends 02zD implements Function1<1QIQ, Unit> {
    public final /* synthetic */ 0EHO LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0C4K LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53740Jzt(0EHO r2, Uri uri, long j, 0C4K r6) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
    }

    public final Object invoke(Object obj) {
        1QIQ r7 = (1QIQ) obj;
        if (r7.LIZIZ) {
            String str = r7.LIZ;
            if (str.length() == 0) {
                0EHO r3 = this.LL;
                Uri uri = this.LLJJIJI;
                long j = this.LLJJIJIIJIL;
                r3.getClass();
                077C.LJIILIIL(uri.toString(), j, r7, "deeplink");
                0EHO r0 = this.LL;
                Uri uri2 = this.LLJJIJI;
                r0.getClass();
                0EHO.LJI(uri2, "", "transUrl is empty", false);
            } else {
                0EHO r02 = this.LL;
                Uri uri3 = this.LLJJIJI;
                r02.getClass();
                0EHO.LJI(uri3, str, "transUrl", true);
                IShortLinkParallelPrefetchService iShortLinkParallelPrefetchService = (IShortLinkParallelPrefetchService) this.LL.LJIIIIZZ.getValue();
                if (iShortLinkParallelPrefetchService != null) {
                    iShortLinkParallelPrefetchService.LIZ(this.LLJJIJI.toString(), str);
                }
                this.LL.LJFF(this.LLJJIJI, r7.LIZ, this.LLJJIJIL);
                03MN r03 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C53960K0p(this.LL, this.LLJJIJI, r7, this.LLJJIJIIJIL, null), 3);
            }
        } else {
            0EHO r32 = this.LL;
            Uri uri4 = this.LLJJIJI;
            long j2 = this.LLJJIJIIJIL;
            r32.getClass();
            077C.LJIILIIL(uri4.toString(), j2, r7, "deeplink");
            0EHO r04 = this.LL;
            Uri uri5 = this.LLJJIJI;
            r04.getClass();
            0EHO.LJI(uri5, "", "transUrl trans fail", false);
        }
        return Unit.LIZ;
    }
}
