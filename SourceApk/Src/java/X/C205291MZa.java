package X;

import Y.AfS32S1300000_37_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.aikit.api.common.FeedService;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.IRetrofit;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.business.tcm.TCMOrderDeleteApi;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.NowSharePackage;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205291MZa implements InterfaceC55320OzE {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 0583<C195606gM> LLJJIJIL;
    public final TCMOrderDeleteApi LLJJJ;
    public final WeakReference<0583<C195606gM>> LLJJJIL;

    public C205291MZa(Aweme aweme, String str, String str2, 0583<C195606gM> r7) {
        IRetrofit iRetrofitCreateNewRetrofit;
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r7;
        String str3 = Api.LIZ;
        IRetrofitService iRetrofitService = (IRetrofitService) ServiceManager.get().getService(IRetrofitService.class);
        this.LLJJJ = (iRetrofitService == null || (iRetrofitCreateNewRetrofit = iRetrofitService.createNewRetrofit(str3)) == null) ? null : (TCMOrderDeleteApi) iRetrofitCreateNewRetrofit.create(TCMOrderDeleteApi.class);
        this.LLJJJIL = new WeakReference<>(this.LLJJIJIL);
    }

    @Override // X.InterfaceC55320OzE
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC55320OzE
    public final int LJFF() {
        return 2130775211;
    }

    @Override // X.InterfaceC55320OzE, X.InterfaceC55310OzD
    public final int LJI() {
        return 100;
    }

    @Override // X.InterfaceC55320OzE
    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    @Override // X.InterfaceC55320OzE
    public final float LJIIIZ() {
        return -1.0f;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return 2130772114;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        Aweme awemeLJJI;
        FeedService feedServiceLIZLLL;
        if (enable()) {
            if (baseSharePackage instanceof AwemeSharePackage) {
                awemeLJJI = ((AwemeSharePackage) baseSharePackage).LJJI();
            } else if (!(baseSharePackage instanceof NowSharePackage)) {
                return;
            } else {
                awemeLJJI = ((NowSharePackage) baseSharePackage).nowShareParams.LIZJ;
            }
            if (awemeLJJI != null) {
                String string = baseSharePackage.extras.getString("tab_name", "");
                C1MZR.LJ(awemeLJJI, this.LLJJIJI, this.LLJJIJIIJIL, baseSharePackage.extras.getString("impr_id", ""), string);
                if (08Mh.LJII(awemeLJJI) && awemeLJJI.getStarAtlasOrderId() > 0) {
                    TCMOrderDeleteApi tCMOrderDeleteApi = this.LLJJJ;
                    if (tCMOrderDeleteApi != null) {
                        String strValueOf = String.valueOf(awemeLJJI.getStarAtlasOrderId());
                        String aid = awemeLJJI.getAid();
                        03D3 r1 = tCMOrderDeleteApi.checkTCMOrderDeleteStatus(strValueOf, aid != null ? aid : "");
                        if (r1 != null) {
                            r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS32S1300000_37_I1(context, awemeLJJI, this, string, 2), 0Yed.LL);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (!1Igo.LIZ(awemeLJJI) || (!08Mh.LJII(awemeLJJI) && ((feedServiceLIZLLL = 0LVI.LIZLLL()) == null || !feedServiceLIZLLL.LIZIZ(awemeLJJI)))) {
                    C1MZR.LJI(awemeLJJI);
                    return;
                }
                Bundle bundle = baseSharePackage.extras;
                if (bundle != null) {
                    bundle.putBoolean("should_keep_loop_collection_sign", true);
                }
                C1MZR.LJIIIIZZ(context, awemeLJJI, this.LLJJJIL.get(), string, this.LLJJIJI, null, this.LLJJIJIIJIL, null, new AwS249S0300000_37_I1(context, awemeLJJI, this, 43), 672);
            }
        }
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJIJJLI() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJ() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String LJJI() {
        return "";
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIIJ() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJIIJZLJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIJIL() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJIZ() {
        return 0;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJJLI() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJLZIJ() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return 2131831835;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJLIIIJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean enable() {
        Aweme aweme;
        Aweme aweme2 = this.LL;
        if (!080l.LJIJJLI(aweme2) || (aweme2 != null && 080l.LJIJJ(aweme2))) {
            return (Intrinsics.LJI(this.LLJJIJIIJIL, "story_share_icon") && (aweme = this.LL) != null && AwemeBizExtKt.isPublishing(aweme)) ? false : true;
        }
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "delete";
    }

    @Override // X.InterfaceC55320OzE
    public final String label() {
        return "";
    }
}
