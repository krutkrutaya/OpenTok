package X;

import android.net.Uri;
import android.util.Pair;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0PPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62400PPk implements AnonymousClass0636 {
    public static final C62400PPk LIZ = new C62400PPk();

    @Override // X.AnonymousClass0636
    public final Pair LIZ(ImageRequest imageRequest, Object obj, JSONObject jSONObject, boolean z, boolean z2) {
        String string;
        Uri uri;
        if (imageRequest == null || (uri = imageRequest.LIZIZ) == null || (string = uri.toString()) == null) {
            string = "";
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0S6k.LIZLLL.LIZJ(string);
        if (concurrentHashMap != null) {
            0S6k.LIZ.getClass();
            0S6k.LJIIIIZZ(concurrentHashMap, jSONObject, z);
        }
        return new Pair(Boolean.FALSE, new LinkedHashMap());
    }
}
