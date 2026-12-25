package X;

import com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCBaseMaskAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ibv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307411Ibv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TUCBaseMaskAssem<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307411Ibv(TUCBaseMaskAssem<RECEIVER> tUCBaseMaskAssem) {
        super(0);
        this.LL = tUCBaseMaskAssem;
    }

    public final Object invoke() {
        this.LL.ot();
        if (this.LL.Ft()) {
            this.LL.Nt();
        } else {
            this.LL.Dt(false);
            this.LL.Mt();
        }
        this.LL.nt();
        return Unit.LIZ;
    }
}
