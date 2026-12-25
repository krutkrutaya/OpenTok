package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51090OsP implements C07JN {
    public final int LL;
    public final Function0<Unit> LLJJIJI;
    public final Function1<Aweme, Unit> LLJJIJIIJIL;

    public C51090OsP(int i, C51100OsQ c51100OsQ, C51120OsS c51120OsS) {
        this.LL = i;
        this.LLJJIJI = c51100OsQ;
        this.LLJJIJIIJIL = c51120OsS;
    }

    @Override // X.C07JK
    public final void cB(String str, Boolean bool, 07oT r4) {
        qA(str, bool.booleanValue(), r4);
    }

    @Override // X.C07JN
    public final void qA(String str, boolean z, 07oT r5) {
        if (AwemeListFragmentImpl.u00(this.LL) && r5 == 07oT.MUTATION) {
            Aweme aweme = new Aweme();
            aweme.setAid(str);
            aweme.setCollectStatus(z ? 1 : 0);
            if (AwemeExtKt.isCollected(aweme)) {
                this.LLJJIJI.invoke();
            } else {
                this.LLJJIJIIJIL.invoke(aweme);
            }
        }
    }
}
