package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CVVHintInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1GRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253071GRp {
    public static final C253071GRp LIZ = new C253071GRp();

    public static void LIZ(Context context, String str, C1GQS c1gqs, Function0 function0) {
        CVVHintInfo cVVHintInfo;
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        if (!Intrinsics.LJI(str, "aweme://pipo/cashier/cvv_local")) {
            13t6.LIZLLL(context, str, (13t8) null, false, (Map) null, c1gqs.LJIIZILJ, (String) null, (String) null, (Map) null, 956);
            return;
        }
        RawTextAndIcon rawTextAndIconLJJIJIIJI = c1gqs.LJJIJIIJI();
        if (rawTextAndIconLJJIJIIJI == null || (cVVHintInfo = rawTextAndIconLJJIJIIJI.cvvHintInfo) == null) {
            return;
        }
        0t43 r4 = new 0t43();
        r4.LIZ = 2130968905;
        12Vv r3 = new 12Vv(context);
        r3.LJIIIIZZ(cVVHintInfo.title);
        r3.LJII(cVVHintInfo.content);
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{r4.LIZ(context)});
        layerDrawable.setLayerInsetTop(0, C1GTV.LIZJ(20));
        12Vg.LIZIZ(r3, layerDrawable);
        r3.LJIIIIZZ = false;
        0cz3.LIZ(r3, new AwS375S0200000_34_I1(cVVHintInfo, (CVVHintInfo) function0, (Function0<Unit>) 92));
        new 04Ai(r3).LJ();
    }
}
