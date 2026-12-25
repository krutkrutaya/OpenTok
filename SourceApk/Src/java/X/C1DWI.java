package X;

import com.bytedance.touchpoint.api.model.ECReferralFeedPicture;
import com.bytedance.touchpoint.api.model.FeedBannerSpecialCardPicture;
import com.bytedance.touchpoint.api.model.FeedButton;
import com.bytedance.touchpoint.api.model.Picture;
import com.bytedance.touchpoint.api.model.PopupView;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.touchpoint.api.model.Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DWI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DWI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BRB LL;
    public final /* synthetic */ ReferralFeedBanner LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DWI(ReferralFeedBanner referralFeedBanner, 0BRB r3) {
        super(0);
        this.LL = r3;
        this.LLJJIJI = referralFeedBanner;
    }

    public final Object invoke() {
        Integer numValueOf;
        List list;
        String str;
        String str2;
        String str3;
        FeedButton feedButton;
        String str4;
        if (!this.LL.LJI.get()) {
            this.LL.LJI.set(true);
            ArrayList arrayList = new ArrayList();
            ReferralFeedBanner referralFeedBanner = this.LLJJIJI;
            if (referralFeedBanner != null && (numValueOf = Integer.valueOf(referralFeedBanner.bannerType)) != null) {
                if (numValueOf.intValue() == 2) {
                    List list2 = this.LLJJIJI.videos;
                    if (list2 != null) {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            PopupView popupView = ((Video) it.next()).popupView;
                            if (popupView != null && (feedButton = popupView.button) != null && (str4 = feedButton.jumpLink) != null) {
                                arrayList2.add(str4);
                            }
                        }
                        arrayList.addAll(arrayList2);
                    }
                } else if (numValueOf.intValue() == 1) {
                    List list3 = this.LLJJIJI.pictures;
                    if (list3 != null) {
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            FeedButton feedButton2 = ((Picture) it2.next()).button;
                            if (feedButton2 != null && (str3 = feedButton2.jumpLink) != null) {
                                arrayList3.add(str3);
                            }
                        }
                        arrayList.addAll(arrayList3);
                    }
                } else if (numValueOf.intValue() == 9) {
                    List list4 = this.LLJJIJI.ecReferralFeedPictures;
                    if (list4 != null) {
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it3 = list4.iterator();
                        while (it3.hasNext()) {
                            FeedButton feedButton3 = ((ECReferralFeedPicture) it3.next()).btnMainAction;
                            if (feedButton3 != null && (str2 = feedButton3.jumpLink) != null) {
                                arrayList4.add(str2);
                            }
                        }
                        arrayList.addAll(arrayList4);
                    }
                } else if (numValueOf.intValue() == 10 && (list = this.LLJJIJI.feedBannerSpecialCardPicture) != null) {
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        FeedButton feedButton4 = ((FeedBannerSpecialCardPicture) it4.next()).confirmButton;
                        if (feedButton4 != null && (str = feedButton4.jumpLink) != null) {
                            arrayList5.add(str);
                        }
                    }
                    arrayList.addAll(arrayList5);
                }
            }
            04PO r0 = 0D09.LIZ;
            0D09.LIZJ(0D7k.TOUCH_POINT, arrayList);
        }
        return Unit.LIZ;
    }
}
