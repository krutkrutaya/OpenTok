package X;

import com.bytedance.pumbaa.app2app.App2AppConfig;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ose, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51240Ose extends 02zD implements Function2<App2AppConfig, String, Boolean> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51240Ose(int i, int i2) {
        super(2);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return Boolean.valueOf((((App2AppConfig) obj).enableSelfPackageFilter && this.LL == this.LLJJIJI) ? false : true);
    }
}
