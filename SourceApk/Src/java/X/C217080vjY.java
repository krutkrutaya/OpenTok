package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.IStopwatchFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217080vjY extends 02zD implements Function0<IStopwatchFactory> {
    public C217080vjY() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IStopwatchFactory.class);
        return objPluggableSpiForReal == null ? new IStopwatchFactory() { // from class: X.0vja
            public final 0LxC LIZ() {
                return C217130vjd.LIZ;
            }

            public final 0LxC LIZIZ() {
                return C217130vjd.LIZ;
            }
        } : objPluggableSpiForReal;
    }
}
