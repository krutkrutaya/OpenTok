package X;

import Y.ALAdapterS18S0100000_36_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor_data.FinishEncourageLOP;
import tikcast.api.anchor_data.FinishEncourageTask;

/* renamed from: X.1LAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LAX extends AbstractC240101LAc implements C1LB7 {
    public FinishEncourageLOP LJIJ;
    public TuxTextView LJIJI;
    public ImageView LJIJJ;
    public TuxTextView LJIJJLI;
    public 01de LJIL;
    public LinearLayout LJJ;
    public LinearLayout LJJI;
    public final ArrayList<C1LAY> LJJIFFI = new ArrayList<>();
    public int LJJII;

    @Override // X.C1LB7
    public final void LIZ() {
    }

    @Override // X.C1LB7
    public final void LIZJ(int i) {
        this.LJJII++;
        int size = this.LJJIFFI.size();
        int i2 = this.LJJII;
        if (i2 >= 0 && i2 < size) {
            ((C1LAY) ListProtector.get(this.LJJIFFI, i2)).O(this.LJJII);
        }
        if (i == AnonymousClass0304.LJIIJ(this.LJJIFFI)) {
            LJIIIZ();
        }
    }

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final long LIZLLL() {
        FinishEncourageLOP finishEncourageLOP = this.LJIJ;
        return (finishEncourageLOP == null || !finishEncourageLOP.isLevelUp) ? 2250L : 1750L;
    }

    @Override // X.InterfaceC240211LAn
    public final View LJFF(Context context, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131568012, 00fM.gf(context), viewGroup, false);
        this.LJIJI = (TuxTextView) viewXe.findViewById(2131399449);
        this.LJIJJ = (ImageView) viewXe.findViewById(2131378473);
        this.LJIJJLI = (TuxTextView) viewXe.findViewById(2131399450);
        this.LJIL = viewXe.findViewById(2131381559);
        this.LJJ = (LinearLayout) viewXe.findViewById(2131390425);
        this.LJJI = (LinearLayout) viewXe.findViewById(2131381073);
        this.LIZ = viewXe;
        00fM.R4(viewXe, 0.0f);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.1LAY, android.view.View, java.lang.Object] */
    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final void LJI(int i, int i2, Object obj) {
        FinishEncourageLOP finishEncourageLOP;
        Context context;
        CharSequence charSequence;
        super.LJI(i, i2, obj);
        if (!(obj instanceof FinishEncourageLOP) || (finishEncourageLOP = (FinishEncourageLOP) obj) == null) {
            return;
        }
        this.LJIJ = finishEncourageLOP;
        boolean z = finishEncourageLOP.isLevelUp;
        CharSequence charSequence2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z) {
            ?? r1 = this.LJIJI;
            CharSequence charSequence3 = finishEncourageLOP.finishTitle;
            if (charSequence3 != null) {
                charSequence2 = charSequence3;
            }
            if (r1 != 0) {
                r1.LJJJLZIJ(this.LJI);
            }
            Typeface typefaceLJIIJJI = LJIIJJI();
            if (r1 != 0) {
                r1.setTypeface(typefaceLJIIJJI);
                r1.setText(charSequence2);
            }
            01de r3 = this.LJIL;
            if (r3 != null) {
                0OGe.LJIILLIIL(r3, "tiktok_live_broadcast_demand_12", "ttlive_finish_encourage_lop_weak.zip", false, new 0Zjt() { // from class: X.1LAr
                    public final void onFinish(boolean z2) {
                        if (z2) {
                            this.LIZ.LJII = true;
                        } else {
                            this.LIZ.LJII = false;
                            06Q7.LJ("WeakContainerComponent", "Failed to load LOP weak container lottie");
                        }
                    }
                });
            }
            0H7a.LJIILL(this.LJJ);
            ImageView imageView = this.LJIJJ;
            if (imageView != null) {
                0H7a.LJIILL(imageView);
            }
            TuxTextView tuxTextView = this.LJIJI;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextView = this.LJIJI;
        if (appCompatTextView != null) {
            0H7a.LJIILL(appCompatTextView);
        }
        01de r0 = this.LJIL;
        if (r0 != null) {
            0H7a.LJIILL(r0);
        }
        ImageView imageView2 = this.LJIJJ;
        if (imageView2 != null) {
            0H7a.LLI(imageView2);
        }
        0OGe.LJ(this.LJIJJ, "tiktok_live_broadcast_demand_13", "ttlive_finish_encourage_lop_ongoing_weak.png");
        AppCompatTextView appCompatTextView2 = this.LJIJJLI;
        if (appCompatTextView2 != null) {
            FinishEncourageLOP finishEncourageLOP2 = this.LJIJ;
            if (finishEncourageLOP2 != null && (charSequence = finishEncourageLOP2.progressTitle) != null) {
                charSequence2 = charSequence;
            }
            appCompatTextView2.setText(charSequence2);
        }
        0H7a.LLI(this.LJJ);
        FinishEncourageLOP finishEncourageLOP3 = this.LJIJ;
        List<FinishEncourageTask> list = finishEncourageLOP3 != null ? finishEncourageLOP3.taskList : null;
        LinearLayout linearLayout = this.LJJI;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        this.LJJIFFI.clear();
        if (list != null) {
            int i3 = 0;
            for (Object obj2 : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                FinishEncourageTask finishEncourageTask = (FinishEncourageTask) obj2;
                View view = this.LIZ;
                if (view != null && (context = view.getContext()) != null) {
                    ?? c1lay = new C1LAY(context);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams.topMargin = i3 != 0 ? (int) 050n.LIZIZ(4.0f) : 0;
                    05CD.LIZJ((Object) c1lay);
                    c1lay.setLayoutParams(layoutParams);
                    C1LAY.P(c1lay, finishEncourageTask, this);
                    LinearLayout linearLayout2 = this.LJJI;
                    if (linearLayout2 != 0) {
                        linearLayout2.addView(c1lay);
                    }
                    this.LJJIFFI.add(c1lay);
                }
                i3 = i4;
            }
        }
    }

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final void LJIIIIZZ() {
        try {
            01de r0 = this.LJIL;
            if (r0 != null) {
                r0.pauseAnimation();
            }
        } catch (Exception unused) {
        }
        try {
            Iterator<C1LAY> it = this.LJJIFFI.iterator();
            while (it.hasNext()) {
                it.next().cancel();
            }
        } catch (Exception unused2) {
        }
        super.LJIIIIZZ();
    }

    @Override // X.AbstractC240101LAc
    public final void LJIILIIL() {
        01de r0 = this.LJIL;
        if (r0 != null) {
            C1KSU.LIZ(r0);
        }
        TuxTextView tuxTextView = this.LJIJI;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        TuxTextView tuxTextView2 = this.LJIJJLI;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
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
        animatorSet.addListener(new ALAdapterS18S0100000_36_I1(this, 49));
        this.LIZIZ = animatorSet;
        animatorSet.start();
    }

    @Override // X.InterfaceC240211LAn
    public final AbstractC240231LAp getContainerType() {
        return C240321LAy.LIZJ;
    }
}
