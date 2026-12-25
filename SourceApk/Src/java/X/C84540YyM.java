package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.LiveShareLinkManager$updateShareInfoToLive$1$1$1", f = "LiveShareLinkManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84540YyM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Pair<Long, InterfaceC84550YyN> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ User LLJJIJIIJIL;
    public final /* synthetic */ 0TN6 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C84540YyM(Pair<Long, ? extends InterfaceC84550YyN> pair, long j, User user, 0TN6 r6, 03z4<? super C84540YyM> r7) {
        super(2, r7);
        this.LL = pair;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = user;
        this.LLJJIJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C84540YyM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveShareLinkManager@7817.updateShareInfoToLive$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((InterfaceC84550YyN) this.LL.getSecond()).LIZ(this.LLJJIJIIJIL);
        this.LLJJIJIL.LIZIZ = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveShareLinkManager@7817.updateShareInfoToLive$1$1$1");
        return unit;
    }
}
