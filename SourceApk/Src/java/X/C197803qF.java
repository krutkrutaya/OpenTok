package X;

import com.ss.android.ugc.feed.platform.ab.ComponentStrategy;
import com.ss.android.ugc.feed.platform.ab.DowngradeConfig;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03qF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C197803qF extends C02zD implements Function0<List<? extends ComponentStrategy>> {
    public C197803qF() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends ComponentStrategy> invoke() {
        return ((DowngradeConfig) C196603q3.LIZIZ.getValue()).downgradeComponents;
    }
}
