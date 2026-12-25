package X;

import com.ss.android.ugc.aweme.tangram.TangramServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Her, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283751Her extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TangramServiceImpl LL;
    public final /* synthetic */ C283851Hf1 LLJJIJI;
    public final /* synthetic */ 0OT2<T> LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283751Her(TangramServiceImpl tangramServiceImpl, C283851Hf1 c283851Hf1, 0OT2<T> r4, Throwable th) {
        super(0);
        this.LL = tangramServiceImpl;
        this.LLJJIJI = c283851Hf1;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = th;
    }

    public final Object invoke() {
        TangramServiceImpl tangramServiceImpl = this.LL;
        C283851Hf1 c283851Hf1 = this.LLJJIJI;
        0OT2<T> r0 = this.LLJJIJIIJIL;
        boolean z = r0 != 0;
        Throwable th = this.LLJJIJIL;
        0MGo r7 = new 0MGo(r0, th);
        tangramServiceImpl.getClass();
        TangramServiceImpl.LJFF(c283851Hf1, z, false, th, "plugin_not_ready", r7);
        return Unit.LIZ;
    }
}
