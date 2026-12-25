package X;

import android.content.Intent;
import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.internal.model.App2AppData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06zG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C312806zG extends 02zD implements Function1<App2AppConfig, App2AppData> {
    public final /* synthetic */ Intent LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312806zG(Intent intent, String str) {
        super(1);
        this.LL = intent;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        08Lp r0 = 08Lp.LIZ;
        Intent intent = this.LL;
        String str = this.LLJJIJI;
        r0.getClass();
        return 08Lp.LIZ(intent, str, (App2AppConfig) obj, (String) null);
    }
}
