package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02zH;
import X.02zz;
import X.03dv;
import X.06Kz;
import X.06L2;
import X.082f;
import X.0Dmq;
import X.0Doz;
import X.0Dp3;
import X.0DpA;
import X.0DpB;
import X.0F28;
import X.0FEY;
import X.1Mh0;
import X.C0DJF;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class PhotoSlideIndicatorAssem<RECEIVER extends 03dv> extends BaseCellSlotComponent<RECEIVER> {
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), 0Dmq.LL);

    public final PhotoViewModelV2 Ft() {
        return (PhotoViewModelV2) this.LLJLILLLLZIIL.getValue();
    }

    public final void LLLZLZ(int i) {
        withState(Ft(), new 1Mh0(this));
    }

    @Override // 
    /* renamed from: Lt, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        Integer numValueOf;
        if (((Boolean) 0F28.LIZ.getValue()).booleanValue()) {
            PhotoViewModelV2 photoViewModelV2Ft = Ft();
            Aweme aweme = videoItemParams.getAweme();
            photoViewModelV2Ft.getClass();
            numValueOf = Integer.valueOf(PhotoViewModelV2.db3(aweme));
        } else {
            numValueOf = Integer.valueOf(Ft().Oa3());
        }
        if (numValueOf != null) {
            Nt(numValueOf.intValue());
        }
        if (((Boolean) 0FEY.LIZ.getValue()).booleanValue()) {
            Mt(((C0DJF) Ft().getState()).LL);
        }
    }

    public void Mt(int i) {
    }

    public abstract void Nt(int i);

    public void onViewCreated(View view) {
        06Kz.LJIIIZ(this, Ft(), 0Doz.LL, 06L2.LIZJ(), new 0Dp3(this), 4);
        06Kz.LJIIIZ(this, Ft(), 0DpA.LL, 06L2.LIZJ(), new 0DpB(this), 4);
        super.onViewCreated(view);
    }
}
