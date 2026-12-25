package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ln1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96080ln1 extends C02zD implements Function0<String> {
    public C96080ln1() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getUid();
    }
}
