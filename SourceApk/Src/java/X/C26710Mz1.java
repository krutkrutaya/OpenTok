package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26710Mz1 extends 02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ 0Knj LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ ProfileBannerInfoModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26710Mz1(0Knj r2, Context context, ProfileBannerInfoModel profileBannerInfoModel, boolean z) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = profileBannerInfoModel;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        0Knj r3 = this.LL;
        Context context = this.LLJJIJI;
        ProfileBannerInfoModel profileBannerInfoModel = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        r3.getClass();
        0Knj.LIZJ(context, (FrameLayout) obj, profileBannerInfoModel, z);
        return Unit.LIZ;
    }
}
