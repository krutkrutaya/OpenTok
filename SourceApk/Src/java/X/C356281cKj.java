package X;

import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.internal.model.App2AppData;
import com.bytedance.pumbaa.app2app.internal.model.App2AppUri;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1cKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C356281cKj extends 02zD implements Function1<App2AppConfig, App2AppData> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C356281cKj(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        08Lp r1 = 08Lp.LIZ;
        String str = this.LL;
        r1.getClass();
        return new App2AppData("serviceOnBind", (String) null, (String) null, (String) null, (String) null, (List) null, (App2AppUri) null, (String) null, (List) null, (Boolean) null, (String) null, (App2AppUri) null, (List) null, (String) null, (List) null, str, (String) null, (List) null, (String) null, (Boolean) null);
    }
}
