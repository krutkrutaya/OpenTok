package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.services.editeffect.ISearchSugHelper;
import java.util.ArrayList;
import java.util.List;
import java.util.TreeSet;
import kotlin.jvm.functions.Function1;
import rvo.Aj0S649S0100000_40_I1;

/* renamed from: X.1SBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SBA extends 00I3<RecyclerView.ViewHolder> {
    public String LLJJIJI;
    public C1SAD LLJJIJIIJIL;
    public final List<SearchSugEntity> LL = new ArrayList();
    public final TreeSet<C1SBI> LLJJIJIL = 03wY.LIZLLL(04q1.LIZ(new Function1[]{new 02zt() { // from class: X.1SBE
        public final Object get(Object obj) {
            return ((C1SBI) obj).LIZJ;
        }
    }, new 02zt() { // from class: X.1SBC
        public final Object get(Object obj) {
            return Integer.valueOf(((C1SBI) obj).LIZLLL);
        }
    }, new 02zt() { // from class: X.1SBF
        public final Object get(Object obj) {
            return ((C1SBI) obj).LJ;
        }
    }, new 02zt() { // from class: X.1SBG
        public final Object get(Object obj) {
            return ((C1SBI) obj).LJFF;
        }
    }, new 02zt() { // from class: X.1SBH
        public final Object get(Object obj) {
            return ((C1SBI) obj).LJI;
        }
    }, new 02zt() { // from class: X.1SBJ
        public final Object get(Object obj) {
            return ((C1SBI) obj).LJII;
        }
    }}), new C1SBI[0]);

    public final void LLJLIL(List<SearchSugEntity> list) {
        this.LLJJIJIL.clear();
        ((ArrayList) this.LL).clear();
        List<SearchSugEntity> list2 = this.LL;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ((ArrayList) list2).addAll(list);
        notifyDataSetChanged();
    }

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
        if (viewHolder instanceof C1SBB) {
            C1SBB c1sbb = (C1SBB) viewHolder;
            SearchSugEntity searchSugEntity = (SearchSugEntity) ListProtector.get(this.LL, i);
            String str = this.LLJJIJI;
            if (str == null) {
                str = "";
            }
            c1sbb.getClass();
            if (searchSugEntity != null) {
                int i2 = searchSugEntity.LIZJ;
                if (i2 >= 0) {
                    i = i2;
                }
                c1sbb.LLJJJIL = i;
                c1sbb.LLJJJ = searchSugEntity;
                c1sbb.LLJJJJ = str;
                ((RecyclerView.ViewHolder) c1sbb).itemView.setTag(c1sbb);
                C1SBD c1sbd = c1sbb.LL;
                c1sbd.LLJJIJI.setBackground(c1sbb.LLJJJJLIIL.LIZ(c1sbd.LL.getContext()));
                00fM.L7(new Aj0S649S0100000_40_I1(c1sbb, 6), c1sbb.LL.LL);
                ISearchSugHelper iSearchSugHelper = c1sbb.LLJJIJIIJIL;
                if (iSearchSugHelper != null) {
                    iSearchSugHelper.bindLiteSug(searchSugEntity, c1sbb.LL.LLJJIJIIJIL, ((RecyclerView.ViewHolder) c1sbb).itemView, c1sbb.LLJJJJJIL, c1sbb.LLJJIJIL);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.1SAJ] */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        final C1SAD c1sad = this.LLJJIJIIJIL;
        C1SAJ c1saj = c1sad != null ? new C1SAI(c1sad, this) { // from class: X.1SAJ
            public final /* synthetic */ C1SAI LIZ;
            public final /* synthetic */ C1SAI LIZIZ;
            public final /* synthetic */ C1SBA LIZJ;

            {
                this.LIZIZ = c1sad;
                this.LIZJ = this;
                this.LIZ = c1sad;
            }

            @Override // X.C1SAI
            public final void LIZ(C1SBI c1sbi) {
                if (c1sbi.LIZ) {
                    this.LIZJ.LLJJIJIL.add(c1sbi);
                }
                this.LIZIZ.LIZ(c1sbi);
            }

            @Override // X.C1SAI
            public final void LIZIZ(SearchSugEntity searchSugEntity) {
                this.LIZ.LIZIZ(searchSugEntity);
            }
        } : null;
        int i2 = C1SBB.LLJJL;
        boolean zLIZ = true;
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131561699, 00fM.gf(05uX.LIZ(viewGroup.getContext(), true)), viewGroup, false);
        int i3 = 2131393799;
        TuxIconView tuxIconViewLIZ = 013I.LIZ(2131393799, constraintLayoutXe);
        if (tuxIconViewLIZ != null) {
            i3 = 2131400438;
            08X6 r1 = 013I.LIZ(2131400438, constraintLayoutXe);
            if (r1 != null) {
                C1SBB c1sbb = new C1SBB(new C1SBD(constraintLayoutXe, tuxIconViewLIZ, r1), c1saj);
                try {
                    View view = ((RecyclerView.ViewHolder) c1sbb).itemView;
                    if (view != null) {
                        view.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                ((RecyclerView.ViewHolder) c1sbb).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (((RecyclerView.ViewHolder) c1sbb).itemView.getParent() != null) {
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1SBB" : C1SBB.class.getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1sbb).itemView.getParent();
                            if (viewGroup2 != null) {
                                00fM.LJJJJZ(((RecyclerView.ViewHolder) c1sbb).itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1SBB" : C1SBB.class.getName();
                return c1sbb;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i3)));
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C1SBB c1sbb;
        C1SBI c1sbiG6;
        C1SAI c1sai;
        super.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof C1SBB) || (c1sbiG6 = (c1sbb = (C1SBB) viewHolder).g6()) == null || (c1sai = c1sbb.LLJJIJI) == null) {
            return;
        }
        c1sai.LIZ(c1sbiG6);
    }
}
