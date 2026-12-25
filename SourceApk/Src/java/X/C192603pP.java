package X;

import com.ss.android.ugc.feed.platform.ab.CellDowngradeConfig;
import com.ss.android.ugc.feed.platform.ab.ComponentStrategy;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03pP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C192603pP extends C02zD implements Function0<List<? extends ComponentStrategy>> {
    public C192603pP() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final List<? extends ComponentStrategy> invoke() {
        return ((CellDowngradeConfig) C191103pA.LIZIZ.getValue()).downgradeComponents;
    }
}
