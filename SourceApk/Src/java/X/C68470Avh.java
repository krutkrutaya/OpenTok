package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.realtime.ICommerceLandPageRealtimeResourceModule;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Avh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68470Avh extends 02zD implements Function0<ICommerceLandPageRealtimeResourceModule> {
    public C68470Avh() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.realtime.ICommerceLandPageRealtimeResourceModule, java.lang.Object] */
    public final ICommerceLandPageRealtimeResourceModule invoke() {
        return ServiceManager.get().getService(ICommerceLandPageRealtimeResourceModule.class);
    }
}
