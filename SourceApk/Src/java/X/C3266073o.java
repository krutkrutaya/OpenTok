package X;

import com.bytedance.pumbaa.base2.event.IDecisionTraceAppender;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.073o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3266073o extends 02zD implements Function0<IDecisionTraceAppender> {
    public C3266073o() {
        super(0);
    }

    public final Object invoke() {
        try {
            return (IDecisionTraceAppender) 03SI.LJJLI(ServiceManager.get().getServices(IDecisionTraceAppender.class));
        } catch (Exception unused) {
            return null;
        }
    }
}
