package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.173e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20546173e extends AbstractC1679315bh implements 1XF6 {
    public ImageView LJFF;
    public 030i LJI;
    public ImageView LJII;
    public View LJIIIIZZ;
    public View LJIIIZ;
    public 0353 LJIIJ;
    public final C20547173f LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.173f] */
    public C20546173e(FrameLayout frameLayout) {
        super(frameLayout);
        this.LJIIJJI = new 1XF7() { // from class: X.173f
            public final void LIZ(boolean z, C174O c174o) {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL(boolean z, boolean z2, boolean z3) {
            }

            public final void LJ() {
            }
        };
    }

    public final 030i LIZ() {
        return this.LJI;
    }

    public final View LIZIZ() {
        return this.LJIIIZ;
    }

    public final 0353 LIZLLL() {
        return this.LJIIJ;
    }

    public final void LJ(1XBI r1) {
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(X.1XBI r10, final X.1Eh9 r11, final int r12) {
        /*
            Method dump skipped, instructions count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20546173e.LJIIJ(X.1XBI, X.1Eh9, int):void");
    }

    public final View LJIIJJI() {
        return this.LJII;
    }

    public final void LJIIZILJ(Context context) {
        View view = this.LJIIIZ;
        if (view != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 289), view);
        }
        030i r2 = this.LJI;
        if (r2 != null) {
            00fM.p8(r2, new ACListenerS89S0200000_30_I1(this, context, 82));
        }
    }

    public final void LJIJI() {
    }

    public final void LJIL() {
        030i r0 = this.LJI;
        if (r0 != null) {
            00fM.p8(r0, (View.OnClickListener) null);
        }
        View view = this.LJIIIZ;
        if (view != null) {
            00fM.L7((View.OnClickListener) null, view);
        }
    }

    public final void LJJI(DataChannel dataChannel, EnumC20556173o enumC20556173o) {
        this.LIZLLL = dataChannel;
        this.LIZJ = enumC20556173o;
        this.LJFF = (ImageView) this.LIZ.findViewById(2131401362);
        030i r3 = this.LIZ.findViewById(2131391719);
        this.LJI = r3;
        if (r3 != null) {
            r3.setTypeface(0SBG.LIZJ(r3.getTextSize(), 500, r3.getContext()));
        }
        this.LJII = (ImageView) this.LIZ.findViewById(2131401352);
        this.LJIIIIZZ = this.LIZ.findViewById(2131364579);
        this.LJIIIZ = this.LIZ.findViewById(2131364150);
        this.LJIIJ = this.LIZ.findViewById(2131390106);
    }

    public final 1XF7 LJJII() {
        return this.LJIIJJI;
    }

    public final void LJJIIZI(Drawable drawable, boolean z) {
        GiftTrayInfo giftTrayInfo;
        List urls;
        1XBI r0 = this.LIZIZ;
        if (r0 == null || (giftTrayInfo = r0.LJIJJ) == null) {
            View view = this.LJIIIIZZ;
            if (view != null) {
                view.setBackground(drawable);
                return;
            }
            return;
        }
        C20558173q c20558173q = EnumC20556173o.Companion;
        EnumC20556173o enumC20556173o = this.LIZJ;
        c20558173q.getClass();
        ImageModel imageModel = C20558173q.LIZ(enumC20556173o) ? giftTrayInfo.traySmallBgImg : giftTrayInfo.trayNormalBgImg;
        List<String> list = C20558173q.LIZ(this.LIZJ) ? giftTrayInfo.traySmallBgColor : giftTrayInfo.trayNormalBgColor;
        if (z && list != null && !list.isEmpty()) {
            View view2 = this.LJIIIIZZ;
            if (view2 != null) {
                C20550173i.LIZ.getClass();
                view2.setBackground(C20550173i.LIZJ(list, true, 24.0f));
                return;
            }
            return;
        }
        if (imageModel != null && (urls = imageModel.getUrls()) != null && !urls.isEmpty()) {
            0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
            r1.LJIJJLI = ImageView.ScaleType.FIT_XY;
            r1.LJJ(this.LJIIIIZZ);
            return;
        }
        View view3 = this.LJIIIIZZ;
        if (view3 != null) {
            if (list != null) {
                C20550173i.LIZ.getClass();
                drawable = C20550173i.LIZJ(list, true, 24.0f);
            }
            view3.setBackground(drawable);
        }
    }

    public final View LJJJJZI() {
        return this.LJIIIIZZ;
    }

    public final void dispose() {
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        0353 r0 = this.LJIIJ;
        if (r0 != null) {
            r0.setController((0959) null);
        }
        this.LJIIJ = null;
    }

    public final View getAvatar() {
        return this.LJFF;
    }
}
