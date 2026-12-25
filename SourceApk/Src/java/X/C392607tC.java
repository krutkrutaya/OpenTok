package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.comment.quickmention.QuickMentionLogicComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07tC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C392607tC extends C02zD implements Function0<Unit> {
    public final /* synthetic */ QuickMentionLogicComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C392607tC(QuickMentionLogicComponent quickMentionLogicComponent) {
        super(0);
        this.LL = quickMentionLogicComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        QuickMentionLogicComponent quickMentionLogicComponent = this.LL;
        quickMentionLogicComponent.getClass();
        02LM r0 = 04tK.LIZ(quickMentionLogicComponent);
        if (r0 != null) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(quickMentionLogicComponent), null, null, new 0GIR(quickMentionLogicComponent, r0, (InterfaceC252503z4) null), 3);
        }
        return Unit.LIZ;
    }
}
