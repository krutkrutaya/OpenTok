package X;

import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.component.ctacomponent.AnoleFeedCTAData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23680Mu8 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0HB8 LL;
    public final /* synthetic */ AnoleFeedCTAData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23680Mu8(0HB8 r2, AnoleFeedCTAData anoleFeedCTAData) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = anoleFeedCTAData;
    }

    public final Object invoke(Object obj) {
        0HB8 r1 = this.LL;
        if (0JTz.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage=cta_click result=entered component_id=");
            sbLIZ.append(((0F3b) r1).LL.getID());
            02y4.LIZIZ(sbLIZ);
        }
        InterfaceC23740MuE interfaceC23740MuE = this.LL.LLLJL;
        if (interfaceC23740MuE == null || !interfaceC23740MuE.LIZJ()) {
            0HB8 r3 = this.LL;
            ((0F3b) r3).LLJJIJI.LIZLLL.setBtmPageId(BtmSDK.INSTANCE.getPageId(PageFinder.via(r3.LLLIIL)));
            C25050MwL.LIZ(this.LL, this.LLJJIJI);
        } else {
            0HB8 r12 = this.LL;
            if (0JTz.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("stage=cta_click result=skip reason=cip_intercepted component_id=");
                sbLIZ2.append(((0F3b) r12).LL.getID());
                02y4.LIZIZ(sbLIZ2);
            }
        }
        return Unit.LIZ;
    }
}
