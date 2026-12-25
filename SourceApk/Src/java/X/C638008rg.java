package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.experiment.ITakoDisableDiffProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C638008rg extends C02zD implements Function0<ITakoDisableDiffProtocol> {
    public C638008rg() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.tako.experiment.ITakoDisableDiffProtocol, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ITakoDisableDiffProtocol invoke() {
        ?? PluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ITakoDisableDiffProtocol.class, false, false, false, 14, (Object) null);
        return PluggableSpi$default == 0 ? new ITakoDisableDiffProtocol.DowngradeInstance() : PluggableSpi$default;
    }
}
