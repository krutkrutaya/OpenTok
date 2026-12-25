package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import zu4.m;

/* renamed from: X.1XyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C238591XyA {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ() {
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "ve_synthesis_settings", "", true);
        String strCompileExternalSettings = InterfaceC238711XyM.LIZJ.compileExternalSettings();
        if (0Kw4.LIZ()) {
            StringBuilder sb = new StringBuilder("key : ve_synthesis_settings , byteBenchValue : ");
            sb.append(0I7q.LIZ(String.class) ? String.valueOf(strCompileExternalSettings) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), strCompileExternalSettings));
            0I7s.LIZ(sb.toString());
            return strCompileExternalSettings;
        }
        StringBuilder sb2 = new StringBuilder("key : ve_synthesis_settings , libraValue : ");
        sb2.append(0I7q.LIZ(String.class) ? String.valueOf(strLJIILLIIL) : GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), strLJIILLIIL));
        0I7s.LIZ(sb2.toString());
        return strLJIILLIIL;
    }
}
