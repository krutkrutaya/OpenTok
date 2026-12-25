package X;

import android.net.Uri;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;

/* renamed from: X.0KMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59730KMu {
    public final Keva LIZ = Keva.getRepo("repo_local_cover");

    public final UrlModel LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        String string = this.LIZ.getString(str, "");
        if (!new 02xh(string).exists()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(Uri.fromFile(new 02xh(string)).toString());
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(arrayList);
        return urlModel;
    }
}
