package X;

import com.bytedance.android.livesdk.gift.assets.FaceRecognitionMeta;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1X8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263491X8n extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C263481X8m LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AbstractC263471X8l LLJJIJIL;
    public final /* synthetic */ C1X9K LLJJJ;
    public final /* synthetic */ JSONArray LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263491X8n(C263481X8m c263481X8m, long j, String str, AbstractC263471X8l abstractC263471X8l, C1X9K c1x9k, JSONArray jSONArray, List<String> list) {
        super(0);
        this.LL = c263481X8m;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = abstractC263471X8l;
        this.LLJJJ = c1x9k;
        this.LLJJJIL = jSONArray;
        this.LLJJJJ = list;
    }

    public final Object invoke() throws JSONException {
        getClass();
        if (this.LLJJIJIL.LJI()) {
            long j = this.LLJJIJI;
            C1X9K c1x9k = this.LLJJJ;
            if (j == c1x9k.LJFF) {
                c1x9k.LJII = this.LLJJIJIIJIL;
            } else if (c1x9k.LIZLLL().contains(Long.valueOf(this.LLJJIJI))) {
                1OIG r0 = C1X6M.LIZJ();
                long j2 = this.LLJJIJI;
                r0.getClass();
                1OIH r02 = 1OIH.LIZ;
                FaceRecognitionMeta faceRecognitionMetaLJIIJ = 1OIH.LJIIJ(j2);
                String str = faceRecognitionMetaLJIIJ != null ? faceRecognitionMetaLJIIJ.sdkExtra : null;
                JSONArray jSONArray = this.LLJJJIL;
                JSONObject jSONObject = new JSONObject();
                String str2 = this.LLJJIJIIJIL;
                long j3 = this.LLJJIJI;
                if (str == null) {
                    str = "";
                }
                jSONObject.put("extra", str);
                jSONObject.put("rootPath", str2);
                jSONObject.put("effect_id", j3);
                jSONArray.put(jSONObject);
            } else if (this.LLJJJ.LJ().contains(Long.valueOf(this.LLJJIJI))) {
                this.LLJJJJ.add(this.LLJJIJIIJIL);
            }
        } else {
            this.LLJJIJIL.LJII("downloadStickerAssets new return due to stop", null);
        }
        return Unit.LIZ;
    }
}
