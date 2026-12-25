package com.ss.android.ugc.aweme.compliance.privacy.settings.video.v2.items.visibility;

import X.02xx;
import X.0PDs;
import X.0PDt;
import X.AnonymousClass0304;
import X.C038Y;
import X.C03D3;
import X.C150B;
import X.C1843714z0;
import X.C1843914z2;
import X.C1844514z8;
import X.C254003zJ;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.SubscriptionInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.aweme.subscription.preview.SubscriptionPreviewService;
import com.ss.android.ugc.aweme.subscription.utils.SingleLiveData;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.BaseSettingDataViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VideoVisibilityViewModel extends BaseSettingDataViewModel {
    public final Aweme LLJJJIL;
    public final MutableLiveData<Integer> LLJJJJ;
    public Long LLJJJJJIL;
    public final SingleLiveData<Boolean> LLJJJJLIIL;
    public final C254003zJ LLJJL;
    public final SubscriptionPreviewService LLJJLIIIJLLLLLLLZ;

    public VideoVisibilityViewModel(Aweme aweme, Integer num) {
        this.LLJJJIL = aweme;
        this.LLJJIJIIJIL.setValue(num == null ? -1 : num);
        this.LLJJJJ = new MutableLiveData<>();
        this.LLJJJJLIIL = new SingleLiveData<>();
        this.LLJJL = new C254003zJ();
        this.LLJJLIIIJLLLLLLLZ = (SubscriptionPreviewService) ServiceManager.get().getService(SubscriptionPreviewService.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041 A[PHI: r1
  0x0041: PHI (r1v6 int) = (r1v5 int), (r1v5 int), (r1v7 int) binds: [B:5:0x0004, B:8:0x0009, B:10:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.BaseSettingDataViewModel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C03D3<? extends com.ss.android.ugc.aweme.network.model.BaseResponse> Ka3(int r5) {
        /*
            r4 = this;
            r3 = 1
            if (r5 == 0) goto Le
            r1 = 2
            if (r5 == r3) goto L41
            if (r5 == r1) goto L3f
            r0 = 4
            if (r5 == r0) goto L41
            r1 = 5
            if (r5 == r1) goto L41
        Le:
            X.14xQ r2 = X.0F6W.LJ()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LLJJJIL
            if (r0 == 0) goto L3d
            java.lang.String r1 = r0.getAid()
        L1a:
            r2.getClass()
            X.02zH r0 = X.C1833914xQ.LIZIZ
            java.lang.Object r0 = r0.getValue()
            X.14w3 r0 = (X.InterfaceC1825414w3) r0
            X.03D3 r3 = r0.LIZIZ(r1, r3)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "report_to_tea"
            java.lang.String r0 = "true"
            r2.<init>(r1, r0)
            java.util.Map r1 = X.02y8.LJ(r2)
            java.lang.String r0 = "/aweme/v1/aweme/modify/visibility/"
            X.03D3 r0 = X.C1817914uq.LIZIZ(r3, r0, r1)
            return r0
        L3d:
            r1 = 0
            goto L1a
        L3f:
            r3 = 3
            goto Le
        L41:
            r3 = r1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.settings.video.v2.items.visibility.VideoVisibilityViewModel.Ka3(int):X.03D3");
    }

    @Override // com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.BaseSettingDataViewModel
    public final void La3(int i, C03D3<? extends BaseResponse> c03d3, C038Y<? super Integer, ? super Integer, ? super BaseResponse, Unit> c038y, C038Y<? super Integer, ? super Integer, ? super Throwable, Unit> c038y2) {
        Integer num = (Integer) this.LLJJIJIIJIL.getValue();
        if (num == null || num.intValue() != i) {
            super.La3(i, c03d3, c038y, c038y2);
        } else {
            this.LLJJJJ.postValue(Integer.valueOf(i));
        }
    }

    public final void Na3(0PDs r7) {
        String aid;
        String aid2;
        Long lLJIILIIL = null;
        if (r7 instanceof C1843914z2) {
            this.LLJJJJLIIL.postValue(Boolean.TRUE);
            C1843914z2 c1843914z2 = (C1843914z2) r7;
            CMPreviewInfo cMPreviewInfo = c1843914z2.LIZ;
            this.LLJJJJJIL = cMPreviewInfo != null ? Long.valueOf(cMPreviewInfo.getPreviewDurationTimeInMs()) : null;
            CMPreviewInfo cMPreviewInfo2 = c1843914z2.LIZ;
            Long lValueOf = cMPreviewInfo2 != null ? Long.valueOf(cMPreviewInfo2.getPreviewStartTimeInMs()) : null;
            CMPreviewInfo cMPreviewInfo3 = c1843914z2.LIZ;
            Long lValueOf2 = cMPreviewInfo3 != null ? Long.valueOf(cMPreviewInfo3.getPreviewDurationTimeInMs()) : null;
            Aweme aweme = this.LLJJJIL;
            if (aweme != null && (aid2 = aweme.getAid()) != null) {
                lLJIILIIL = 02xx.LJIILIIL(aid2);
            }
            this.LLJJLIIIJLLLLLLLZ.LIZ(new C150B(lValueOf, lValueOf2, lLJIILIIL, true));
            return;
        }
        int i = 0;
        if (!(r7 instanceof C1843714z0)) {
            if (!(r7 instanceof C1844514z8)) {
                if (r7 instanceof 0PDt) {
                    this.LLJJJJLIIL.postValue(Boolean.TRUE);
                    return;
                }
                return;
            }
            this.LLJJJJLIIL.postValue(Boolean.TRUE);
            this.LLJJJJJIL = null;
            Aweme aweme2 = this.LLJJJIL;
            if (aweme2 != null && (aid = aweme2.getAid()) != null) {
                lLJIILIIL = 02xx.LJIILIIL(aid);
            }
            this.LLJJLIIIJLLLLLLLZ.LIZ(new C150B(0L, 0L, lLJIILIIL, false));
            return;
        }
        List<PhotoModeImageUrlModel> list = ((C1843714z0) r7).LIZ.LIZIZ;
        if (list != null) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    SubscriptionInfo subscriptionInfo = ((PhotoModeImageUrlModel) it.next()).subscriptionInfo;
                    if (subscriptionInfo != null && Intrinsics.LJI(subscriptionInfo.isPreview(), Boolean.TRUE) && (i = i + 1) < 0) {
                        AnonymousClass0304.LJIJ();
                        throw null;
                    }
                }
            }
            lLJIILIIL = Long.valueOf(i);
        }
        this.LLJJJJJIL = lLJIILIIL;
        this.LLJJJJLIIL.postValue(Boolean.TRUE);
    }

    public final void onCleared() {
        this.LLJJL.LJ();
        super.onCleared();
    }
}
