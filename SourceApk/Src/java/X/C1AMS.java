package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateBannerData;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerSectionCell;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoDiscoverBannerStay;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C1AMS extends 03Js implements Function2<TemplateBannerData, Integer, Unit> {
    public C1AMS(Object obj) {
        super(2, obj, TakoDiscoverBannerSectionCell.class, "onBannerItemClicked", "onBannerItemClicked(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        TemplateBannerData templateBannerData = (TemplateBannerData) obj;
        int iIntValue = ((Number) obj2).intValue();
        TakoDiscoverBannerSectionCell takoDiscoverBannerSectionCell = (TakoDiscoverBannerSectionCell) ((02zp) this).receiver;
        C1ALQ c1alq = takoDiscoverBannerSectionCell.LL;
        if (c1alq != null) {
            TakoDiscoverBannerStay takoDiscoverBannerStay = c1alq.LLJJJ;
            long j = takoDiscoverBannerStay.LLJJIJIIJIL;
            if (takoDiscoverBannerSectionCell.LLJJL == j && takoDiscoverBannerStay.LLJJIJI == iIntValue && takoDiscoverBannerSectionCell.i6() && takoDiscoverBannerSectionCell.LL == c1alq) {
                TakoDiscoverBannerStay takoDiscoverBannerStay2 = c1alq.LLJJJ;
                if (takoDiscoverBannerStay2.LLJJIJIIJIL == j && takoDiscoverBannerStay2.LLJJIJI == iIntValue) {
                    String strLIZJ = 0qjP.LIZJ(templateBannerData.schema);
                    if (strLIZJ == null || !((Boolean) c1alq.LLJJL.invoke(strLIZJ)).booleanValue()) {
                        String strLIZIZ = 0qjP.LIZIZ(templateBannerData.schema);
                        if (strLIZIZ == null || !((Boolean) c1alq.LLJL.invoke(strLIZIZ)).booleanValue()) {
                            String strLIZLLL = 0qjP.LIZLLL(templateBannerData.schema);
                            if (strLIZLLL != null) {
                                c1alq.LLJJJJJIL.invoke(templateBannerData, Integer.valueOf(iIntValue));
                                SmartRouter.buildRoute(((RecyclerView.ViewHolder) takoDiscoverBannerSectionCell).itemView.getContext(), strLIZLLL).open();
                            }
                        } else {
                            c1alq.LLJJJJJIL.invoke(templateBannerData, Integer.valueOf(iIntValue));
                        }
                    } else {
                        c1alq.LLJJJJJIL.invoke(templateBannerData, Integer.valueOf(iIntValue));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
