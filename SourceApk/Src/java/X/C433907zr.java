package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.plugin.IPluginService$AutoExposureConfig;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginData;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.07zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C433907zr implements 06zM {
    public static final /* synthetic */ int LIZLLL = 0;
    public final 075n LIZ;
    public final IPluginService$PluginData LIZIZ;
    public final C02zH LIZJ = C02zF.LIZJ(new C434207zu());

    public C433907zr(075n r2, IPluginService$PluginData iPluginService$PluginData) {
        this.LIZ = r2;
        this.LIZIZ = iPluginService$PluginData;
    }

    public final 075n getType() {
        return this.LIZ;
    }

    public final IPluginService$PluginDataWrapper getValue() {
        IPluginService$AutoExposureConfig.ExposureType exposureType;
        int i;
        String str;
        IPluginService$AutoExposureConfig iPluginService$AutoExposureConfig = this.LIZIZ.autoExposureConfig;
        if (iPluginService$AutoExposureConfig != null && (exposureType = iPluginService$AutoExposureConfig.exposureType) != null && ((i = 0TAR.LIZ[exposureType.ordinal()]) == 1 || i == 2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ.id);
            sbLIZ.append(AbstractJsonLexerKt.COLON);
            sbLIZ.append(this.LIZIZ.instanceId);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!((Keva) this.LIZJ.getValue()).getBoolean(strLIZIZ, false)) {
                ((Keva) this.LIZJ.getValue()).storeBoolean(strLIZIZ, true);
                String str2 = this.LIZIZ.abExposeVid;
                if (str2 != null) {
                    C056503Kk.LIZJ().getClass();
                    C056503Kk.LIZ(str2);
                }
                IPluginService$AutoExposureConfig iPluginService$AutoExposureConfig2 = this.LIZIZ.autoExposureConfig;
                if (iPluginService$AutoExposureConfig2 == null || (str = iPluginService$AutoExposureConfig2.preciseExposureVid) == null) {
                    063X r2 = new 063X();
                    r2.LIZJ(this.LIZIZ.id, "id");
                    r2.LJ(this.LIZIZ.instanceId, "instance");
                    C047M.LJIIZILJ("autoexpose_error", r2.LIZ);
                } else {
                    C056503Kk.LIZJ().getClass();
                    C056503Kk.LIZ(str);
                }
            }
        }
        return this.LIZIZ.configData;
    }
}
