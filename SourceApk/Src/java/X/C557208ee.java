package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C557208ee extends C02zD implements Function0<02LM> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C557208ee(BaseCellContentComponent baseCellContentComponent) {
        super(0);
        this.LL = baseCellContentComponent;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.lifecycle.LifecycleOwner, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final 02LM invoke() {
        return 04tK.LIZ((LifecycleOwner) this.LL);
    }
}
