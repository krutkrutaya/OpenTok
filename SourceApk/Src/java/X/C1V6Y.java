package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V6Y extends RecyclerView.ViewHolder {
    public final 0P3S LL;
    public final 0QsQ LLJJIJI;
    public final 0Qv0 LLJJIJIIJIL;
    public final BaseSharePackage LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TextView LLJJJIL;
    public final View LLJJJJ;
    public final View LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final FrameLayout LLJL;
    public View LLJLIL;
    public 0OzE LLJLILLLLZIIL;

    public C1V6Y(final View view, 0P3S r4, 0QsQ r5, 0Qv0 r6, BaseSharePackage baseSharePackage) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(view);
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = baseSharePackage;
        this.LLJJJ = (TuxIconView) view.findViewById(2131392104);
        TextView textView = (TextView) view.findViewById(2131392107);
        this.LLJJJIL = textView;
        this.LLJJJJ = view.findViewById(2131392105);
        this.LLJJJJJIL = view.findViewById(2131362095);
        this.LLJJJJLIIL = view.findViewById(2131365506);
        this.LLJJL = view.findViewById(2131379083);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131382675);
        this.LLJL = (FrameLayout) view.findViewById(2131372783);
        if (r6 != null) {
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart(r6.LIZ);
            }
        }
        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1V6Z
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                13GU r52;
                13GU r1;
                13GU r2;
                C1V6Y c1v6y = this.LL;
                0OzE r0 = c1v6y.LLJLILLLLZIIL;
                if (!Intrinsics.LJI(r0 != null ? r0.key() : null, "playback_speed")) {
                    ConstraintLayout parent = c1v6y.LLJJJIL.getParent();
                    00DY r22 = new 00DY();
                    r22.LJII(parent);
                    r22.LJIIIIZZ(c1v6y.LLJJJIL.getId(), 7, c1v6y.LLJJL.getId(), 6);
                    r22.LIZIZ(parent);
                    if (c1v6y.LLJLIL != null) {
                        0OzE r02 = c1v6y.LLJLILLLLZIIL;
                        if (Intrinsics.LJI(r02 != null ? r02.key() : null, "video_quality") && c1v6y.g6()) {
                            13GU r23 = c1v6y.LLJLILLLLZIIL;
                            if ((r23 instanceof 13GU) && (r2 = r23) != null) {
                                r2.LIZJ(((RecyclerView.ViewHolder) c1v6y).itemView.getContext(), c1v6y.LLJL);
                            }
                        }
                    }
                } else if (c1v6y.g6()) {
                    FrameLayout frameLayout = c1v6y.LLJL;
                    ConstraintLayout parent2 = frameLayout.getParent();
                    00DY r3 = new 00DY();
                    r3.LJII(parent2);
                    r3.LJI(frameLayout.getId(), 6);
                    r3.LJI(frameLayout.getId(), 7);
                    r3.LJI(frameLayout.getId(), 3);
                    r3.LJI(c1v6y.LLJJJIL.getId(), 4);
                    r3.LJI(c1v6y.LLJJJ.getId(), 4);
                    r3.LJIIIIZZ(frameLayout.getId(), 3, c1v6y.LLJJJIL.getId(), 4);
                    r3.LJIIIIZZ(frameLayout.getId(), 6, c1v6y.LLJJJIL.getId(), 6);
                    r3.LJIIIIZZ(frameLayout.getId(), 7, 0, 7);
                    r3.LIZIZ(parent2);
                    13GU r12 = c1v6y.LLJLILLLLZIIL;
                    if ((r12 instanceof 13GU) && (r1 = r12) != null) {
                        r1.LIZJ(((RecyclerView.ViewHolder) c1v6y).itemView.getContext(), frameLayout);
                    }
                    13GU r53 = c1v6y.LLJLILLLLZIIL;
                    if ((r53 instanceof 13GU) && (r52 = r53) != null) {
                        r52.LJ(c1v6y.LLJJIJIIJIL, c1v6y.getPosition(), c1v6y.LL, new AwS531S0100000_41_I1(c1v6y, 794));
                    }
                    C267805Ch.LJIIIZ(c1v6y.LLJJJIL, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), null, null, false, 29);
                }
                00fM.B3(view.getViewTreeObserver(), this);
            }
        });
    }

    public final boolean g6() {
        return C369809dq.LIZ() ? this.LLJL.getRight() - this.LLJJJIL.getLeft() > C264605Bb.LIZJ(C04BV.LIZIZ(8)) : this.LLJJJIL.getRight() - this.LLJL.getLeft() > C264605Bb.LIZJ(C04BV.LIZIZ(8));
    }

    public final void h6(EnumC318921V6c enumC318921V6c) {
        0OzE r0;
        if (this.LLJLIL == null || ((r0 = this.LLJLILLLLZIIL) != null && r0.LJJJLZIJ())) {
            int i = C318941V6e.LIZ[enumC318921V6c.ordinal()];
            if (i == 1) {
                View view = ((RecyclerView.ViewHolder) this).itemView;
                view.setBackground(view.getContext().getDrawable(2130969800));
                return;
            } else if (i == 2) {
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                view2.setBackground(view2.getContext().getDrawable(2130969804));
                return;
            } else {
                if (i != 3) {
                    throw new C422309uT();
                }
                View view3 = ((RecyclerView.ViewHolder) this).itemView;
                view3.setBackground(view3.getContext().getDrawable(2130969802));
                return;
            }
        }
        int i2 = C318941V6e.LIZ[enumC318921V6c.ordinal()];
        if (i2 == 1) {
            View view4 = ((RecyclerView.ViewHolder) this).itemView;
            view4.setBackground(view4.getContext().getDrawable(2130969801));
        } else if (i2 == 2) {
            View view5 = ((RecyclerView.ViewHolder) this).itemView;
            view5.setBackground(view5.getContext().getDrawable(2130969805));
        } else {
            if (i2 != 3) {
                throw new C422309uT();
            }
            View view6 = ((RecyclerView.ViewHolder) this).itemView;
            view6.setBackground(view6.getContext().getDrawable(2130969803));
        }
    }
}
