package X;

import com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C619608oi extends C02zD implements Function0<ICaptionAppDiffProtocol> {
    public C619608oi() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ICaptionAppDiffProtocol invoke() {
        ?? PluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ICaptionAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return PluggableSpi$default == 0 ? new ICaptionAppDiffProtocol.DowngradeInstance() : PluggableSpi$default;
    }
}
