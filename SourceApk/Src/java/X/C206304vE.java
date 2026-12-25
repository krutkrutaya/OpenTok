package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04vE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C206304vE extends 02zD implements Function0<Boolean> {
    public C206304vE() {
        super(0);
    }

    public final Object invoke() {
        if (((Number) C203804up.LIZJ.getValue()).intValue() != 1) {
            return Boolean.FALSE;
        }
        int iIntValue = ((Number) C203804up.LIZLLL.getValue()).intValue();
        return (iIntValue == 1 || iIntValue == 2) ? Boolean.TRUE : Boolean.FALSE;
    }
}
