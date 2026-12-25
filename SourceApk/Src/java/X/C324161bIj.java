package X;

import java.util.ArrayList;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324161bIj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 03KJ<1Zwb> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0H4o LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C324161bIj(Set<String> set, 03KJ<String> r3, 03KJ<1Zwb> r4, long j, 0H4o r7, 05Kr r8) {
        super(0);
        this.LL = set;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = r7;
        this.LLJJJIL = r8;
    }

    public final Object invoke() {
        boolean z;
        String string;
        if (this.LL.isEmpty()) {
            03KJ<String> r1 = this.LLJJIJI;
            ArrayList arrayList = 0Iry.LJIIIZ;
            if (arrayList == null || (string = arrayList.toString()) == null) {
                string = "";
            }
            r1.element = string;
            ArrayList arrayList2 = 0Iry.LJIIIZ;
            if (arrayList2 != null) {
                arrayList2.clear();
            }
            this.LLJJIJIIJIL.element = 0Iry.LJIILL.LIZJ(1, 4, this.LLJJIJIL).LIZ;
        } else {
            0J0j r0 = 0Iry.LIZ;
            0Iry.LJIIIIZZ = this.LLJJJ;
            05Kr r3 = this.LLJJJIL;
            0Is1 r2 = 0Iry.LJIILL;
            synchronized (r2.LIZ) {
                z = r2.LJ;
            }
            r3.element = z;
            this.LLJJIJIIJIL.element = r2.LJIIIIZZ();
        }
        return Unit.LIZ;
    }
}
