package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.AwS125S0201000_31_I1;
import kotlin.jvm.internal.AwS613S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S643S0100000_31_I1;

/* renamed from: X.19Ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3121619Ju extends 01aj<C3121019Jo, C3121719Jv> {
    public final 038Y<C3121019Jo, Integer, Boolean, Unit> LLJJIJI;
    public RecyclerView LLJJIJIIJIL;

    public C3121619Ju(AwS613S0100000_31_I1 awS613S0100000_31_I1) {
        super(new 00J0<C3121019Jo>() { // from class: X.19Jx
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(((C3121019Jo) obj).LIZ.getResourceId(), ((C3121019Jo) obj2).LIZ.getResourceId());
            }
        });
        this.LLJJIJI = awS613S0100000_31_I1;
    }

    public final void LLJZIJLIL() {
        Iterator it2 = ((01aj) this).LL.LJFF.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (((C3121019Jo) it2.next()).LIZIZ.LIZ == C19JY.SELECTED) {
                if (i != -1) {
                    ((C3121019Jo) ListProtector.get(((01aj) this).LL.LJFF, i)).LIZIZ.LIZ = C19JY.IDEL;
                    notifyItemChanged(i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super/*X.00I3*/.onAttachedToRecyclerView(recyclerView);
        this.LLJJIJIIJIL = recyclerView;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
        C3121719Jv c3121719Jv = (C3121719Jv) viewHolder;
        C3121019Jo c3121019Jo = (C3121019Jo) LLJLIL(i);
        AwS125S0201000_31_I1 awS125S0201000_31_I1 = new AwS125S0201000_31_I1(this, c3121019Jo, i, 6);
        c3121719Jv.getClass();
        c3121719Jv.LLJJLIIIJLLLLLLLZ = c3121019Jo.LIZ.getResourceId();
        c3121719Jv.LLJL = c3121019Jo.LIZIZ.LIZ;
        TuxIconView tuxIconViewH6 = c3121719Jv.h6();
        if (tuxIconViewH6 != null) {
            tuxIconViewH6.setBackground(c3121719Jv.LLJJJJLIIL);
            00fM.u5(tuxIconViewH6, 0.5f);
        }
        00fM.L7(new Aj0S643S0100000_31_I1(awS125S0201000_31_I1, 14), c3121719Jv.LL);
        View view = c3121719Jv.LL;
        038J r4 = c3121719Jv.LLJJIJIL;
        if (r4 == null) {
            r4 = view.findViewById(2131377725);
            c3121719Jv.LLJJIJIL = r4;
        }
        038I r42 = (038I) r4;
        if (r42 != null) {
            r42.LIZIZ(UriProtector.parse(c3121019Jo.LIZ.getIcon()), true, (05Ww) null, "lyric_effect");
        }
        TuxTextView tuxTextViewL6 = c3121719Jv.l6();
        if (tuxTextViewL6 != null) {
            tuxTextViewL6.setTuxFont(72);
            tuxTextViewL6.setText(c3121019Jo.LIZ.getName());
        }
        c3121719Jv.m6();
        C19JX c19jx = c3121019Jo.LIZIZ;
        int i2 = C19JZ.LIZ[c19jx.LIZ.ordinal()];
        if (i2 == 1) {
            View viewJ6 = c3121719Jv.j6();
            if (viewJ6 != null) {
                viewJ6.setBackground(c3121719Jv.LLJJJJJIL);
            }
            TuxTextView tuxTextViewL62 = c3121719Jv.l6();
            if (tuxTextViewL62 != null) {
                tuxTextViewL62.setTextColorRes(2131100663);
            }
            09uO.LIZ(c3121719Jv.g6());
            09uO.LIZ(c3121719Jv.h6());
            09uO.LIZ(c3121719Jv.i6());
        } else if (i2 == 2) {
            09uO.LIZJ(c3121719Jv.g6());
            09uO.LIZ(c3121719Jv.i6());
            035j r1 = c3121719Jv.g6();
            if (r1 != null) {
                r1.setProgress(c19jx.LIZIZ);
            }
            09uO.LIZ(c3121719Jv.h6());
        } else if (i2 == 3) {
            View viewJ62 = c3121719Jv.j6();
            if (viewJ62 != null) {
                viewJ62.setBackground(null);
            }
            TuxTextView tuxTextViewL63 = c3121719Jv.l6();
            if (tuxTextViewL63 != null) {
                tuxTextViewL63.setTextColorRes(2131100666);
            }
            09uO.LIZ(c3121719Jv.g6());
            09uO.LIZ(c3121719Jv.i6());
            09uO.LIZ(c3121719Jv.h6());
        } else if (i2 == 4) {
            035j r12 = c3121719Jv.g6();
            if (r12 != null) {
                r12.setProgress(100);
            }
            09uO.LIZ(c3121719Jv.g6());
            09uO.LIZ(c3121719Jv.i6());
            09uO.LIZ(c3121719Jv.h6());
            View viewJ63 = c3121719Jv.j6();
            if (viewJ63 != null) {
                viewJ63.setBackground(null);
            }
        } else {
            if (i2 != 5) {
                throw new 09uT();
            }
            09uO.LIZ(c3121719Jv.g6());
            09uO.LIZJ(c3121719Jv.i6());
            09uO.LIZJ(c3121719Jv.h6());
            View viewJ64 = c3121719Jv.j6();
            if (viewJ64 != null) {
                viewJ64.setBackground(null);
            }
        }
        if (c3121019Jo.LIZIZ.LIZ == C19JY.SELECTED) {
            c3121719Jv.n6(c3121019Jo.LIZ.getResourceId());
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C3121719Jv c3121719Jv = new C3121719Jv(00fM.xe(2131558844, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c3121719Jv).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c3121719Jv).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c3121719Jv).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.19Jv" : C3121719Jv.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c3121719Jv).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c3121719Jv).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.19Jv" : C3121719Jv.class.getName();
        return c3121719Jv;
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super/*X.00I3*/.onDetachedFromRecyclerView(recyclerView);
        this.LLJJIJIIJIL = null;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C3121719Jv c3121719Jv = (C3121719Jv) viewHolder;
        super/*X.00I3*/.onViewAttachedToWindow(c3121719Jv);
        c3121719Jv.m6();
        if (c3121719Jv.LLJL == C19JY.SELECTED) {
            c3121719Jv.n6(c3121719Jv.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C3121719Jv c3121719Jv = (C3121719Jv) viewHolder;
        c3121719Jv.m6();
        super/*X.00I3*/.onViewDetachedFromWindow(c3121719Jv);
    }
}
