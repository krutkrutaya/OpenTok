package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227921FSw implements 0YhA {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final Function1<Boolean, Unit> LIZIZ;
    public final List<String> LIZJ;
    public final Map<EnumC225781FKq, String> LIZLLL;
    public final Map<EnumC225781FKq, String> LJ;

    public /* synthetic */ C227921FSw(String str, Function1 function1) {
        this(str, function1, EnumC225781FKq.MODERATE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C227921FSw(String str, Function1<? super Boolean, Unit> function1, EnumC225781FKq enumC225781FKq) {
        this.LIZ = str;
        this.LIZIZ = function1;
        this.LIZJ = 0304.LJIIJJI(new String[]{"ON", "DISABLE"});
        this.LIZLLL = C754002y8.LJ(new Pair(EnumC225781FKq.NORMAL, "ON"));
        this.LJ = C754002y8.LJ(new Pair(enumC225781FKq, "DISABLE"));
    }

    public final Map<EnumC225781FKq, String> LIZ() {
        return this.LIZLLL;
    }

    public final List<String> LIZIZ() {
        return this.LIZJ;
    }

    public final void LIZJ(C227931FSx c227931FSx) {
        this.LIZIZ.invoke(Boolean.valueOf(Intrinsics.LJI(c227931FSx.LIZJ, "DISABLE")));
    }

    public final String getStrategyId() {
        return this.LIZ;
    }

    public final C1EeV tf() {
        return C1EeV.MAIN;
    }
}
