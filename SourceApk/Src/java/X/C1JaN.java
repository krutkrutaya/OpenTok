package X;

import com.ss.android.ugc.aweme.IPasskeyPopUpHelper;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1JAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JAN extends 02zD implements Function0<IPasskeyPopUpHelper> {
    public C1JAN() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IPasskeyPopUpHelper.class);
    }
}
