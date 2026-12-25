package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OqG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49760OqG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BVt LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C07LC LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49760OqG(0BVt r2, String str, boolean z, C07LC c07lc) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c07lc;
    }

    public final Object invoke() {
        C0OQ3 c0oq3LIZIZ = this.LL.LIZIZ(this.LLJJIJI);
        if (this.LLJJIJIIJIL) {
            try {
                C371907Kz.LIZIZ(c0oq3LIZIZ);
            } catch (Throwable unused) {
            }
        }
        C07LC c07lc = this.LLJJIJIL;
        if (c07lc != null) {
            try {
                c07lc.LIZIZ(c0oq3LIZIZ);
            } catch (Throwable unused2) {
            }
        }
        return Unit.LIZ;
    }
}
