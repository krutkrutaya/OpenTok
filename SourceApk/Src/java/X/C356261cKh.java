package X;

import android.os.Bundle;
import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.internal.model.App2AppData;
import com.bytedance.pumbaa.app2app.internal.model.App2AppUri;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1cKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C356261cKh extends 02zD implements Function1<App2AppConfig, App2AppData> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C356261cKh(String str, Bundle bundle) {
        super(1);
        this.LL = str;
        this.LLJJIJI = bundle;
    }

    public final Object invoke(Object obj) {
        08Lp r1 = 08Lp.LIZ;
        String str = this.LL;
        Bundle bundle = this.LLJJIJI;
        r1.getClass();
        return new App2AppData("contentResolver", (String) null, (String) null, (String) null, (String) null, (List) null, (App2AppUri) null, (String) null, (List) null, (Boolean) null, (String) null, new App2AppUri((String) null, str, (String) null, (List) null), 09AQ.LIZ(bundle, ((App2AppConfig) obj).enableUploadValue), (String) null, (List) null, (String) null, (String) null, (List) null, (String) null, (Boolean) null);
    }
}
