package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92030lgU extends C02zD implements Function2<String, 063X, Unit> {
    public C92030lgU() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, 063X r4) {
        String str2 = str;
        063X r42 = r4;
        if (Intrinsics.LJI(str2, "show_core_fdmt_component")) {
            r42.LJFF("component_key", "bottom_banner_aigc_suspected");
        }
        C047M.LJIIZILJ(str2, r42.LIZ);
        return Unit.LIZ;
    }
}
