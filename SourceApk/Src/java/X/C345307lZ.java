package X;

import android.util.Pair;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.LinkedHashMap;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.07lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C345307lZ implements 0636 {
    public static final C345307lZ LIZ = new C345307lZ();

    public final Pair LIZ(ImageRequest imageRequest, Object obj, JSONObject jSONObject, boolean z, boolean z2) {
        if (c0.LJJIJIIJI(String.valueOf(obj), "dynamic_tab_icon", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load image, ");
            sbLIZ.append(obj);
            sbLIZ.append(", request url: ");
            sbLIZ.append(imageRequest != null ? imageRequest.LIZIZ : null);
            sbLIZ.append(", monitorData: ");
            sbLIZ.append(jSONObject);
            02y4.LIZIZ(sbLIZ);
        }
        return new Pair(Boolean.FALSE, new LinkedHashMap());
    }
}
