package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56280FmI extends 02zD implements Function0<Boolean> {
    public C56280FmI() {
        super(0);
    }

    public final Object invoke() {
        boolean z = false;
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "search_comment_icon_enabled", true) == 1) {
                z = true;
            }
        } catch (Exception unused) {
        }
        return Boolean.valueOf(z);
    }
}
