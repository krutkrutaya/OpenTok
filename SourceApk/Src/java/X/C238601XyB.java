package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import zu4.m;

/* renamed from: X.1XyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238601XyB {
    public static final boolean LIZ() {
        Boolean boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "canvas_enable_dynamic_resolution", true, false));
        Boolean boolValueOf2 = Boolean.valueOf(InterfaceC238741XyP.LIZIZ.enableCanvasDynamicResolution());
        if (0Kw4.LIZ()) {
            StringBuilder sb = new StringBuilder("key : canvas_enable_dynamic_resolution , byteBenchValue : ");
            sb.append(0I7q.LIZ(Boolean.class) ? String.valueOf(boolValueOf2) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), boolValueOf2));
            0I7s.LIZ(sb.toString());
            boolValueOf = boolValueOf2;
        } else {
            StringBuilder sb2 = new StringBuilder("key : canvas_enable_dynamic_resolution , libraValue : ");
            sb2.append(0I7q.LIZ(Boolean.class) ? String.valueOf(boolValueOf) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), boolValueOf));
            0I7s.LIZ(sb2.toString());
        }
        return boolValueOf.booleanValue();
    }
}
