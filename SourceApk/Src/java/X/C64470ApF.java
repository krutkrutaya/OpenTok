package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0ApF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64470ApF extends 02zD implements Function0<Boolean> {
    public C64470ApF() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "search_item_extra_flags_report_disabled", true) == 1) {
                z = true;
            }
        } catch (Exception unused) {
        }
        return Boolean.valueOf(z);
    }
}
