package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import sv7.b;

/* renamed from: X.0oqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98990oqU {
    public static final /* synthetic */ int LIZ = 0;

    public static NLEModel LIZ(InterfaceC87390oUs interfaceC87390oUs) {
        b bVar;
        189K r1 = interfaceC87390oUs.z9();
        if (r1 == null || r1.LJII == null) {
            return null;
        }
        b bVarLJJIFFI = r1.LJJIFFI();
        if (!(bVarLJJIFFI instanceof b) || (bVar = bVarLJJIFFI) == null) {
            return null;
        }
        return bVar.LJLJJI();
    }

    public static String LIZIZ(InterfaceC87390oUs interfaceC87390oUs, NLEModel nLEModel) {
        String strLIZJ;
        NLEModel nLEModelLIZ = LIZ(interfaceC87390oUs);
        return (nLEModelLIZ == null || (strLIZJ = 18y1.LIZJ(nLEModelLIZ)) == null || strLIZJ.length() <= 0) ? 18y1.LIZJ(nLEModel) : strLIZJ;
    }

    public static void LIZJ(InterfaceC87390oUs interfaceC87390oUs, NLEModel nLEModel) {
        189K r2 = interfaceC87390oUs.z9();
        if (r2 != null) {
            if (0cvV.LIZ()) {
                r2.LJJII(NLEModel.dynamicCast(nLEModel.deepClone()), true);
            } else {
                r2.LJJIII(18y1.LIZJ(nLEModel), true);
            }
        }
    }
}
