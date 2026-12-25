package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.InlineLabelReusedSkeletonUIContent;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95610lmG extends C02zD implements Function0<Lifecycle.State> {
    public final /* synthetic */ WeakReference<InlineLabelReusedSkeletonUIContent> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95610lmG(WeakReference<InlineLabelReusedSkeletonUIContent> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Lifecycle.State invoke() {
        LifecycleRegistry lifecycle;
        Lifecycle.State currentState;
        AbstractC122303e4 abstractC122303e4 = this.LL.get();
        return (abstractC122303e4 == null || (lifecycle = abstractC122303e4.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null) ? Lifecycle.State.DESTROYED : currentState;
    }
}
