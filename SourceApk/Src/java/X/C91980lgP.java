package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomLabelContainerAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AIGCBottomLabelTriggerAssem;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91980lgP extends C02zD implements Function0<Unit> {
    public final /* synthetic */ AIGCUnderLabelStandardBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91980lgP(AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem) {
        super(0);
        this.LL = aIGCUnderLabelStandardBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Object next;
        AIGCBottomLabelTriggerAssem aIGCBottomLabelTriggerAssem;
        AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem = this.LL;
        aIGCUnderLabelStandardBannerAssem.getClass();
        try {
            VideoBottomLabelContainerAbility videoBottomLabelContainerAbility = (VideoBottomLabelContainerAbility) 04nN.LIZ(04nN.LJIIL(aIGCUnderLabelStandardBannerAssem), VideoBottomLabelContainerAbility.class, (String) null);
            if (videoBottomLabelContainerAbility != null) {
                Iterator<T> it = videoBottomLabelContainerAbility.Oc2().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((ComponentPriorityProtocol) next).m5(), "bottom_tag_container_bottom_label_aigc")) {
                        break;
                    }
                }
                AIGCBottomLabelTriggerAssem aIGCBottomLabelTriggerAssem2 = (ComponentPriorityProtocol) next;
                if (aIGCBottomLabelTriggerAssem2 != null && (aIGCBottomLabelTriggerAssem2 instanceof AIGCBottomLabelTriggerAssem) && (aIGCBottomLabelTriggerAssem = aIGCBottomLabelTriggerAssem2) != null) {
                    View containerView = aIGCBottomLabelTriggerAssem.getContainerView();
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(aIGCUnderLabelStandardBannerAssem);
                    C03MN c03mn = C03M1.LIZ;
                    C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ.LLJ(), null, new C91990lgQ(videoBottomLabelContainerAbility, aIGCBottomLabelTriggerAssem, aIGCUnderLabelStandardBannerAssem, containerView, null), 2);
                }
            }
        } catch (Exception unused) {
        }
        return Unit.LIZ;
    }
}
