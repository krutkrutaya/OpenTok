package X;

import com.appsflyer.AppsFlyerLib;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1PYV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PYV extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1PYV(String str, String str2, String str3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final Object invoke() {
        AppsFlyerLib.getInstance().setPreinstallAttribution(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return 08VA.LIZ(Unit.LIZ);
    }
}
