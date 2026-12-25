package com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem;

import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.04rQ;
import X.058g;
import X.0GdS;
import X.0RKb;
import X.0be3;
import X.0be5;
import X.C1536412cs;
import X.ViewOnAttachStateChangeListenerC1641212tm;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class Lemon8ImageAssem extends ReusedUISlotAssem<Lemon8ImageAssem> implements 04rQ<0GdS> {
    public Aweme LLJJJJJIL;
    public PhotoModeImageUrlModel LLJJJJLIIL;
    public SmartImageView LLJJL;
    public UrlModel LLJJLIIIJLLLLLLLZ;
    public final 0be5 LLJL = new 0be5();
    public final C1536412cs LLJLIL = new 058g() { // from class: X.12cs
        public final void onChange(064Z r3, 064Z r4) {
            PhotoModeImageUrlModel photoModeImageUrlModel;
            if (r4 == null || C1536512ct.LIZ[r4.ordinal()] != 1 || r3 == 064Z.AVAILABLE || (photoModeImageUrlModel = this.LL.LLJJJJLIIL) == null || photoModeImageUrlModel.isCoverLoadSuccess()) {
                return;
            }
            this.LL.lt();
        }
    };

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565695;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageInfo photoModeImageInfo2;
        List imageList2;
        Aweme aweme = ((0GdS) obj).getAweme();
        this.LLJJJJJIL = aweme;
        this.LLJJJJLIIL = (aweme == null || (photoModeImageInfo2 = aweme.getPhotoModeImageInfo()) == null || (imageList2 = photoModeImageInfo2.getImageList()) == null) ? null : (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(0, imageList2);
        Aweme aweme2 = this.LLJJJJJIL;
        if (aweme2 != null && (photoModeImageInfo = aweme2.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
            03SI.LJJLIIIJ(0, imageList);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        PhotoModeImageUrlModel photoModeImageUrlModel = this.LLJJJJLIIL;
        if (photoModeImageUrlModel != null) {
            this.LLJJLIIIJLLLLLLLZ = photoModeImageUrlModel.displayImageNoWatermark;
        }
        lt();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        UrlModel urlModel;
        List urlList;
        if (this.LLJJL == null || (urlModel = this.LLJJLIIIJLLLLLLLZ) == null || (urlList = urlModel.getUrlList()) == null) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0be3(this, urlList, (03z4) null), 2);
    }

    public final void onViewCreated(View view) {
        this.LLJJL = view.findViewById(2131385247);
        04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter.CardCommonAbility.class).DI2(new ViewOnAttachStateChangeListenerC1641212tm(this, 6));
    }

    public final void unBind() {
    }
}
