package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.MusicComponent;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ob6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293021Ob6 extends 02zD implements Function1<C292211OZn, C292211OZn> {
    public final /* synthetic */ EnumC293051Ob9 LL;
    public final /* synthetic */ C292441OaA LLJJIJI;
    public final /* synthetic */ MusicComponent LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C293021Ob6(EnumC293051Ob9 enumC293051Ob9, C292441OaA c292441OaA, MusicComponent musicComponent, long j, long j2) {
        super(1);
        this.LL = enumC293051Ob9;
        this.LLJJIJI = c292441OaA;
        this.LLJJIJIIJIL = musicComponent;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final Object invoke(Object obj) {
        C292211OZn c292211OZn = (C292211OZn) obj;
        EnumC293051Ob9 enumC293051Ob9 = this.LL;
        boolean z = this.LLJJIJI != null && Intrinsics.LJI(this.LLJJIJIIJIL.LJJJLIIL().getStates().LIZ.LIZ, C292611OaR.LIZ);
        03FD r7 = (List) this.LLJJIJIIJIL.LLJJL.get(Long.valueOf(this.LLJJIJIL));
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        Long l = this.LLJJIJIIJIL.LLJL.get(Long.valueOf(this.LLJJIJIL));
        long jLongValue = 0;
        if (l != null && l.longValue() > 0) {
            jLongValue = l.longValue();
        }
        return C292211OZn.LIZ(c292211OZn, enumC293051Ob9, z, r7, jLongValue, this.LLJJJ, 0, 32);
    }
}
