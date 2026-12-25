package X;

import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Exc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C37820Exc {
    public static final Set<EnumC37830Exd>[] LIZLLL;
    public final String LIZ;
    public final 0D4p LIZIZ;
    public final Function1<String, Unit> LIZJ;

    static {
        Set<EnumC37830Exd>[] setArr = new Set[8];
        int i = 0;
        do {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if ((i & 1) != 0) {
                linkedHashSet.add(EnumC37830Exd.ASPECT);
            }
            if ((i & 2) != 0) {
                linkedHashSet.add(EnumC37830Exd.HOST);
            }
            if ((i & 4) != 0) {
                linkedHashSet.add(EnumC37830Exd.COMMON);
            }
            setArr[i] = Collections.unmodifiableSet(linkedHashSet);
            i++;
        } while (i < 8);
        LIZLLL = setArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C37820Exc(String str, 0D4p r2, Function1<? super String, Unit> function1) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = function1;
    }
}
