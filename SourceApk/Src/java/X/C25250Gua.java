package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C25250Gua extends 02zD implements Function0<Integer> {
    public C25250Gua() {
        super(0);
    }

    public final Object invoke() {
        int iLJI = 0;
        try {
            iLJI = 03BJ.LJ().LJI("show_satisfaction_sheet", 0, true);
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iLJI);
    }
}
