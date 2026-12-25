package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2505910ca implements Function0 {
    public final /* synthetic */ 1Q5B LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public /* synthetic */ C2505910ca(1Q5B r1, String str, long j, long j2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final Object invoke() {
        1Q5B r5 = this.LL;
        final String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        LinkedHashMap linkedHashMap = r5.LIZIZ;
        long j3 = j - j2;
        if (j3 < 0) {
            j3 = 0;
        }
        linkedHashMap.put(str, Long.valueOf(j3));
        03S5.LJJIIJ(r5.LIZJ, true, new Function1() { // from class: X.10cZ
            public final Object invoke(Object obj) {
                return Boolean.valueOf(Intrinsics.LJI(((C2505710cY) obj).LIZ, str));
            }
        });
        ((ArrayList) r5.LIZJ).add(new C2505710cY(str, j2, j));
        return Unit.LIZ;
    }
}
