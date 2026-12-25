package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0xNx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250170xNx {
    public final String LIZ;
    public final Boolean LIZIZ;
    public final Boolean LIZJ;
    public final Function1<String, Boolean> LIZLLL;

    public /* synthetic */ C250170xNx(Boolean bool, Boolean bool2, Function1 function1, int i) {
        this((String) null, (i & 2) != 0 ? Boolean.FALSE : bool, (i & 4) != 0 ? Boolean.FALSE : bool2, (Function1<? super String, Boolean>) ((i & 8) != 0 ? null : function1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C250170xNx(String str, Boolean bool, Boolean bool2, Function1<? super String, Boolean> function1) {
        this.LIZ = str;
        this.LIZIZ = bool;
        this.LIZJ = bool2;
        this.LIZLLL = function1;
    }
}
