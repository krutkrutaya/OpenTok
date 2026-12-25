package X;

import android.os.Bundle;
import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.internal.model.App2AppData;
import com.bytedance.pumbaa.app2app.internal.model.App2AppUri;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1cKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C356271cKi extends 02zD implements Function1<App2AppConfig, App2AppData> {
    public final /* synthetic */ Bundle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C356271cKi(Bundle bundle) {
        super(1);
        this.LL = bundle;
    }

    public final Object invoke(Object obj) {
        08Lp r0 = 08Lp.LIZ;
        Bundle bundle = this.LL;
        r0.getClass();
        return new App2AppData("broadcastSetResult", (String) null, (String) null, (String) null, (String) null, (List) null, (App2AppUri) null, (String) null, (List) null, (Boolean) null, (String) null, (App2AppUri) null, (List) null, (String) null, 09AQ.LIZ(bundle, ((App2AppConfig) obj).enableUploadValue), (String) null, (String) null, (List) null, (String) null, (Boolean) null);
    }
}
