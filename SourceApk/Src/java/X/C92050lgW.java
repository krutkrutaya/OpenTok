package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0lgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92050lgW extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FeedCommonBannerProtocol LL;
    public final /* synthetic */ AIGCUnderLabelBannerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92050lgW(FeedCommonBannerProtocol feedCommonBannerProtocol, AIGCUnderLabelBannerAssem aIGCUnderLabelBannerAssem) {
        super(1);
        this.LL = feedCommonBannerProtocol;
        this.LLJJIJI = aIGCUnderLabelBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        Aweme aweme = this.LL.LL.LIZJ;
        if (aweme == null) {
            AIGCUnderLabelBannerAssem aIGCUnderLabelBannerAssem = this.LLJJIJI;
            05MO r3 = 05M3.LIZ(11, "Feed", (Boolean) null, "aigc_underlabel_banner");
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = AIGCUnderLabelBannerAssem.LLLF;
            aIGCUnderLabelBannerAssem.getClass();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(aIGCUnderLabelBannerAssem);
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ.LLJ(), null, new C90970lem(aIGCUnderLabelBannerAssem, r3, null, null), 2);
        } else if (zBooleanValue) {
            AIGCInfo aigcInfo = aweme.getAigcInfo();
            if (aigcInfo != null) {
                aigcInfo.setAIGCLabelType(1);
            }
            ModerationAigcInfo moderationAigcInfo = aweme.getModerationAigcInfo();
            if (moderationAigcInfo != null) {
                moderationAigcInfo.setCreatorGuidanceStatus(2);
            }
            ModerationAigcInfo moderationAigcInfo2 = aweme.getModerationAigcInfo();
            if (moderationAigcInfo2 != null) {
                moderationAigcInfo2.setModerationUserLabelStatus(10);
            }
            AIGCUnderLabelBannerAssem aIGCUnderLabelBannerAssem2 = this.LLJJIJI;
            05MO r4 = 05M3.LIZ(11, "Feed", (Boolean) null, "aigc_underlabel_banner");
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this.LLJJIJI, 1212);
            aIGCUnderLabelBannerAssem2.getClass();
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(aIGCUnderLabelBannerAssem2);
            C03MN c03mn2 = C03M1.LIZ;
            C040A.LIZLLL(lifecycleScope2, C065503Nw.LIZ.LLJ(), null, new C90970lem(aIGCUnderLabelBannerAssem2, r4, awS511S0100000_21_I1, null), 2);
        } else {
            ModerationAigcInfo moderationAigcInfo3 = aweme.getModerationAigcInfo();
            if (moderationAigcInfo3 != null) {
                moderationAigcInfo3.setCreatorGuidanceStatus(2);
            }
            AIGCUnderLabelBannerAssem aIGCUnderLabelBannerAssem3 = this.LLJJIJI;
            05MO r32 = 05M3.LIZ(11, "Feed", (Boolean) null, "aigc_underlabel_banner");
            InterfaceC002102zm<Object>[] interfaceC002102zmArr2 = AIGCUnderLabelBannerAssem.LLLF;
            aIGCUnderLabelBannerAssem3.getClass();
            LifecycleCoroutineScope lifecycleScope3 = LifecycleOwnerKt.getLifecycleScope(aIGCUnderLabelBannerAssem3);
            C03MN c03mn3 = C03M1.LIZ;
            C040A.LIZLLL(lifecycleScope3, C065503Nw.LIZ.LLJ(), null, new C90970lem(aIGCUnderLabelBannerAssem3, r32, null, null), 2);
        }
        return Unit.LIZ;
    }
}
