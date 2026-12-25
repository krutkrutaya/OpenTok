package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287631aLo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287631aLo(ClickBackTimeServiceImpl clickBackTimeServiceImpl, Aweme aweme, boolean z, long j) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        C287621aLn c287621aLn;
        if (this.LL.LJJII()) {
            ClickBackTimeServiceImpl clickBackTimeServiceImpl = this.LL;
            Aweme aweme = this.LLJJIJI;
            clickBackTimeServiceImpl.getClass();
            String strLJIJI = ClickBackTimeServiceImpl.LJIJI(aweme);
            if (strLJIJI != null && (c287621aLn = (C287621aLn) this.LL.LIZLLL.get(strLJIJI)) != null && !c287621aLn.LJI && (this.LLJJIJIIJIL || c287621aLn.LJIIJ || c287621aLn.LJII)) {
                this.LL.LJJIJIIJIL(strLJIJI, c287621aLn, this.LLJJIJIL);
                this.LL.LJIJJ(strLJIJI, c287621aLn);
            }
        }
        return Unit.LIZ;
    }
}
