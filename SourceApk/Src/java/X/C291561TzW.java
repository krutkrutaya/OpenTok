package X;

import Y.ACListenerS73S0300000_41_I1;
import android.view.View;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291561TzW extends 02zD implements Function1<RelativeLayout, Unit> {
    public final /* synthetic */ 0Knj LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ ProfileBannerInfoModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291561TzW(View view, ProfileBannerInfoModel profileBannerInfoModel, 0Knj r4) {
        super(1);
        this.LL = r4;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = profileBannerInfoModel;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        00fM.V7((RelativeLayout) obj, new ACListenerS73S0300000_41_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, 2));
        return Unit.LIZ;
    }
}
