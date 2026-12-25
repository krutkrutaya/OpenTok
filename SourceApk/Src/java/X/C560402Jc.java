package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C560402Jc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C341201Wu LL;
    public final /* synthetic */ C389001gM LLJJIJI;
    public final /* synthetic */ C009K LLJJIJIIJIL;
    public final /* synthetic */ C0259009n LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C560402Jc(C341201Wu c341201Wu, C389001gM c389001gM, C009K c009k, C0259009n c0259009n) {
        super(0);
        this.LL = c341201Wu;
        this.LLJJIJI = c389001gM;
        this.LLJJIJIIJIL = c009k;
        this.LLJJIJIL = c0259009n;
    }

    public final Object invoke() {
        C341201Wu c341201Wu = this.LL;
        C092700Zf c092700Zf = c341201Wu.LJJIL;
        C389001gM c389001gM = this.LLJJIJI;
        C009K c009k = this.LLJJIJIIJIL;
        C0259009n c0259009n = this.LLJJIJIL;
        C389001gM c389001gM2 = c092700Zf.LIZIZ;
        try {
            c092700Zf.LIZIZ = c389001gM;
            C009K c009k2 = c341201Wu.LJJIJ;
            int[] iArr = c341201Wu.LJIILJJIL;
            C381601fA<InterfaceC5188023c> c381601fA = c341201Wu.LJIJJLI;
            c341201Wu.LJIILJJIL = null;
            c341201Wu.LJIJJLI = null;
            try {
                c341201Wu.LJJIJ = c009k;
                boolean z = c092700Zf.LJ;
                try {
                    c092700Zf.LJ = false;
                    c341201Wu.LJJLIIIJ(c0259009n.LIZ, c0259009n.LJI, c0259009n.LIZIZ, true);
                    c092700Zf.LIZIZ = c389001gM2;
                    return Unit.LIZ;
                } finally {
                    c092700Zf.LJ = z;
                }
            } finally {
                c341201Wu.LJJIJ = c009k2;
                c341201Wu.LJIILJJIL = iArr;
                c341201Wu.LJIJJLI = c381601fA;
            }
        } catch (Throwable th) {
            c092700Zf.LIZIZ = c389001gM2;
            throw th;
        }
    }
}
