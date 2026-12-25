package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RgQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1RgQ extends 03Js implements Function0<Unit> {
    public C1RgQ(Object obj) {
        super(0, obj, C334321Sne.class, "notifyPresentationChange", "notifyPresentationChange()V", 0);
    }

    public final Object invoke() {
        C334321Sne c334321Sne = (C334321Sne) ((02zp) this).receiver;
        Function1<? super Boolean, Unit> function1 = c334321Sne.LJ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(c334321Sne.LIZLLL));
        }
        return Unit.LIZ;
    }
}
