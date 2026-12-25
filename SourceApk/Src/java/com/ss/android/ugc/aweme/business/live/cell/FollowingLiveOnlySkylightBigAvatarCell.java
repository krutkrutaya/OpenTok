package com.ss.android.ugc.aweme.business.live.cell;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03C7;
import X.03Sb;
import X.042y;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Lu;
import X.05hL;
import X.06BL;
import X.07QX;
import X.08pU;
import X.0Get;
import X.0Gew;
import X.0L7V;
import X.0LJl;
import X.1Oq7;
import X.1OsY;
import X.C0UKI;
import X.C0URM;
import X.C0XT7;
import Y.ACListenerS74S0200000_15_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FollowingLiveOnlySkylightBigAvatarCell extends BaseFollowingLiveOnlySkylightCell<C0URM> {
    public 0Get LLJJL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 50));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 47));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 51));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 49));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 48));
    public final 0L7V LLJJLIIIJLLLLLLLZ = 0L7V.MUTE_LIVES;
    public final Map<String, String> LLJL = 02y9.LJII();

    public final View C6() {
        return (View) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final View cF0() {
        return (View) this.LLJJJIL.getValue();
    }

    public final 0L7V g6() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getLayoutId() {
        return 2131562026;
    }

    public final View h6() {
        return null;
    }

    public final User i6() {
        return null;
    }

    public final Map<String, String> j6() {
        return this.LLJL;
    }

    public final View m6() {
        return null;
    }

    public final void onBindItemView(07QX r15) {
        C0URM c0urm = (C0URM) r15;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onBindItemView(c0urm);
        c0urm.getClass();
        this.LLJJIJI = 0;
        00fM.qc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        00fM.Rc(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        TextView textView = (TextView) this.LLJJJJJIL.getValue();
        try {
            String strW6 = w6(textView.getContext());
            textView.setText(strW6);
            v6(textView, strW6, 12.0f);
        } catch (Exception unused) {
            textView.setText("LIVE");
            v6(textView, "LIVE", 12.0f);
        }
        if (0LJl.LIZJ()) {
            05Ch.LJIIIZ((View) this.LLJJJJ.getValue(), 0, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(19))), false, 16);
            ((08pU) this.LLJJJJLIIL.getValue()).setInnerStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))));
        }
        00fM.V((08pU) this.LLJJJJLIIL.getValue(), 0);
        0Get r8 = this.LLJJL;
        if (r8 != null) {
            r8.LJ((User) null, FollowingLiveOnlySkylightBigAvatarCell.class, (03C7) null, (Aweme) null, (Function1) null);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) C6().getLayoutParams();
        marginLayoutParams.leftMargin = 0;
        marginLayoutParams.setMarginStart(0);
        marginLayoutParams.height = 042y.LIZ(130);
        marginLayoutParams.width = 042y.LIZ(96);
        C6().setPaddingRelative(0, 0, 0, 0);
        00fM.U5(C6(), marginLayoutParams);
        05hL.LIZ(C6(), 05Lu.LIZIZ());
        00fM.L7(new ACListenerS74S0200000_15_I1(this, c0urm, 7), C6());
        try {
            1OsY.LIZ.getClass();
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().W7(1Oq7.LIZIZ("homepage_follow", "live_cover", 1OsY.LJII((FollowingInterestUser) null)));
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            06BL.LIZJ("LiveOnlySkylightBigAvatarCell", e);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onItemViewCreated() {
        ViewGroup viewGroup;
        super.onItemViewCreated();
        if (C0XT7.LIZ().followingSkyFixVersion <= 0) {
            View viewC6 = C6();
            if ((viewC6 instanceof ConstraintLayout) && (viewGroup = (ViewGroup) viewC6) != null) {
                viewGroup.setClipChildren(false);
                viewGroup.setClipToPadding(false);
            }
        }
        this.LLJJL = new 0Get(0Gew.SKYLIGHT, true, (View) this.LLJJJIL.getValue(), (View) this.LLJJJIL.getValue(), (08pU) this.LLJJJJLIIL.getValue());
        View view = (View) this.LLJJJJLIIL.getValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width += 05Bb.LIZJ(04BV.LIZIZ(10));
        layoutParams.height += 05Bb.LIZJ(04BV.LIZIZ(10));
        00fM.U5(view, layoutParams);
        05Ch.LJIIL(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(4.5d)))), 16);
        0Get r0 = this.LLJJL;
        if (r0 != null) {
            r0.LJIIIIZZ = false;
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLJJJJ.getValue();
        if (!(tuxTextView instanceof TuxTextView) || tuxTextView == null) {
            return;
        }
        tuxTextView.setTuxFont(82);
    }

    public final void onPause() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onPause();
        0Get r0 = this.LLJJL;
        if (r0 != null) {
            r0.Sh();
        }
    }

    public final void onResume(boolean z) {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onResume(z);
        0Get r0 = this.LLJJL;
        if (r0 != null) {
            r0.ui();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        this.LLJJIJIIJIL = System.currentTimeMillis();
        0Get r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZ();
        }
        if (C0UKI.LJ(this)) {
            C0UKI.LIZIZ(this, Long.valueOf(this.LLJJIJIIJIL));
        }
    }

    public final void onViewDetachedFromWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        0Get r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }
}
