package X;

import android.content.ContentValues;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.internal.model.App2AppData;
import com.bytedance.pumbaa.app2app.internal.model.App2AppUri;
import com.bytedance.pumbaa.app2app.internal.model.KV;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05aS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C332305aS extends 02zD implements Function1<App2AppConfig, App2AppData> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ ContentValues LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C332305aS(Uri uri, ContentValues contentValues, Bundle bundle) {
        super(1);
        this.LL = uri;
        this.LLJJIJI = contentValues;
        this.LLJJIJIIJIL = bundle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.ArrayList] */
    public final Object invoke(Object obj) {
        List listLIZ;
        Object obj2;
        App2AppConfig app2AppConfig = (App2AppConfig) obj;
        08Lp r2 = 08Lp.LIZ;
        Uri uri = this.LL;
        ContentValues contentValues = this.LLJJIJI;
        Bundle bundle = this.LLJJIJIIJIL;
        r2.getClass();
        App2AppUri app2AppUriLIZ = 08sd.LIZ(uri, app2AppConfig);
        if (contentValues != null) {
            boolean z = app2AppConfig.enableUploadValue;
            Set<String> setKeySet = contentValues.keySet();
            listLIZ = new ArrayList(0305.LJIJJ(setKeySet, 10));
            for (String str : setKeySet) {
                listLIZ.add(new KV(str, (!z || (obj2 = contentValues.get(str)) == null) ? null : obj2.toString()));
            }
        } else {
            listLIZ = 09AQ.LIZ(bundle, app2AppConfig.enableUploadValue);
        }
        return new App2AppData("contentResolver", (String) null, (String) null, (String) null, (String) null, (List) null, (App2AppUri) null, (String) null, (List) null, (Boolean) null, (String) null, app2AppUriLIZ, listLIZ, (String) null, (List) null, (String) null, (String) null, (List) null, (String) null, (Boolean) null);
    }
}
