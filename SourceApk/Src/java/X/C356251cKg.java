package X;

import android.os.Bundle;
import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.internal.model.App2AppData;
import com.bytedance.pumbaa.app2app.internal.model.App2AppUri;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1cKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C356251cKg extends 02zD implements Function1<App2AppConfig, App2AppData> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C356251cKg(String str, String str2, Bundle bundle) {
        super(1);
        this.LL = str;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        08Lp r1 = 08Lp.LIZ;
        String str = this.LL;
        Bundle bundle = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        r1.getClass();
        return new App2AppData("contentProvider", (String) null, (String) null, (String) null, (String) null, (List) null, (App2AppUri) null, (String) null, (List) null, (Boolean) null, (String) null, new App2AppUri((String) null, str, (String) null, (List) null), 09AQ.LIZ(bundle, ((App2AppConfig) obj).enableUploadValue), str2, (List) null, (String) null, (String) null, (List) null, (String) null, (Boolean) null);
    }
}
