package X;

import com.ss.android.ugc.aweme.property.SmartCompileBaseModel;
import com.ss.android.ugc.aweme.property.SmartCompileModelV1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V05 {
    public static final String LIZ;
    public static final C355009Xy LIZIZ;
    public static final 02zH LIZJ;

    static {
        SmartCompileModelV1 smartCompileModelV1LIZ = C1V03.LIZ();
        C355009Xy c355009Xy = null;
        String engineType = smartCompileModelV1LIZ != null ? smartCompileModelV1LIZ.getEngineType() : null;
        LIZ = engineType;
        final SmartCompileModelV1 smartCompileModelV1LIZ2 = C1V03.LIZ();
        if (smartCompileModelV1LIZ2 != null && !Intrinsics.LJI(engineType, "pitaya_ml")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SmartCompileV1 , component init , model : ");
            sbLIZ.append(smartCompileModelV1LIZ2);
            05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            c355009Xy = new C355009Xy(new InterfaceC354709Xv(smartCompileModelV1LIZ2) { // from class: X.1V07
                public final SmartCompileBaseModel LIZ;

                {
                    this.LIZ = smartCompileModelV1LIZ2;
                }

                @Override // X.InterfaceC354709Xv
                public final String LIZ() {
                    return this.LIZ.type == 3 ? "bytenn" : "tflite";
                }

                @Override // X.InterfaceC354709Xv
                public final String LIZIZ() {
                    String str = this.LIZ.scene;
                    return str.length() == 0 ? "default" : str;
                }

                @Override // X.InterfaceC354709Xv
                public final String LIZJ() {
                    return this.LIZ.packageUrl;
                }

                @Override // X.InterfaceC354709Xv
                public final boolean enable() {
                    return true;
                }
            });
        }
        LIZIZ = c355009Xy;
        LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(604));
    }
}
