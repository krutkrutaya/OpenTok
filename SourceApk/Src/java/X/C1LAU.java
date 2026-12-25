package X;

import Y.ALAdapterS18S0100000_36_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import tikcast.api.anchor_data.FinishEncourageDecoupling;

/* renamed from: X.1LAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LAU extends AbstractC240101LAc {
    public FinishEncourageDecoupling LJIJ;
    public TuxTextView LJIJI;
    public 01de LJIJJ;

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final long LIZLLL() {
        return LJIILL() ? 1000L : 2750L;
    }

    @Override // X.InterfaceC240211LAn
    public final View LJFF(Context context, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131568007, 00fM.gf(context), viewGroup, false);
        this.LJIJI = (TuxTextView) viewXe.findViewById(2131398892);
        this.LJIJJ = viewXe.findViewById(2131381555);
        this.LIZ = viewXe;
        00fM.R4(viewXe, 0.0f);
        return viewXe;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0096  */
    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(int r9, int r10, java.lang.Object r11) {
        /*
            r8 = this;
            super.LJI(r9, r10, r11)
            boolean r0 = r11 instanceof tikcast.api.anchor_data.FinishEncourageDecoupling
            r7 = 0
            if (r0 == 0) goto La1
            tikcast.api.anchor_data.FinishEncourageDecoupling r11 = (tikcast.api.anchor_data.FinishEncourageDecoupling) r11
            if (r11 == 0) goto La1
            r8.LJIJ = r11
            X.01de r3 = r8.LJIJJ
            if (r3 == 0) goto L47
            boolean r0 = r8.LJIILL()
            r6 = 3
            r4 = 2
            r2 = 0
            if (r0 != 0) goto L33
            tikcast.api.anchor_data.FinishEncourageDecoupling r1 = r8.LJIJ
            if (r1 == 0) goto L9f
            int r0 = r1.slrType
            if (r0 == r4) goto L9c
            int r0 = r1.slrType
            if (r0 == r6) goto L9c
            boolean r0 = r1.recvFirstGift
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L2d:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L9c
        L33:
            java.lang.String r5 = "tiktok_live_broadcast_demand_13"
        L35:
            boolean r0 = r8.LJIILL()
            if (r0 == 0) goto L7e
            java.lang.String r4 = "ttlive_finish_encourage_slr_low_cash_weak.zip"
        L3d:
            X.1LS5 r1 = new X.1LS5
            r0 = 8
            r1.<init>(r8, r3, r0)
            X.0OGe.LJIILLIIL(r3, r5, r4, r2, r1)
        L47:
            tikcast.api.anchor_data.FinishEncourageDecoupling r0 = r8.LJIJ
            if (r0 == 0) goto L4f
            java.lang.String r2 = r0.finishTitle
            if (r2 != 0) goto L51
        L4f:
            java.lang.String r2 = ""
        L51:
            com.bytedance.tux.input.TuxTextView r1 = r8.LJIJI
            if (r1 == 0) goto L5a
            r0 = 8
            X.00fM.LLLLLZIL(r1, r0)
        L5a:
            com.bytedance.tux.input.TuxTextView r1 = r8.LJIJI
            if (r1 == 0) goto L63
            float r0 = r8.LJI
            r1.LJJJLZIJ(r0)
        L63:
            android.graphics.Typeface r1 = r8.LJIIJJI()
            com.bytedance.tux.input.TuxTextView r0 = r8.LJIJI
            if (r0 == 0) goto L6e
            r0.setTypeface(r1)
        L6e:
            com.bytedance.tux.input.TuxTextView r0 = r8.LJIJI
            if (r0 == 0) goto L75
            r0.setText(r2)
        L75:
            com.bytedance.tux.input.TuxTextView r1 = r8.LJIJI
            if (r1 == 0) goto L7d
            r0 = 0
            X.00fM.Zd(r1, r0)
        L7d:
            return
        L7e:
            tikcast.api.anchor_data.FinishEncourageDecoupling r1 = r8.LJIJ
            if (r1 == 0) goto L90
            int r0 = r1.slrType
            if (r0 == r4) goto L99
            int r0 = r1.slrType
            if (r0 == r6) goto L99
            boolean r0 = r1.recvFirstGift
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r0)
        L90:
            boolean r0 = X.0H7a.LJJJJI(r7)
            if (r0 == 0) goto L99
            java.lang.String r4 = "ttlive_finish_encourage_reward_diamonds_weak.zip"
            goto L3d
        L99:
            java.lang.String r4 = "ttlive_finish_encourage_reward_weak.zip"
            goto L3d
        L9c:
            java.lang.String r5 = "tiktok_live_broadcast_demand_12"
            goto L35
        L9f:
            r0 = r7
            goto L2d
        La1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LAU.LJI(int, int, java.lang.Object):void");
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
        TuxTextView tuxTextView = this.LJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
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
        animatorSet.addListener(new ALAdapterS18S0100000_36_I1(this, 44));
        this.LIZIZ = animatorSet;
        animatorSet.start();
    }

    public final boolean LJIILL() {
        FinishEncourageDecoupling finishEncourageDecoupling = this.LJIJ;
        return finishEncourageDecoupling != null && finishEncourageDecoupling.slrType == 1;
    }

    @Override // X.InterfaceC240211LAn
    public final AbstractC240231LAp getContainerType() {
        return C1LB1.LIZJ;
    }
}
