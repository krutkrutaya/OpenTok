package X;

import X.C1OSW;
import android.content.Context;
import g6p.j;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1OSR<T extends C1OSW<?>, ELEMENT extends j> extends AbstractC290451OSt<T> {
    public final C1OSS LJIILJJIL;
    public final Function0<Unit> LJIILL;

    public C1OSR(Context context, String str, String str2, String str3, 09jo r13, C1OSS c1oss, Function0<Unit> function0) {
        super(context, str, str2, str3, null, null, r13);
        this.LJIILJJIL = c1oss;
        this.LJIILL = function0;
    }

    @Override // X.AbstractC290451OSt
    public final void LJIJ(T t, Function0<Unit> function0) {
        C1OSS c1oss = this.LJIILJJIL;
        if (c1oss != null) {
            c1oss.LIZ();
        }
        if (function0 != null) {
            function0.invoke();
        }
    }
}
