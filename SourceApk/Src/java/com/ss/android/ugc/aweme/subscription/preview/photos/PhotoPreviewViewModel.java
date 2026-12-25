package com.ss.android.ugc.aweme.subscription.preview.photos;

import X.02xx;
import X.02y4;
import X.04oH;
import X.06pK;
import X.0AG4;
import X.0Fie;
import X.0tSx;
import X.0tT2;
import X.0u4Z;
import X.1Q0n;
import X.AbstractC1846414zR;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C138703gi;
import X.C138803gj;
import X.C150C;
import X.C150I;
import X.C1845414zH;
import X.C1846214zP;
import X.C237703wg;
import X.C254003zJ;
import Y.AfS138S0100000_29_I1;
import Y.AfS87S0300000_29_I1;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.subscription.network.models.ImagePost;
import com.ss.android.ugc.aweme.subscription.network.models.ImageStruct;
import com.ss.android.ugc.aweme.subscription.network.models.SubsInfo;
import com.ss.android.ugc.aweme.subscription.network.models.SubscriptionPhotoPreviewSettingsRequest;
import com.ss.android.ugc.aweme.subscription.network.models.SubscriptionPhotoPreviewSettingsResponse;
import com.ss.android.ugc.aweme.subscription.preview.SubscriptionPreviewService;
import com.ss.android.ugc.aweme.subscription.utils.SingleLiveData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhotoPreviewViewModel extends ViewModel {
    public final C138803gj LL;
    public final C138803gj LLJJIJI;
    public final SingleLiveData<0tT2> LLJJIJIIJIL;
    public final SingleLiveData<0tT2> LLJJIJIL;
    public final C254003zJ LLJJJ;
    public final C02zH LLJJJIL;

    public PhotoPreviewViewModel() {
        this(0);
    }

    public PhotoPreviewViewModel(int i) {
        C138803gj c138803gjLIZ = C138703gi.LIZ(new 0tSx(0));
        this.LL = c138803gjLIZ;
        this.LLJJIJI = c138803gjLIZ;
        SingleLiveData<0tT2> singleLiveData = new SingleLiveData<>();
        this.LLJJIJIIJIL = singleLiveData;
        this.LLJJIJIL = singleLiveData;
        this.LLJJJ = new C254003zJ();
        this.LLJJJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(390));
    }

    public static String La3(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void Ka3(String str) {
        Pair pair;
        ImageAlbumData imageAlbumData;
        List imageList;
        AbstractC1846414zR abstractC1846414zR = ((0tSx) this.LLJJIJI.getValue()).LIZ;
        int size = 0;
        if (abstractC1846414zR instanceof C1846214zP) {
            C1846214zP c1846214zP = (C1846214zP) abstractC1846414zR;
            VideoPublishEditModel videoPublishEditModel = c1846214zP.LIZ;
            if (videoPublishEditModel != null && (imageAlbumData = videoPublishEditModel.getImageAlbumData()) != null && (imageList = imageAlbumData.getImageList()) != null) {
                size = imageList.size();
            }
            pair = new Pair(Integer.valueOf(size), Integer.valueOf(0Fie.LIZJ(c1846214zP.LIZ)));
        } else if (abstractC1846414zR instanceof C1845414zH) {
            C1845414zH c1845414zH = (C1845414zH) abstractC1846414zR;
            pair = new Pair(Integer.valueOf(0Fie.LIZ(c1845414zH.LIZ)), Integer.valueOf(0Fie.LIZIZ(c1845414zH.LIZ)));
        } else {
            pair = new Pair(0, 0);
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        boolean z = 0u4Z.LIZ.getBoolean("IS_PHOTO_PREVIEW_ON", true);
        0AG4 r1 = new 0AG4();
        r1.LIZ(z ? 1 : 0, "if_preview_on");
        r1.LIZ(iIntValue, "total_photo_cnt");
        r1.LIZ(iIntValue2, "preview_photo_cnt");
        r1.LJ("click_type", str);
        C047M.LJIIZILJ("click_subonly_photo_preview_setting_popup", r1.LIZ);
    }

    public final void Ma3(C150I c150i, 1Q0n<String> r14) {
        C150C c150cLIZJ;
        String authorUid;
        Long lLJIILIIL;
        String aid;
        Long lLJIILIIL2;
        String str;
        UrlModel urlModel;
        String uri;
        String uri2;
        PhotoModeImageInfo photoModeImageInfo;
        SubscriptionPreviewService subscriptionPreviewService = (SubscriptionPreviewService) this.LLJJJIL.getValue();
        if (subscriptionPreviewService == null || (c150cLIZJ = subscriptionPreviewService.LIZJ()) == null) {
            return;
        }
        Boolean boolValueOf = Boolean.valueOf(c150i.LIZ);
        List<PhotoModeImageUrlModel> list = c150i.LIZIZ;
        Aweme aweme = c150i.LIZJ;
        ImagePost imagePost = null;
        PhotoModeImageUrlModel imagePostCover = (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null) ? null : photoModeImageInfo.getImagePostCover();
        boolean z = c150i.LIZ;
        if (list != null) {
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (!zHasNext) {
                    break;
                }
                PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) it.next();
                UrlModel urlModel2 = photoModeImageUrlModel.dynamicImage;
                if (urlModel2 != null && (uri2 = urlModel2.getUri()) != null) {
                    str = uri2;
                }
                SubscriptionInfo subscriptionInfo = photoModeImageUrlModel.subscriptionInfo;
                arrayList.add(new ImageStruct(str, new SubsInfo(Boolean.valueOf(subscriptionInfo != null ? Intrinsics.LJI(subscriptionInfo.isPreview(), Boolean.TRUE) : false))));
            }
            if (imagePostCover != null && (urlModel = imagePostCover.dynamicImage) != null && (uri = urlModel.getUri()) != null) {
                str = uri;
            }
            imagePost = new ImagePost(arrayList, new ImageStruct(str, new SubsInfo(Boolean.valueOf(z))));
        }
        Aweme aweme2 = c150i.LIZJ;
        long jLongValue = 0;
        Long lValueOf = Long.valueOf((aweme2 == null || (aid = aweme2.getAid()) == null || (lLJIILIIL2 = 02xx.LJIILIIL(aid)) == null) ? 0L : lLJIILIIL2.longValue());
        Aweme aweme3 = c150i.LIZJ;
        if (aweme3 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme3)) != null && (lLJIILIIL = 02xx.LJIILIIL(authorUid)) != null) {
            jLongValue = lLJIILIIL.longValue();
        }
        06pK<SubscriptionPhotoPreviewSettingsResponse> r1 = c150cLIZJ.LIZ(new SubscriptionPhotoPreviewSettingsRequest(boolValueOf, imagePost, lValueOf, Long.valueOf(jLongValue)));
        if (r1 != null) {
            this.LLJJJ.LIZ(r1.LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS87S0300000_29_I1(r14, c150i, this, 5), new AfS138S0100000_29_I1(this, 119)));
        }
    }

    public final void onCleared() {
        this.LLJJJ.LJ();
        super.onCleared();
    }
}
