package X;

import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.ArrayList;
import java.util.List;
import java.util.TreeSet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZPi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C271791ZPi extends 00I3<RecyclerView.ViewHolder> {
    public String LLJJIJI;
    public 0yTa LLJJIJIIJIL;
    public final List<SearchSugEntity> LL = new ArrayList();
    public final TreeSet<0yP7> LLJJIJIL = 03wY.LIZLLL(04q1.LIZ(new Function1[]{new 02zt() { // from class: X.1ZPo
        public final Object get(Object obj) {
            return ((0yP7) obj).LIZJ;
        }
    }, new 02zt() { // from class: X.1ZPm
        public final Object get(Object obj) {
            return Integer.valueOf(((0yP7) obj).LIZLLL);
        }
    }, new 02zt() { // from class: X.1ZPp
        public final Object get(Object obj) {
            return ((0yP7) obj).LJ;
        }
    }, new 02zt() { // from class: X.1ZPq
        public final Object get(Object obj) {
            return ((0yP7) obj).LJFF;
        }
    }, new 02zt() { // from class: X.1ZPr
        public final Object get(Object obj) {
            return ((0yP7) obj).LJI;
        }
    }, new 02zt() { // from class: X.1ZPs
        public final Object get(Object obj) {
            return ((0yP7) obj).LJII;
        }
    }}), new 0yP7[0]);

    public final int getItemCount() {
        return ((ArrayList) this.LL).size();
    }

    public final int getItemViewType(int i) {
        return 9;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        recyclerView.getRecycledViewPool().setMaxRecycledViews(9, 10);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C271801ZPj) {
            C271801ZPj c271801ZPj = (C271801ZPj) viewHolder;
            SearchSugEntity searchSugEntity = (SearchSugEntity) ListProtector.get(this.LL, i);
            String str = this.LLJJIJI;
            if (str == null) {
                str = "";
            }
            AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(this, 113);
            if (searchSugEntity == null) {
                c271801ZPj.getClass();
                return;
            }
            c271801ZPj.LLJJLIIIJLLLLLLLZ = awS564S0100000_43_I1;
            int i2 = searchSugEntity.LIZJ;
            if (i2 >= 0) {
                i = i2;
            }
            c271801ZPj.LLJJJJJIL = i;
            c271801ZPj.LLJJJJ = searchSugEntity;
            1BXn.LIZ(searchSugEntity);
            c271801ZPj.LLJJJJLIIL = str;
            ((RecyclerView.ViewHolder) c271801ZPj).itemView.setTag(c271801ZPj);
            if (searchSugEntity.LIZLLL()) {
                TuxIconView tuxIconView = c271801ZPj.LLJJJIL;
                if (tuxIconView != null) {
                    tuxIconView.setImageDrawable(c271801ZPj.LLJLL);
                }
                TuxIconView tuxIconView2 = c271801ZPj.LLJJJ;
                if (tuxIconView2 != null) {
                    tuxIconView2.setImageDrawable(c271801ZPj.LLJLILLLLZIIL);
                }
                TuxIconView tuxIconView3 = c271801ZPj.LLJJJ;
                if (tuxIconView3 != null) {
                    tuxIconView3.setContentDescription(((RecyclerView.ViewHolder) c271801ZPj).itemView.getContext().getString(2131823645));
                }
            } else {
                TuxIconView tuxIconView4 = c271801ZPj.LLJJJIL;
                if (tuxIconView4 != null) {
                    tuxIconView4.setImageDrawable(c271801ZPj.LLJLLIL);
                }
                TuxIconView tuxIconView5 = c271801ZPj.LLJJJ;
                if (tuxIconView5 != null) {
                    tuxIconView5.setImageDrawable(c271801ZPj.LLJLLL);
                }
                TuxIconView tuxIconView6 = c271801ZPj.LLJJJ;
                if (tuxIconView6 != null) {
                    tuxIconView6.setContentDescription(((RecyclerView.ViewHolder) c271801ZPj).itemView.getContext().getString(2131823644));
                }
            }
            int i3 = 0PYD.LIZ;
            0PYD.LIZIZ(searchSugEntity, c271801ZPj.LLJJIJIL, ((RecyclerView.ViewHolder) c271801ZPj).itemView, c271801ZPj.LLJLIL, c271801ZPj.h6(), (LinearLayout) null, 32);
            if (c271801ZPj.LLJJL) {
                return;
            }
            c271801ZPj.LLJJL = true;
            HandlerHook.viewPost(((RecyclerView.ViewHolder) c271801ZPj).itemView, new ARunnableS92S0100000_43_I1(c271801ZPj, 40));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.1ZPl] */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0yTa r0 = this.LLJJIJIIJIL;
        C271821ZPl c271821ZPl = r0 != null ? new InterfaceC271841ZPn(r0, this) { // from class: X.1ZPl
            public final /* synthetic */ InterfaceC271841ZPn LIZ;
            public final /* synthetic */ InterfaceC271841ZPn LIZIZ;
            public final /* synthetic */ C271791ZPi LIZJ;

            {
                this.LIZIZ = r0;
                this.LIZJ = this;
                this.LIZ = r0;
            }

            @Override // X.InterfaceC271841ZPn
            public final void LIZ(0yP7 r2) {
                if (r2.LIZ) {
                    this.LIZJ.LLJJIJIL.add(r2);
                }
                this.LIZIZ.LIZ(r2);
            }

            @Override // X.InterfaceC271841ZPn
            public final void LIZIZ(SearchSugEntity searchSugEntity) {
                this.LIZ.LIZIZ(searchSugEntity);
            }

            @Override // X.InterfaceC271841ZPn
            public final void LIZJ(SearchSugEntity searchSugEntity) {
                this.LIZ.LIZJ(searchSugEntity);
            }

            @Override // X.InterfaceC271841ZPn
            public final void LIZLLL(int i2, SearchSugEntity searchSugEntity) {
                this.LIZ.LIZLLL(i2, searchSugEntity);
            }

            @Override // X.InterfaceC271841ZPn
            public final void LJ() {
                this.LIZ.LJ();
            }
        } : null;
        int i2 = C271801ZPj.LLJZ;
        C271801ZPj c271801ZPj = new C271801ZPj(00fM.xe(2131565863, 00fM.gf((Context) 02zF.LIZJ(new AwS516S0100000_26_I1(viewGroup, 143)).getValue()), viewGroup, false), c271821ZPl);
        try {
            View view = ((RecyclerView.ViewHolder) c271801ZPj).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c271801ZPj).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c271801ZPj).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1ZPj" : C271801ZPj.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c271801ZPj).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c271801ZPj).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1ZPj" : C271801ZPj.class.getName();
        return c271801ZPj;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof 0PR8) {
            ((0PR8) viewHolder).onViewAttachedToWindow();
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        if (viewHolder instanceof 0PR8) {
            ((0PR8) viewHolder).onViewDetachedFromWindow();
        }
    }
}
