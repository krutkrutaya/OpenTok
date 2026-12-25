package X;

import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel.ChooseMediaViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SsZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337371SsZ implements 00KS {
    public final /* synthetic */ C337361SsY LL;

    public C337371SsZ(C337361SsY c337361SsY) {
        this.LL = c337361SsY;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        C337381Ssa c337381Ssa;
        List<TikTokMediaModel> list;
        ChooseMediaViewModel chooseMediaViewModel;
        C337361SsY c337361SsY = this.LL;
        c337361SsY.LLLII = i;
        if (c337361SsY.LLJLILLLLZIIL || (c337381Ssa = c337361SsY.LLJLLL) == null || (list = c337381Ssa.LLJJJIL) == null) {
            return;
        }
        c337361SsY.LLJJJJLIIL(list, new AwS381S0200000_40_I1((List) list, (List<TikTokMediaModel>) c337361SsY, (C337361SsY) 131));
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) 03SI.LJJLIIIJ(i, list);
        if (tikTokMediaModel == null || (chooseMediaViewModel = c337361SsY.LLJZIJLIL) == null) {
            return;
        }
        chooseMediaViewModel.setState(new AwS561S0100000_40_I1(tikTokMediaModel, 892));
    }
}
