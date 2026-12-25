package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287601aLl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287601aLl(ClickBackTimeServiceImpl clickBackTimeServiceImpl, Aweme aweme, boolean z) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        C287621aLn c287621aLn;
        if (this.LL.LJJII()) {
            ClickBackTimeServiceImpl clickBackTimeServiceImpl = this.LL;
            Aweme aweme = this.LLJJIJI;
            clickBackTimeServiceImpl.getClass();
            String strLJIJI = ClickBackTimeServiceImpl.LJIJI(aweme);
            if (strLJIJI != null && (c287621aLn = (C287621aLn) this.LL.LIZLLL.get(strLJIJI)) != null && c287621aLn.LIZJ) {
                c287621aLn.LIZJ = false;
                boolean z = this.LLJJIJIIJIL;
                c287621aLn.LIZLLL = z;
                if (z) {
                    c287621aLn.LJ = c287621aLn.LJ || 03C4.LJI();
                    C285921aJ3 c285921aJ3 = c287621aLn.LIZ;
                    if (c285921aJ3 != null && c285921aJ3.LIZLLL < c287621aLn.LJFF && 1 != 0) {
                        ClickBackTimeServiceImpl clickBackTimeServiceImpl2 = this.LL;
                        c287621aLn.LIZ = null;
                        clickBackTimeServiceImpl2.LJIL(c285921aJ3);
                    }
                } else {
                    c287621aLn.LJ = false;
                    c287621aLn.LJFF = 0L;
                    this.LL.LJIJJ(strLJIJI, c287621aLn);
                }
            }
        }
        return Unit.LIZ;
    }
}
