package com.ss.android.ugc.aweme.feed.assem.story;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03yQ;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Ch;
import X.05dl;
import X.07co;
import X.085m;
import X.087w;
import X.0885;
import X.08YI;
import X.08c7;
import X.08hm;
import X.08mk;
import X.098M;
import X.09mN;
import X.0A3i;
import X.0B28;
import X.0Efc;
import X.0VaH;
import X.C1OUS;
import android.graphics.Paint;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FeedStoryTagAssemV2 extends DynamicComponent<FeedStoryTagAssemV2> implements 08c7 {
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final 02zH LLL = 02zF.LIZJ(new 0VaH());

    public final float E9() {
        087w r1;
        if (!08mk.LIZ()) {
            return 0.0f;
        }
        String strLJ = C1OUS.LJ(getContext(), this.LLJLLL);
        098M r2 = (098M) this.LLL.getValue();
        Integer numLIZ = 04Ct.LIZ(2131099761, getContainerView().getContext());
        boolean z = false;
        if (numLIZ != null && numLIZ.intValue() != 0) {
            z = true;
        }
        r2.LIZ = z;
        098M r6 = (098M) this.LLL.getValue();
        0885 r0 = (0885) new 055q(checkSupervisorPrepared(), new 055y(this, 0885.class, (String) null)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r1.LJ;
        r6.LIZ(C1OUS.LIZLLL(r02 != null ? r02.LJIIIZ : null));
        return ((Paint) this.LLL.getValue()).measureText(strLJ) + 04BV.LIZIZ(12) + 04BV.LIZIZ(12);
    }

    public final void Lt(VideoItemParams videoItemParams) {
        this.LLJLLL = 0Efc.LIZ(videoItemParams);
        TuxTextView tuxTextViewTt = Tt();
        if (tuxTextViewTt != null) {
            this.LLJZIJLIL = tuxTextViewTt.getVisibility() != 0;
        }
        00fM.LJLLILLLL(0, getContainerView());
        00fM.LJLLILLLL(0, getContentView());
        Yt(this.LLJZIJLIL);
    }

    public final TuxIconView St() {
        if (Xs()) {
            return getContentView().findViewById(2131394263);
        }
        return null;
    }

    public final TuxTextView Tt() {
        if (Xs()) {
            return getContentView().findViewById(2131394221);
        }
        return null;
    }

    public final View Vt() {
        if (Xs()) {
            return getContentView().findViewById(2131394264);
        }
        return null;
    }

    public final int Yt(boolean z) {
        087w r1;
        087w r12;
        if (!this.LLJLLL && this.LLJZ) {
            try {
                C1OUS.LJFF(St(), Vt(), Tt());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        TuxIconView tuxIconViewSt = St();
        TuxTextView tuxTextViewTt = Tt();
        View viewVt = Vt();
        0885 r0 = (0885) new 055q(checkSupervisorPrepared(), new 055y(this, 0885.class, (String) null)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r1.LJ;
        int iLIZIZ = C1OUS.LIZIZ(tuxIconViewSt, viewVt, tuxTextViewTt, r02 != null ? r02.LJIIIZ : null, z);
        if (this.LLJLLL) {
            C1OUS.LIZ(St(), Vt(), Tt(), z);
        }
        this.LLJZ = this.LLJLLL;
        TuxTextView tuxTextViewTt2 = Tt();
        if (tuxTextViewTt2 != null) {
            0885 r03 = (0885) new 055q(checkSupervisorPrepared(), new 055y(this, 0885.class, (String) null)).getValue();
            if (r03 == null || (r12 = r03.LL) == null) {
                r12 = new 087w();
                if (09mN.LIZ()) {
                    03yQ.LIZJ("can not find hierarchyData: cellContext");
                    r12.LIZJ = "cell_unknown";
                }
            }
            085m r04 = r12.LJ;
            tuxTextViewTt2.setTuxFont(C1OUS.LIZLLL(r04 != null ? r04.LJIIIZ : null));
        }
        return iLIZIZ;
    }

    public final int contentLayoutId() {
        return 2131560862;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Lt((VideoItemParams) obj);
    }

    public final void onDestroyView() {
        05dl.LIZLLL(this);
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
    }

    @04TG
    public final void onPrivateModelEvent(07co r4) {
        Aweme aweme;
        Aweme aweme2 = r4.LIZIZ;
        if (aweme2 != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            String aid = null;
            VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
            if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
                aid = aweme.getAid();
            }
            if (Intrinsics.LJI(aid, aweme2.getAid())) {
                if (!aweme2.getIsTikTokStory()) {
                    00fM.LJLLILLLL(8, getContentView());
                } else {
                    00fM.LJLLILLLL(0, getContainerView());
                    00fM.LJLLILLLL(0, getContentView());
                }
            }
        }
    }

    public final void onViewCreated(View view) {
        087w r1;
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent*/.onViewCreated(view);
        05dl.LIZJ(this);
        setComponentClickStatusExperimental(getContentView(), 08hm.POSITIVE);
        C1OUS.LJI(Vt());
        if (08mk.LIZ()) {
            05Ch.LJIIIZ(getContentView(), 0, (Integer) null, 0, (Integer) null, false, 26);
            0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(22)), getContentView());
            05Ch.LJIIL(getContentView(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), (Integer) null, 26);
        }
        0885 r0 = (0885) new 055q(checkSupervisorPrepared(), new 055y(this, 0885.class, (String) null)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r1.LJ;
        if (0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null)) {
            0B28.LIZJ(Tt());
            0B28.LIZIZ(St());
            0B28.LIZ(Vt());
        }
        View viewVt = Vt();
        if (viewVt != null) {
            C1OUS.LIZJ(viewVt);
        }
    }

    public final boolean ot() {
        return true;
    }

    public final int u6(boolean z) {
        this.LLJZIJLIL = z;
        return Yt(z);
    }

    public final void unBind() {
        05dl.LIZLLL(this);
    }
}
