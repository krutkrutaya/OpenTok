package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.029u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C5362029u implements Function1 {
    public final /* synthetic */ C208100sH LL;
    public final /* synthetic */ C208100sH LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function1 LLJJIJIL;
    public final /* synthetic */ File LLJJJ;

    public /* synthetic */ C5362029u(int i, C208100sH c208100sH, C208100sH c208100sH2, File file, Function1 function1) {
        this.LL = c208100sH;
        this.LLJJIJI = c208100sH2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function1;
        this.LLJJJ = file;
    }

    public final Object invoke(Object obj) {
        final C208100sH c208100sH = this.LL;
        final C208100sH c208100sH2 = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        final Function1 function1 = this.LLJJIJIL;
        File file = this.LLJJJ;
        final AbstractC207000s6 abstractC207000s6 = (AbstractC207000s6) obj;
        if (abstractC207000s6 instanceof C432701nP) {
            C207200s8.LJI(c208100sH2, i, file, new Function1() { // from class: X.029y
                public final Object invoke(Object obj2) {
                    C208100sH c208100sH3 = c208100sH;
                    C208100sH c208100sH4 = c208100sH2;
                    int i2 = i;
                    Function1 function12 = function1;
                    AbstractC207000s6 abstractC207000s62 = abstractC207000s6;
                    AbstractC207000s6 abstractC207000s63 = (AbstractC207000s6) obj2;
                    if (!(abstractC207000s63 instanceof C432701nP)) {
                        C207200s8.LIZ.getClass();
                        C207200s8.LIZLLL(i2, c208100sH3, c208100sH4, abstractC207000s63, function12);
                        return Unit.LIZ;
                    }
                    C207200s8 c207200s8 = C207200s8.LIZ;
                    C207400sA c207400sA = ((C432701nP) abstractC207000s62).LIZ;
                    C207400sA c207400sA2 = ((C432701nP) abstractC207000s63).LIZ;
                    c207200s8.getClass();
                    C207200s8.LIZIZ(c208100sH3, c208100sH4, c207400sA, c207400sA2, function12);
                    return Unit.LIZ;
                }
            });
            return Unit.LIZ;
        }
        C207200s8.LIZ.getClass();
        C207200s8.LIZLLL(i, c208100sH, c208100sH2, abstractC207000s6, function1);
        return Unit.LIZ;
    }
}
