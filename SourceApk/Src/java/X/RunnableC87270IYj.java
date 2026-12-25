package X;

import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.lynx.hybrid.i18n.SparkI18nManager;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import java.io.File;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC87270IYj implements Runnable {
    public final /* synthetic */ UpdatePackage LL;
    public final /* synthetic */ 0D3f LLJJIJI;

    public RunnableC87270IYj(UpdatePackage updatePackage, 0D3f r2) {
        this.LL = updatePackage;
        this.LLJJIJI = r2;
    }

    public final void LIZ() throws JSONException {
        Unit unit;
        02xh r3;
        k kVarLJJIIJ;
        0D2t r2;
        Set set;
        SparkI18nManager sparkI18nManager = SparkI18nManager.LIZ;
        String channel = this.LL.getChannel();
        String accessKey = this.LL.getAccessKey();
        0D3f r7 = this.LLJJIJI;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C0AKG.LIZ().opt_objective.contains("opt_consume") && (r2 = SparkI18nManager.LIZLLL) != null && r2.LIZLLL) {
            0D2t r22 = SparkI18nManager.LIZLLL;
            if (r22 == null || (set = r22.LJ) == null) {
                set = 03D8.INSTANCE;
            }
            if (!set.contains(channel)) {
                return;
            }
        }
        String strLIZJ = C52140AOy.LIZJ(null, accessKey, channel, "SparkI18nManager_onGeckoUpdate", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZJ);
        sbLIZ.append(File.separator);
        sbLIZ.append("spark-manifest.json");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("gecko_channel", channel);
        try {
            r3 = new 02xh(strLIZIZ);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (r3.isFile()) {
            String strLJII = 03ia.LJII(r3);
            07V2.LIZJ().getClass();
            k kVarLIZIZ = p.LIZIZ(strLJII);
            if (!(kVarLIZIZ instanceof n) || kVarLIZIZ == null || (kVarLJJIIJ = kVarLIZIZ.LJIILL().LJJIIJ("i18n")) == null || !(kVarLJJIIJ instanceof n)) {
                C056104Sw.LIZ.LIZ("no i18n meta found.", EnumC055404Sp.E, "i18n");
                return;
            }
            SparkI18nManager.Meta meta = (SparkI18nManager.Meta) 07V2.LIZIZ().LIZJ(kVarLJJIIJ, SparkI18nManager.Meta.class);
            if (meta.channel.length() == 0) {
                C056104Sw.LIZ.LIZ("invalid i18n meta.", EnumC055404Sp.E, "i18n");
                jSONObject.put("error_msg", "invalid i18n meta.");
                SparkI18nManager.LJII(jCurrentTimeMillis, jSONObject);
                return;
            }
            String strLIZ = SparkI18nManager.LIZ();
            String strLJFF = SparkI18nManager.LJFF(SparkI18nManager.LIZ(), meta.detail.convertMap, meta.detail.languageTags);
            if (strLJFF == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Unsupported language, language=");
                sbLIZ2.append(strLIZ);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                C056104Sw.LIZIZ(C056104Sw.LIZ, strLIZIZ2, null, "i18n", 2);
                jSONObject.put("error_msg", strLIZIZ2);
                SparkI18nManager.LJII(jCurrentTimeMillis, jSONObject);
                return;
            }
            jSONObject.put("starling_channel", meta.channel);
            jSONObject.put("keyset_version", meta.keySetVersion);
            jSONObject.put("language_tag", strLJFF);
            SparkI18nManager.ResDetail resDetail = meta.detail;
            r7.LIZ(new SparkI18nManager.ResDetail(resDetail.languageTags, resDetail.publicPath, resDetail.fileHash, (Map) null, 8, (DefaultConstructorMarker) null), strLJFF, new 1EEO(meta, strLJFF, channel, jSONObject, jCurrentTimeMillis));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C056104Sw c056104Sw = C056104Sw.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("gecko update failed. error=");
                sbLIZ3.append(th2);
                c056104Sw.LIZ(02y4.LIZIZ(sbLIZ3), EnumC055404Sp.E, "i18n");
                jSONObject.put("state", 0);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("load error, ");
                sbLIZ4.append(th2);
                jSONObject.put("error_msg", 02y4.LIZIZ(sbLIZ4));
                SparkI18nManager.LJII(jCurrentTimeMillis, jSONObject);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkI18nManager@713b.registerGeckoListener$1$onActivateSuccess$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkI18nManager@713b.registerGeckoListener$1$onActivateSuccess$1$1");
        }
        02xm.LIZIZ("SparkI18nManager@713b.registerGeckoListener$1$onActivateSuccess$1$1");
    }
}
