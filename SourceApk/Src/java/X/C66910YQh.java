package X;

import com.bytedance.pumbaa.base2.interfaces.IPumbaaModuleInitService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C66910YQh extends 02zD implements Function0<String> {
    public final /* synthetic */ IPumbaaModuleInitService LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66910YQh(IPumbaaModuleInitService iPumbaaModuleInitService, Throwable th) {
        super(0);
        this.LL = iPumbaaModuleInitService;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadResources error: ");
        sbLIZ.append(this.LL.name());
        sbLIZ.append(" : ");
        sbLIZ.append(this.LLJJIJI.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
