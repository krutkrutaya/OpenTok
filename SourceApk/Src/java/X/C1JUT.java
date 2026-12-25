package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JUT extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0Tyb LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JUT(0Tyb r2, long j, int i, int i2, boolean z, int i3, int i4, String str, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = z;
        this.LLJJJIL = i3;
        this.LLJJJJ = i4;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0Tya.LJIILJJIL(this.LL, "current_user_id", Long.valueOf(this.LLJJIJI));
        0Tya.LJIILJJIL(this.LL, "guest_count", Integer.valueOf(this.LLJJIJIIJIL));
        this.LL.LJIIL(Integer.valueOf(this.LLJJIJIL), "host_count", true);
        this.LL.LJIIL(Integer.valueOf(this.LLJJJ ? 1 : 0), "is_enlarge", true);
        this.LL.LJIIL(Integer.valueOf(this.LLJJJIL), "anchor_os_type", true);
        this.LL.LJIIL(Integer.valueOf(this.LLJJJJ), "stream_content_type", true);
        this.LL.LJIIL(this.LLJJJJJIL, "enter_from_merge", true);
        this.LL.LJIIL(this.LLJJJJLIIL, "enter_method", true);
        return Unit.LIZ;
    }
}
