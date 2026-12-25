package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08qQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C630208qQ extends C02zD implements Function0<AutoPlayNextAssem.AppDiffProtocol> {
    public C630208qQ() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.series.commonfeed.component.playnext.AutoPlayNextAssem$AppDiffProtocol, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final AutoPlayNextAssem.AppDiffProtocol invoke() {
        ?? PluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(AutoPlayNextAssem.AppDiffProtocol.class, false, false, false, 14, (Object) null);
        return PluggableSpi$default == 0 ? new AutoPlayNextAssem.AppDiffProtocol.DowngradeInstance() : PluggableSpi$default;
    }
}
