package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS39S0600000_35_I1;

/* renamed from: X.1IKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IKW extends 02zD implements Function0<View> {
    public final /* synthetic */ 0O7x LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ C1IKQ LLJJIJIIJIL;
    public final /* synthetic */ C1IKX LLJJIJIL;
    public final /* synthetic */ C1IKT LLJJJ;
    public final /* synthetic */ C02LM LLJJJIL;
    public final /* synthetic */ IPhotoPreviewProvider LLJJJJ;
    public final /* synthetic */ 0Eoa LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IKW(0O7x r2, FrameLayout frameLayout, C1IKQ c1ikq, C1IKX c1ikx, C1IKT c1ikt, C02LM c02lm, IPhotoPreviewProvider iPhotoPreviewProvider, 0Eoa r9) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = c1ikq;
        this.LLJJIJIL = c1ikx;
        this.LLJJJ = c1ikt;
        this.LLJJJIL = c02lm;
        this.LLJJJJ = iPhotoPreviewProvider;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke() {
        List<C288231Hm5> list;
        0O7x r3 = this.LL;
        FrameLayout frameLayout = this.LLJJIJI;
        C301481IHu c301481IHuLIZ = this.LLJJIJIIJIL.LIZ();
        if (c301481IHuLIZ == null || (list = c301481IHuLIZ.LIZJ) == null) {
            list = 03FD.INSTANCE;
        }
        View viewLIZ = r3.LIZ(frameLayout, list, new AwS39S0600000_35_I1(this.LLJJIJIL, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, 0));
        if (viewLIZ == null) {
            return null;
        }
        this.LLJJIJI.addView(viewLIZ);
        return viewLIZ;
    }
}
