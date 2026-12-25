package X;

import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45970FPr extends 02zD implements Function0<IVideoPlayTaskManager> {
    public C45970FPr() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IVideoPlayTaskManager.class);
    }
}
