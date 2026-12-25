package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.052n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2424052n extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC2415052e LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2424052n(InterfaceC2415052e interfaceC2415052e) {
        super(0);
        this.LL = interfaceC2415052e;
    }

    public final Object invoke() {
        ((ArrayList) C052N.LJ).add(new WeakReference(this.LL));
        C052N.LIZ.getClass();
        C052N.LIZ();
        return Unit.LIZ;
    }
}
