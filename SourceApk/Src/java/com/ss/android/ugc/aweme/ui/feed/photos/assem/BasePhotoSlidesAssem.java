package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.03Ch;
import X.03dv;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05wP;
import X.06D5;
import X.06Kz;
import X.082f;
import X.088S;
import X.08Aa;
import X.08An;
import X.08GT;
import X.0BMe;
import X.C02860DZy;
import X.C0DcZ;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.DescExpandModeProtocol;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class BasePhotoSlidesAssem<RECEIVER extends 03dv> extends BaseCellSlotComponent<RECEIVER> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0DZr
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 03Ch LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final BasePhotoSlidesAssem$descExpandModeProtocol$1 LLJZIJLIL;

    static {
        02zt r4 = new 02zt(BasePhotoSlidesAssem.class, "favoriteVM", "getFavoriteVM()Lcom/ss/android/ugc/aweme/feed/favorite/VideoFavoriteVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [com.ss.android.ugc.aweme.ui.feed.photos.assem.BasePhotoSlidesAssem$descExpandModeProtocol$1] */
    public BasePhotoSlidesAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(VideoFavoriteVM.class);
        this.LLJLL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.0DZv
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.0DZw
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LLJZ = 02zF.LIZJ(new C02860DZy(this));
        this.LLJZIJLIL = new DescExpandModeProtocol() { // from class: com.ss.android.ugc.aweme.ui.feed.photos.assem.BasePhotoSlidesAssem$descExpandModeProtocol$1
        };
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void onParentSet() {
        super.onParentSet();
        if (0BMe.LIZ()) {
            return;
        }
        05wP.LIZJ(04nN.LJIIL(this), DescExpandModeProtocol.class, 0304.LJIILJJIL(new DescExpandModeProtocol[]{this.LLJZIJLIL}));
    }

    public void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.0DcY
            public final Object get(Object obj) {
                return ((08An) obj).LLJJJJJIL;
            }
        }, (06D5) null, new C0DcZ(this), 6);
    }
}
