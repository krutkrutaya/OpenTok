package X;

import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C361209ai {
    public final C09aQ LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final LinkedHashSet<String> LIZJ = new LinkedHashSet<>();

    public C361209ai(C09aQ c09aQ, C361309aj c361309aj) {
        this.LIZ = c09aQ;
        this.LIZIZ = c361309aj;
    }

    public final void LIZ(String str) {
        for (String str2 : this.LIZ.LIZ(str)) {
            if (this.LIZJ.add(str2)) {
                this.LIZIZ.invoke(str2);
                LIZ(str2);
            }
        }
    }
}
