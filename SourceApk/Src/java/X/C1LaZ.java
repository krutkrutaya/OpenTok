package X;

import Y.ALAdapterS18S0100000_36_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor_data.FinishEncourageLiveAchievement;

/* renamed from: X.1LAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LAZ extends AbstractC240101LAc {
    public FinishEncourageLiveAchievement LJIJ;
    public C0043030i LJIJI;
    public 01de LJIJJ;

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final long LIZLLL() {
        return 2750L;
    }

    @Override // X.InterfaceC240211LAn
    public final View LJFF(Context context, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131568009, 00fM.gf(context), viewGroup, false);
        this.LJIJI = (C0043030i) viewXe.findViewById(2131398499);
        this.LJIJJ = viewXe.findViewById(2131381554);
        this.LIZ = viewXe;
        00fM.R4(viewXe, 0.0f);
        return viewXe;
    }

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final void LJI(int i, int i2, Object obj) {
        FinishEncourageLiveAchievement finishEncourageLiveAchievement;
        CharSequence charSequence;
        super.LJI(i, i2, obj);
        if (!(obj instanceof FinishEncourageLiveAchievement) || (finishEncourageLiveAchievement = (FinishEncourageLiveAchievement) obj) == null) {
            return;
        }
        this.LJIJ = finishEncourageLiveAchievement;
        01de r5 = this.LJIJJ;
        if (r5 != null) {
            0OGe.LJIILLIIL(r5, "tiktok_live_broadcast_demand_12", C1LA7.LJI(finishEncourageLiveAchievement, true), false, new C1LS5(this, r5, 10));
        }
        FinishEncourageLiveAchievement finishEncourageLiveAchievement2 = this.LJIJ;
        if (finishEncourageLiveAchievement2 == null || (charSequence = finishEncourageLiveAchievement2.finishTitle) == null) {
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C0043030i c0043030i = this.LJIJI;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, 8);
        }
        C0043030i c0043030i2 = this.LJIJI;
        if (c0043030i2 != null) {
            c0043030i2.setTextSize(1, this.LJI);
        }
        Typeface typefaceLJIIJJI = LJIIJJI();
        AppCompatTextView appCompatTextView = this.LJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setTypeface(typefaceLJIIJJI);
        }
        AppCompatTextView appCompatTextView2 = this.LJIJI;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(charSequence);
        }
    }

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final void LJIIIIZZ() {
        try {
            01de r0 = this.LJIJJ;
            if (r0 != null) {
                r0.pauseAnimation();
            }
        } catch (Exception unused) {
        }
        super.LJIIIIZZ();
    }

    @Override // X.AbstractC240101LAc
    public final void LJIILIIL() {
        01de r0 = this.LJIJJ;
        if (r0 != null) {
            C1KSU.LIZ(r0);
        }
        C0043030i c0043030i = this.LJIJI;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, 0);
        }
    }

    @Override // X.AbstractC240101LAc
    public final void LJIILJJIL() {
        View view = this.LIZ;
        if (view == null) {
            return;
        }
        AnimatorSet animatorSetLJIIJ = AbstractC240101LAc.LJIIJ(view);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(animatorSetLJIIJ);
        animatorSet.addListener(new ALAdapterS18S0100000_36_I1(this, 52));
        this.LIZIZ = animatorSet;
        animatorSet.start();
    }

    @Override // X.InterfaceC240211LAn
    public final AbstractC240231LAp getContainerType() {
        return C1LB3.LIZJ;
    }
}
