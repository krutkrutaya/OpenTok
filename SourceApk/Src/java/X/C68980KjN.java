package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ICreatorToolService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68980KjN extends 02zD implements Function0<ICreatorToolService> {
    public C68980KjN() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICreatorToolService.class);
    }
}
