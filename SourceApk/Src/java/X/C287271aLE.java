package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aLE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287271aLE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ ClickBackTimeServiceImpl LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287271aLE(Aweme aweme, ClickBackTimeServiceImpl clickBackTimeServiceImpl, Object obj, long j) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = clickBackTimeServiceImpl;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        if (05hS.LLIIJLIL(05hS.LJJIL(this.LL)) && !this.LLJJIJI.LIZJ.containsKey(this.LLJJIJIIJIL)) {
            this.LLJJIJI.LIZJ.put(this.LLJJIJIIJIL, new C285921aJ3(this.LLJJIJIL, this.LL, "to_fullscreen", "homepage_ad"));
        }
        return Unit.LIZ;
    }
}
