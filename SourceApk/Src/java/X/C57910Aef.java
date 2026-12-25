package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pns.webcontainer.PNSWebContainerService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Aef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57910Aef extends 02zD implements Function0<PNSWebContainerService> {
    public C57910Aef() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(PNSWebContainerService.class);
    }
}
