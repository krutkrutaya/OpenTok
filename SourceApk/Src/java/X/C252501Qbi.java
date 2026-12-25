package X;

import com.ss.android.ugc.aweme.log.IAdWebLogService;

/* renamed from: X.1Qbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252501Qbi<T> implements 03C7 {
    public final /* synthetic */ IAdWebLogService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C252501Qbi(IAdWebLogService iAdWebLogService, String str, String str2, String str3, String str4) {
        this.LL = iAdWebLogService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CRouterAdapterDelegate@d843.logStayPage$1");
        if (!((06Ph) obj).LIZIZ) {
            this.LL.LJI().LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        }
        02xm.LIZIZ("CRouterAdapterDelegate@d843.logStayPage$1");
    }
}
