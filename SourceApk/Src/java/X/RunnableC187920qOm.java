package X;

import com.bytedance.geckox.policy.meta.PackageMetaDataItem;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC187920qOm implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    public RunnableC187920qOm(long j, long j2, int i, long j3, boolean z, long j4, String str, Integer num, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = j2;
        this.LLJJJIL = num;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = j3;
        this.LLJJJJLIIL = j4;
        this.LLJJL = i;
    }

    public final void LIZ() throws JSONException {
        PackageMetaDataItem packageMetaDataItemLIZIZ;
        String str;
        try {
            052V r4 = 0AOS.LIZJ();
            if (r4 == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            0AOS.LIZ(jSONObject);
            jSONObject.put("access_key", this.LL);
            jSONObject.put("channel", this.LLJJIJI);
            jSONObject.put("package_id", this.LLJJIJIIJIL);
            jSONObject.put("success", this.LLJJIJIL ? 0 : 1);
            jSONObject.put("duration", this.LLJJJ);
            String str2 = this.LL;
            String str3 = this.LLJJIJI;
            if (str2 != null && str2.length() != 0 && str3 != null && str3.length() != 0 && (packageMetaDataItemLIZIZ = 0AX8.LIZIZ(str2, str3)) != null) {
                jSONObject.put("is_sub_channel", packageMetaDataItemLIZIZ.isSubPackage() ? 1 : 0);
                if (packageMetaDataItemLIZIZ.isSubPackage() && (str = packageMetaDataItemLIZIZ.mainChannel) != null && str.length() != 0) {
                    jSONObject.put("main_channel", packageMetaDataItemLIZIZ.mainChannel);
                }
            }
            Integer num = this.LLJJJIL;
            if (num != null) {
                jSONObject.put("error_code", num.intValue());
            }
            String str4 = this.LLJJJJ;
            if (str4 != null) {
                jSONObject.put("error_message", str4);
            }
            jSONObject.put("raw_size", this.LLJJJJJIL);
            jSONObject.put("compress_size", this.LLJJJJLIIL);
            jSONObject.put("from", this.LLJJL);
            Map map = (Map) 0AOS.LIZIZ.invoke();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                JSONObject jSONObjectPut = jSONObject.put((String) entry.getKey(), entry.getValue());
                if (jSONObjectPut != null) {
                    arrayList.add(jSONObjectPut);
                }
            }
            r4.LIZ("geckosdk_compress_stats", jSONObject);
        } catch (Exception e) {
            052P.LJ("gecko-debug-tag", "UploadStatistic.uploadCompressState", e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UploadStatistic@6c5e.uploadCompressState$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UploadStatistic@6c5e.uploadCompressState$1");
        }
        02xm.LIZIZ("UploadStatistic@6c5e.uploadCompressState$1");
    }
}
