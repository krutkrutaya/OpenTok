package com.ss.android.ugc.aweme.feed.assem.avatar;

import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.05hL;
import X.07cC;
import X.080l;
import X.081L;
import X.082f;
import X.092E;
import X.0Bax;
import X.0Bb0;
import X.0DOr;
import X.0DaS;
import X.0Dac;
import X.0Dah;
import X.0Dam;
import X.0Dap;
import X.0Dau;
import X.0EAm;
import X.0Emr;
import X.0F7M;
import X.0YOD;
import X.C04BV;
import X.C05GD;
import X.C05GF;
import X.C09UY;
import X.C0BBI;
import X.C149504m4;
import X.C264605Bb;
import X.C292505Lu;
import X.C325805Yp;
import X.C343409Tm;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedAvatarSocialPublishAssem extends FeedBaseContentAssem<FeedAvatarSocialPublishAssem> {
    public static final /* synthetic */ int LLJLL = 0;
    public C343409Tm LLJJJJ;
    public 07cC LLJJJJJIL;
    public 07cC LLJJJJLIIL;
    public 081L LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public final 02zH LL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 0DaS.LL);
    public final 02zH LLJJIJI = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0Dac.LL);
    public final C05GF LLJJIJIIJIL = C05GD.LIZ(new 0Dah(this));
    public final C05GF LLJJIJIL = C05GD.LIZ(new 0Dam(this));
    public final C05GF LLJJJ = C05GD.LIZ(new 0Dap(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0Dau(this));
    public final MutableLiveData<0DOr> LLJL = new MutableLiveData<>(0DOr.LIZJ);

    /* renamed from: Ts, reason: merged with bridge method [inline-methods] */
    public final void d2(VideoItemParams videoItemParams) {
        Boolean boolValueOf;
        BaseCellSlotComponent baseCellSlotComponent;
        try {
            BaseCellSlotComponent parent = getParent();
            boolValueOf = Boolean.valueOf(C0BBI.LIZ(videoItemParams, (!(parent instanceof BaseCellSlotComponent) || (baseCellSlotComponent = parent) == null) ? null : baseCellSlotComponent.df()));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        if (080l.LJJIFFI(videoItemParams.getAweme()) || zBooleanValue) {
            0EAm r0 = (0EAm) this.LLJJJIL.getValue();
            if (r0 != null) {
                r0.reset();
            }
        } else {
            0EAm r1 = (0EAm) this.LLJJJIL.getValue();
            if (r1 != null) {
                r1.LJ(videoItemParams.getAweme().getAuthor());
            }
        }
        if (092E.LIZIZ()) {
            C343409Tm c343409Tm = this.LLJJJJ;
            if (c343409Tm == null) {
                c343409Tm = null;
            }
            if (c343409Tm.getParent() instanceof C09UY) {
                C343409Tm c343409Tm2 = this.LLJJJJ;
                C09UY c09uy = (C09UY) (c343409Tm2 != null ? c343409Tm2 : null).getParent();
                c09uy.LIZIZ("CLICK_TAG_FEED_AVATAR_SOCIAL", new 0F7M(this, c09uy));
                05hL.LIZ(c09uy, (C325805Yp) C292505Lu.LJJIIZI.getValue());
            }
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJJJ = (C343409Tm) view.findViewById(2131373705);
        this.LLJJJJJIL = view.findViewById(2131401347);
        this.LLJJJJLIIL = view.findViewById(2131393126);
        this.LLJJL = view.findViewById(2131393123);
        0Emr r2 = new 0Emr(this);
        if (0Bb0.LIZ()) {
            C149504m4.LIZ().execute(new 0YOD(r2));
        } else {
            r2.invoke();
        }
        if (((Boolean) 0Bax.LIZ.getValue()).booleanValue()) {
            07cC r1 = this.LLJJJJJIL;
            if (r1 == null) {
                r1 = null;
            }
            r1.setBorderAttrRes(2131100604);
            07cC r0 = this.LLJJJJJIL;
            (r0 != null ? r0 : null).setBorderWidthPx(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(0.5d))));
        }
    }
}
