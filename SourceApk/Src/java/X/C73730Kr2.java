package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73730Kr2 extends 02zD implements Function0<Unit> {
    public C73730Kr2() {
        super(0);
    }

    public final Object invoke() {
        if (C73720Kr1.LIZIZ <= 0) {
            02zH r3 = C73720Kr1.LIZJ;
            ((Keva) r3.getValue()).storeInt("key_landscape_scroll_tooltip_count", ((Keva) r3.getValue()).getInt("key_landscape_scroll_tooltip_count", 0) + 1);
        }
        C73720Kr1.LIZIZ++;
        return Unit.LIZ;
    }
}
