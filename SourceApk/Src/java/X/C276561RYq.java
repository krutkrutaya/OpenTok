package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276561RYq extends 02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ 0LLj LL;
    public final /* synthetic */ OutreachBannerData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276561RYq(0LLj r2, OutreachBannerData outreachBannerData) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = outreachBannerData;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ((FrameLayout) obj, this.LLJJIJI.iconUrl);
        return Unit.LIZ;
    }
}
