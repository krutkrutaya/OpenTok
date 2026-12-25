package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30790H8k extends 02zD implements Function0<String> {
    public final /* synthetic */ C0G9N LL;
    public final /* synthetic */ InteractBottomBannerComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30790H8k(C0G9N c0g9n, InteractBottomBannerComponent interactBottomBannerComponent) {
        super(0);
        this.LL = c0g9n;
        this.LLJJIJI = interactBottomBannerComponent;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed Banner Layer receive timing callback. signal#: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(". current_aid: ");
        sbLIZ.append(((VideoItemParams) this.LLJJIJI.getItem()).getAweme().getAid());
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
