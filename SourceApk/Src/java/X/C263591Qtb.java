package X;

import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.component.ctacomponent.AnoleFeedCTAData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qtb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263591Qtb extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0HB8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263591Qtb(0HB8 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ((0F3b) this.LL).LLJJIJI.LIZLLL.setBtmPageId(BtmSDK.INSTANCE.getPageId(PageFinder.via((View) obj)));
        AnoleFeedCTAData anoleFeedCTADataLJJIJIIJI = this.LL.LJJIJIIJI();
        if (anoleFeedCTADataLJJIJIIJI != null) {
            0MwL.LIZ(this.LL, anoleFeedCTADataLJJIJIIJI);
        }
        return Unit.LIZ;
    }
}
