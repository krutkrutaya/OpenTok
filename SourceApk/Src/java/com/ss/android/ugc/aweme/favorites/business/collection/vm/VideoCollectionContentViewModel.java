package com.ss.android.ugc.aweme.favorites.business.collection.vm;

import X.06Kn;
import X.06ZR;
import X.0AIu;
import X.C112630mWs;
import X.C237703wg;
import Y.AfS130S0100000_21_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.poi.PoiRevisitBannerRelatedResponse;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS126S0110000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VideoCollectionContentViewModel extends AssemViewModel<C112630mWs> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final String LL;
    public int LLJJIJI;
    public PoiRevisitBannerRelatedResponse LLJJIJIIJIL;
    public Boolean LLJJIJIL;
    public String LLJJJ;
    public final 0AIu LLJJJIL = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(97));

    public VideoCollectionContentViewModel() {
    }

    public VideoCollectionContentViewModel(String str) {
        this.LL = str;
    }

    public static void La3(VideoCollectionContentViewModel videoCollectionContentViewModel) {
        videoCollectionContentViewModel.getClass();
        boolean zPush = MethodIDManager.push(202198);
        String str = videoCollectionContentViewModel.LL;
        if (str == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            videoCollectionContentViewModel.disposeOnClear(((06ZR) videoCollectionContentViewModel.LLJJJIL.getValue()).getOperator().LJJLIIIIJ(str).LJLILLLLZI(C237703wg.LIZ()).LJLI(new AfS130S0100000_21_I1(videoCollectionContentViewModel, 85), new AfS130S0100000_21_I1(videoCollectionContentViewModel, 86)));
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final void Ka3(boolean z) {
        withState(new AwS126S0110000_21_I1(this, z, 2));
    }

    public final void Ma3(boolean z) {
        setState(new AwS14S0010000_21_I1(z, 7));
        setState(new AwS14S0010000_21_I1(!z && Intrinsics.LJI(this.LLJJIJIL, Boolean.TRUE), 8));
        this.LLJJIJIL = Boolean.valueOf(z);
    }

    public final 06Kn defaultState() {
        return new C112630mWs(null, 0L, false, null, 63);
    }
}
