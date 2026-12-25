package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.property.CanvasDurationConfig;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.19M8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19M8 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(542));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(541));

    public static CanvasDurationConfig LIZ() {
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().getClass();
        return 089S.LIZ() ? C3126019Lm.LIZ : new CanvasDurationConfig(10000, 10000, 10000);
    }
}
