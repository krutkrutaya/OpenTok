package X;

import Y.ACListenerS63S0300000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentHSLFilter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.18i1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2958718i1 extends 00I3<C2958918i3> {
    public final List<C2958818i2> LL;
    public C2959118i5 LLJJIJI;
    public C2958818i2 LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C2958718i1(List<C2958818i2> list) {
        this.LL = list;
    }

    public static boolean LLJLLIL(C2958818i2 c2958818i2) {
        if (c2958818i2.LIZ == 0PGa.HSL) {
            NLESegmentHSLFilter nLESegmentHSLFilterDynamicCast = NLESegmentHSLFilter.dynamicCast((NLENode) c2958818i2.LJI);
            if (nLESegmentHSLFilterDynamicCast == null || !C188D.LIZIZ(nLESegmentHSLFilterDynamicCast)) {
                return false;
            }
        } else if (c2958818i2.LJIIIIZZ == 0.0f) {
            return false;
        }
        return true;
    }

    public final boolean LLJLIL() {
        List<C2958818i2> list = this.LL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((C2958818i2) it2.next()).LJ) {
                    return true;
                }
            }
        }
        return false;
    }

    public final C2958818i2 LLJLL() {
        C2958818i2 c2958818i2 = this.LLJJIJIIJIL;
        if (c2958818i2 != null) {
            return C2958818i2.LIZ(c2958818i2);
        }
        return null;
    }

    public final void LLJZ(int i) {
        C2958818i2 c2958818i2;
        if (this.LL.indexOf(this.LLJJIJIIJIL) == i || (c2958818i2 = (C2958818i2) 03SI.LJJLIIIJ(i, this.LL)) == null) {
            return;
        }
        c2958818i2.LJFF = true;
        notifyItemChanged(i);
        C2958818i2 c2958818i22 = this.LLJJIJIIJIL;
        if (c2958818i22 != null) {
            c2958818i22.LJFF = false;
            notifyItemChanged(this.LL.indexOf(c2958818i22));
        }
        this.LLJJIJIIJIL = c2958818i2;
    }

    public final void LLJZIJLIL(Map<0PGa, C28356187u> map) {
        int i = 0;
        for (Object obj : this.LL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C2958818i2 c2958818i2 = (C2958818i2) obj;
            if (map.containsKey(c2958818i2.LIZ)) {
                C28356187u c28356187u = map.get(c2958818i2.LIZ);
                c2958818i2.LJI = c28356187u != null ? c28356187u.LIZ : null;
                C28356187u c28356187u2 = map.get(c2958818i2.LIZ);
                c2958818i2.LJIIIIZZ = c28356187u2 != null ? c28356187u2.LIZJ : 0.0f;
            } else {
                c2958818i2.LJI = null;
                c2958818i2.LJIIIIZZ = 0.0f;
            }
            c2958818i2.LJ = LLJLLIL(c2958818i2);
            i = i2;
        }
        notifyDataSetChanged();
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Integer numValueOf;
        Drawable drawableLIZ;
        final C2958918i3 c2958918i3 = (C2958918i3) viewHolder;
        C2958818i2 c2958818i2 = (C2958818i2) ListProtector.get(this.LL, i);
        00fM.LJLLILLLL(c2958818i2.LJ ? 0 : 4, c2958918i3.LLJJIJI);
        c2958918i3.LL.setText(c2958818i2.LIZJ != 0 ? ((RecyclerView.ViewHolder) c2958918i3).itemView.getContext().getString(c2958818i2.LIZJ) : c2958818i2.LIZ.getEffectName());
        TuxIconView tuxIconView = c2958918i3.LLJJIJIIJIL;
        0PGa r3 = c2958818i2.LIZ;
        0PGa r5 = 0PGa.HSL;
        int i2 = r3 == r5 ? (!c2958818i2.LJFF || 0cAM.LIZ()) ? 2130773026 : 2130773027 : r3 == 0PGa.FADE ? (!c2958818i2.LJFF || 0cAM.LIZ()) ? 2130773024 : 2130773025 : c2958818i2.LIZIZ;
        0PGa r4 = c2958818i2.LIZ;
        if (r4 == r5 || r4 == 0PGa.FADE) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf((!c2958818i2.LJFF || 0cAM.LIZ()) ? 2131100602 : 2131100627);
        }
        05Dm r52 = new 05Dm();
        r52.LIZ = i2;
        r52.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r52.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r52.LJ = numValueOf;
        tuxIconView.setTuxIcon(r52);
        FrameLayout frameLayout = c2958918i3.LLJJIJIL;
        if (0cAM.LIZ()) {
            08hw r6 = new 08hw();
            r6.LIZIZ = 2131099765;
            r6.LIZJ = Float.valueOf(04BV.LIZIZ(12));
            r6.LIZLLL = c2958818i2.LJFF ? Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))) : null;
            r6.LJ = c2958818i2.LJFF ? 04Ct.LIZJ(2131100663, tuxIconView.getContext()) : null;
            drawableLIZ = r6.LIZ(tuxIconView.getContext());
        } else {
            08hw r32 = new 08hw();
            r32.LIZIZ = c2958818i2.LJFF ? 2131100663 : 2131099765;
            r32.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            drawableLIZ = r32.LIZ(tuxIconView.getContext());
        }
        frameLayout.setBackground(drawableLIZ);
        00fM.L7(new ACListenerS63S0300000_31_I1(this, c2958818i2, c2958918i3, 1), ((RecyclerView.ViewHolder) c2958918i3).itemView);
        01de r2 = c2958918i3.LLJJJ;
        if (r2 != null) {
            r2.cancelAnimation();
            00fM.LJZI(8, r2);
        }
        if (c2958818i2.LIZ == 0PGa.AUTO_ADJUST && this.LLJJIJIL && !c2958818i2.LJFF) {
            final View view = new 01de(((RecyclerView.ViewHolder) c2958918i3).itemView.getContext());
            view.setAnimation(2130775434);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)));
            layoutParams.gravity = 17;
            00fM.t6(view, layoutParams);
            view.addAnimatorListener(new AnimatorListenerAdapter() { // from class: X.18i4
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    view.animate().setDuration(500L).alpha(0.0f).withEndAction(new ARunnableS80S0100000_31_I1(view, 35)).start();
                    00fM.u5(c2958918i3.LLJJIJIIJIL, 0.0f);
                    00fM.LLLLLLL(c2958918i3.LLJJIJIIJIL, 0);
                    c2958918i3.LLJJIJIIJIL.animate().setDuration(500L).alpha(1.0f).start();
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    this.LL.LLJJIJIL = false;
                    00fM.LLLLLLL(c2958918i3.LLJJIJIIJIL, 4);
                }
            });
            c2958918i3.LLJJIJIL.addView(view);
            view.playAnimation();
            c2958918i3.LLJJJ = view;
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C2958918i3 c2958918i3 = new C2958918i3(0cAM.LIZ() ? 00fM.xe(2131561724, 00fM.gf(viewGroup.getContext()), viewGroup, false) : 00fM.xe(2131561723, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c2958918i3).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2958918i3).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2958918i3).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.18i3" : C2958918i3.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2958918i3).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2958918i3).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.18i3" : C2958918i3.class.getName();
        return c2958918i3;
    }
}
