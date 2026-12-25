package X;

import android.view.View;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92020lgT extends C02zD implements Function2<String, View, Map<String, ? extends String>> {
    public C92020lgT() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Map<String, ? extends String> invoke(String str, View view) {
        if (Intrinsics.LJI(str, "click_core_fdmt_component")) {
            return 02y8.LJ(new Pair("component_key", "bottom_banner_aigc_suspected"));
        }
        return null;
    }
}
