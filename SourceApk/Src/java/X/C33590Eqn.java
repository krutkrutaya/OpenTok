package X;

import android.net.Uri;
import com.facebook.imagepipeline.request.ImageRequest;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Eqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33590Eqn extends 02zD implements Function0<String> {
    public final /* synthetic */ ImageRequest LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33590Eqn(ImageRequest imageRequest, JSONObject jSONObject) {
        super(0);
        this.LL = imageRequest;
        this.LLJJIJI = jSONObject;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("collectImageInfoToReport: ");
        Uri uri = this.LL.LIZIZ;
        sbLIZ.append(uri != null ? uri.getPath() : null);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
