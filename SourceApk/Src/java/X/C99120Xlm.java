package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xlm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99120Xlm implements 1IrT {
    public final /* synthetic */ Function1<CharSequence, Unit> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C99120Xlm(String str, Function1 function1) {
        this.LIZ = function1;
        this.LIZIZ = str;
    }

    public final void LIZ() {
        Function1<CharSequence, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(this.LIZIZ);
        }
    }

    public final /* synthetic */ void LIZIZ(HashMap map) {
    }
}
