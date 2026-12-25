package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomLabelContainerAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AIGCBottomLabelTriggerAssem;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.0lgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92040lgV extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FeedCommonBannerProtocol LL;
    public final /* synthetic */ AIGCOverLabelBannerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92040lgV(FeedCommonBannerProtocol feedCommonBannerProtocol, AIGCOverLabelBannerAssem aIGCOverLabelBannerAssem) {
        super(1);
        this.LL = feedCommonBannerProtocol;
        this.LLJJIJI = aIGCOverLabelBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        Object next;
        AIGCBottomLabelTriggerAssem aIGCBottomLabelTriggerAssem;
        boolean zBooleanValue = bool.booleanValue();
        Aweme aweme = this.LL.LL.LIZJ;
        if (aweme != null) {
            if (zBooleanValue) {
                AIGCInfo aigcInfo = aweme.getAigcInfo();
                if (aigcInfo != null) {
                    aigcInfo.setAIGCLabelType(0);
                }
                ModerationAigcInfo moderationAigcInfo = aweme.getModerationAigcInfo();
                if (moderationAigcInfo != null) {
                    moderationAigcInfo.setCreatorGuidanceStatus(2);
                }
                ModerationAigcInfo moderationAigcInfo2 = aweme.getModerationAigcInfo();
                if (moderationAigcInfo2 != null) {
                    moderationAigcInfo2.setModerationUserLabelStatus(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
                }
                BaseCellSlotComponent baseCellSlotComponent = this.LLJJIJI;
                baseCellSlotComponent.getClass();
                try {
                    VideoBottomLabelContainerAbility videoBottomLabelContainerAbility = (VideoBottomLabelContainerAbility) 04nN.LIZ(04nN.LJIIL(baseCellSlotComponent), VideoBottomLabelContainerAbility.class, (String) null);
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
                            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(baseCellSlotComponent);
                            C03MN c03mn = C03M1.LIZ;
                            C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ.LLJ(), null, new 0XU8(containerView, (InterfaceC252503z4) null), 2);
                        }
                    }
                } catch (Exception unused) {
                }
            } else {
                ModerationAigcInfo moderationAigcInfo3 = aweme.getModerationAigcInfo();
                if (moderationAigcInfo3 != null) {
                    moderationAigcInfo3.setCreatorGuidanceStatus(2);
                }
            }
        }
        this.LLJJIJI.Nt(05M3.LIZ(11, "Feed", (Boolean) null, "aigc_overlabel_banner"));
        return Unit.LIZ;
    }
}
