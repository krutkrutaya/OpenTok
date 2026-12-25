package X;

import Y.ACListenerS73S0300000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.profilebanner.data.ButtonInfo;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291491TzP extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ ProfileBannerInfoModel LL;
    public final /* synthetic */ 0Knj LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291491TzP(View view, ProfileBannerInfoModel profileBannerInfoModel, 0Knj r4) {
        super(1);
        this.LL = profileBannerInfoModel;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        031L r7 = (031L) obj;
        ButtonInfo buttonInfo = this.LL.buttonInfo;
        r7.setText(buttonInfo != null ? buttonInfo.title : null);
        00fM.d9(r7, new ACListenerS73S0300000_41_I1(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, 3));
        ViewGroup.LayoutParams layoutParams = r7.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof LinearLayout.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.setMarginEnd(this.LL.showCloseButton ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        } else {
            marginLayoutParams = null;
        }
        00fM.M6(r7, marginLayoutParams);
        ButtonInfo buttonInfo2 = this.LL.buttonInfo;
        00fM.LLLLLILLIL(r7, 0L0w.LIZIZ(buttonInfo2 != null ? buttonInfo2.title : null) ? 0 : 8);
        return Unit.LIZ;
    }
}
