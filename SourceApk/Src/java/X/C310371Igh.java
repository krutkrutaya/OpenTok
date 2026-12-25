package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Igh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C310371Igh implements InterfaceC317051IrT {
    public final /* synthetic */ Function1<String, Unit> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C310371Igh(String str, Function1 function1) {
        this.LIZ = function1;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC317051IrT
    public final void LIZ() {
        Function1<String, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(this.LIZIZ);
        }
    }

    @Override // X.InterfaceC317051IrT
    public final /* synthetic */ void LIZIZ(HashMap map) {
    }
}
