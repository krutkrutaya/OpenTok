package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RgP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1RgP extends 03Js implements Function1<Boolean, Unit> {
    public C1RgP(Object obj) {
        super(1, obj, C334321Sne.class, "setGenerating", "setGenerating(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C334321Sne c334321Sne = (C334321Sne) ((02zp) this).receiver;
        c334321Sne.LIZLLL = zBooleanValue;
        Function1<? super Boolean, Unit> function1 = c334321Sne.LJ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
