package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

/* renamed from: X.0niv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68820niv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C79610o0u LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 033q LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68820niv(C79610o0u c79610o0u, Function0<Unit> function0, 033q r4, ViewGroup viewGroup) {
        super(0);
        this.LL = c79610o0u;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = viewGroup;
    }

    public final Object invoke() {
        Function0<Unit> function0;
        0Mpj.LIZJ(new AwS394S0200000_22_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 103));
        C79610o0u c79610o0u = this.LL;
        if (c79610o0u != null && (function0 = c79610o0u.LJIIJ) != null) {
            function0.invoke();
        }
        Function0<Unit> function02 = this.LLJJIJI;
        if (function02 != null) {
            function02.invoke();
        }
        return Unit.LIZ;
    }
}
