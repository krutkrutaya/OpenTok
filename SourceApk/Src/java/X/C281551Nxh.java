package X;

import android.content.Intent;
import com.bytedance.router.OpenResultCallback;
import org.json.JSONException;

/* renamed from: X.1Nxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281551Nxh implements OpenResultCallback {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;

    public C281551Nxh(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void onActionResult(Object obj) {
    }

    public final /* synthetic */ void onEmpty() {
        0lSd.LIZ(this);
    }

    public final void onFail(String str, String str2) throws JSONException {
        if (str == null) {
            str = "empty url";
        }
        C30770H8i.LJII(0, str, this.LIZIZ);
    }

    public final void onIntercept(String str) {
    }

    public final void onMatched(String str) {
    }

    public final void onMissed(String str) {
    }

    public final /* synthetic */ void onOpen(Intent intent) {
        0lSd.LIZIZ(this, intent);
    }

    public final void onSuccess(Intent intent) throws JSONException {
        C30770H8i.LJII(1, this.LIZ, this.LIZIZ);
    }
}
