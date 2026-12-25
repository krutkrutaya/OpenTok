package X;

import android.content.res.Resources;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tools.draft.adapter.viewholder.NewDraftViewHolder;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Fvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243241Fvi extends C00I3<AbstractC243311Fvp<? extends C243081FvS>> {
    public final InterfaceC243521FwA LL;
    public final 0O2T LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public List<C243081FvS> LLJJJ = new ArrayList();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1268));

    public C243241Fvi(InterfaceC243521FwA interfaceC243521FwA, 0O2T r3, AwS524S0100000_34_I1 awS524S0100000_34_I1, AwS524S0100000_34_I1 awS524S0100000_34_I12, C02LM c02lm) {
        this.LL = interfaceC243521FwA;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = awS524S0100000_34_I1;
        this.LLJJIJIL = awS524S0100000_34_I12;
    }

    public final void LLJLIL(AbstractC243311Fvp<? extends C243081FvS> abstractC243311Fvp, int i, boolean z) throws JSONException, Resources.NotFoundException {
        0xyT r3 = 0xyT.LIZLLL;
        if (!((0xyS) r3).LIZIZ) {
            C128000fM.LJJLJ((Handler) 0xyT.LJ.getValue(), 0xyR.LL);
            ((0xyS) r3).LIZIZ = true;
        }
        int i2 = 0tpA.LIZJ;
        if (i == i2 && 0tpA.LIZLLL && i == i2) {
            0tpA.LIZLLL = false;
            0tpA.LIZIZ = System.currentTimeMillis();
            0AG4 r5 = new 0AG4();
            r5.LIZIZ(0tpA.LIZIZ - 0tpA.LIZ, "duration");
            047M.LJIIZILJ("load_drafts", r5.LIZ);
        }
        ((C243081FvS) ListProtector.get(this.LLJJJ, i)).LIZIZ = this.LLJJJIL;
        ((C243081FvS) ListProtector.get(this.LLJJJ, i)).LIZJ = this.LLJJJJ;
        C243081FvS c243081FvS = (C243081FvS) ListProtector.get(this.LLJJJ, i);
        if (z && (abstractC243311Fvp instanceof NewDraftViewHolder) && (c243081FvS instanceof C241561Ft0)) {
            ((NewDraftViewHolder) abstractC243311Fvp).h6((C241561Ft0) c243081FvS, true);
        } else {
            abstractC243311Fvp.g6(c243081FvS, i);
        }
    }

    @Override // X.C00I3
    public final int getItemCount() {
        return this.LLJJJ.size();
    }

    @Override // X.C00I3
    public final int getItemViewType(int i) {
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DraftAdapter -> getItemViewType -> position = ");
        sbLIZ.append(i);
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        if (ListProtector.get(this.LLJJJ, i) != null) {
            return ((C243081FvS) ListProtector.get(this.LLJJJ, i)).LIZ();
        }
        03yQ.LIZJ("draft item must not null");
        return 0;
    }

    @Override // X.C00I3
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        final RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager instanceof GridLayoutManager) {
            ((GridLayoutManager) layoutManager).LJIJI(new AbstractC046800Ho() { // from class: X.1Fvo
                @Override // X.AbstractC046800Ho
                public final int LJFF(int i) {
                    int itemViewType = this.LJ.getItemViewType(i);
                    if (itemViewType == 105 || itemViewType == 112 || itemViewType == 107 || itemViewType == 108) {
                        return ((GridLayoutManager) layoutManager).LLJJIJI;
                    }
                    return 1;
                }
            });
        }
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws JSONException, Resources.NotFoundException {
        LLJLIL((AbstractC243311Fvp) viewHolder, i, false);
    }

    @Override // X.C00I3
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) throws JSONException, Resources.NotFoundException {
        NewDraftViewHolder newDraftViewHolder;
        C241561Ft0 c241561Ft0;
        NewDraftViewHolder newDraftViewHolder2;
        C241561Ft0 c241561Ft02;
        AbstractC243311Fvp<? extends C243081FvS> abstractC243311Fvp = (AbstractC243311Fvp) viewHolder;
        if (list.isEmpty()) {
            LLJLIL(abstractC243311Fvp, i, false);
            return;
        }
        if (!(abstractC243311Fvp instanceof NewDraftViewHolder)) {
            if (abstractC243311Fvp instanceof C243281Fvm) {
                LLJLIL(abstractC243311Fvp, i, false);
                return;
            }
            return;
        }
        String string = 03SI.LJJL(list).toString();
        int iHashCode = string.hashCode();
        if (iHashCode != -1001078227) {
            if (iHashCode != 742313895) {
                if (iHashCode == 848713495 && string.equals("edit_mode_change")) {
                    LLJLIL(abstractC243311Fvp, i, true);
                    return;
                }
                return;
            }
            if (!string.equals("checked") || (c241561Ft02 = (newDraftViewHolder2 = (NewDraftViewHolder) abstractC243311Fvp).LLJZIJLIL) == null) {
                return;
            }
            039z r0 = newDraftViewHolder2.LLJLLL;
            (r0 != null ? r0 : null).setChecked(c241561Ft02.LJIIJJI);
            return;
        }
        if (!string.equals("progress") || (c241561Ft0 = (newDraftViewHolder = (NewDraftViewHolder) abstractC243311Fvp).LLJZIJLIL) == null) {
            return;
        }
        if (c241561Ft0.LJIILIIL == 0LQE.NONE || c241561Ft0.LIZJ) {
            ViewGroup viewGroup = newDraftViewHolder.LLJJL;
            if (viewGroup != null) {
                C128000fM.LJLLJ(8, viewGroup);
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = newDraftViewHolder.LLJJJJJIL;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        C128000fM.LJLLJ(8, viewGroup2);
        039z r02 = newDraftViewHolder.LLJZIJLIL;
        newDraftViewHolder.l6(r02 != null ? r02 : null);
    }

    @Override // X.C00I3
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        RecyclerView.ViewHolder c243281Fvm;
        InterfaceC243521FwA interfaceC243521FwA = this.LL;
        0O2T r6 = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        Function0<Unit> function02 = this.LLJJIJIL;
        switch (i) {
            case 104:
                final View viewXe = C128000fM.xe(2131562908, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
                c243281Fvm = new AbstractC243311Fvp<C241591Ft3>(viewXe) { // from class: X.1Fvv
                    @Override // X.AbstractC243311Fvp
                    public final /* bridge */ /* synthetic */ void g6(C243081FvS c243081FvS, int i2) {
                    }
                };
                break;
            case 105:
                final View viewXe2 = C128000fM.xe(2131562909, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
                c243281Fvm = new AbstractC243311Fvp<C242751Fuv>(viewXe2) { // from class: X.1Fw0
                    public final 02zH LL;
                    public final 02zH LLJJIJI;

                    {
                        super(viewXe2);
                        this.LL = 02zF.LIZJ(new AwS524S0100000_34_I1(viewXe2, 1436));
                        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(viewXe2, 1435));
                    }

                    @Override // X.AbstractC243311Fvp
                    public final void g6(C243081FvS c243081FvS, int i2) {
                        C242751Fuv c242751Fuv = (C242751Fuv) c243081FvS;
                        String string = ((c242751Fuv.LIZJ && C245891Fzz.LIZ(this.itemView.getContext())) ? this.itemView.getContext().getText(2131829132) : this.itemView.getContext().getText(2131834578)).toString();
                        if (0B8v.LIZ()) {
                            C128000fM.LLLLLZIL((TuxTextView) this.LLJJIJI.getValue(), 0);
                            if (c242751Fuv.LJ) {
                                ((TextView) this.LLJJIJI.getValue()).setText(this.itemView.getContext().getText(2131850687));
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append(string);
                                sbLIZ.append(' ');
                                sbLIZ.append(this.itemView.getContext().getString(2131850684));
                                string = C753602y4.LIZIZ(sbLIZ);
                            } else {
                                ((TextView) this.LLJJIJI.getValue()).setText(this.itemView.getContext().getText(2131834524));
                            }
                        } else {
                            TuxTextView tuxTextView = (TuxTextView) this.LL.getValue();
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((View) this.LL.getValue()).getLayoutParams();
                            int iLIZ = (int) C0CE7.LIZ(16.0f);
                            marginLayoutParams.setMargins(iLIZ, iLIZ, iLIZ, iLIZ);
                            C128000fM.U6(tuxTextView, marginLayoutParams);
                        }
                        ((TextView) this.LL.getValue()).setText(string);
                    }
                };
                break;
            case 106:
                c243281Fvm = new NewDraftViewHolder(C128000fM.xe(2131562922, C128000fM.gf(viewGroup.getContext()), viewGroup, false), interfaceC243521FwA, r6);
                break;
            case 107:
                final View viewXe3 = C128000fM.xe(2131562907, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
                c243281Fvm = new AbstractC243311Fvp<C243081FvS>(viewXe3) { // from class: X.1Fvu
                    @Override // X.AbstractC243311Fvp
                    public final void g6(C243081FvS c243081FvS, int i2) {
                    }
                };
                break;
            case 108:
                c243281Fvm = new C246281G1m(C128000fM.xe(2131562921, C128000fM.gf(viewGroup.getContext()), viewGroup, false), interfaceC243521FwA);
                break;
            case 109:
                c243281Fvm = new C243571FwF(C128000fM.xe(2131562923, C128000fM.gf(viewGroup.getContext()), viewGroup, false), r6, function0, function02);
                break;
            case 110:
            default:
                throw new RuntimeException("wrong draft type");
            case 111:
            case 113:
                final FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
                C128000fM.Y5(frameLayout, new RecyclerView.LayoutParams(0, 0));
                c243281Fvm = new AbstractC243311Fvp<C243081FvS>(frameLayout) { // from class: X.1Fvs
                    @Override // X.AbstractC243311Fvp
                    public final void g6(C243081FvS c243081FvS, int i2) {
                    }
                };
                break;
            case 112:
                c243281Fvm = new C243281Fvm(C128000fM.xe(2131562910, C128000fM.gf(viewGroup.getContext()), viewGroup, false), interfaceC243521FwA);
                break;
        }
        try {
            View view = c243281Fvm.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c243281Fvm.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c243281Fvm.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c243281Fvm.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c243281Fvm.itemView.getParent();
                    if (viewGroup2 != null) {
                        C128000fM.LJJJJZ(c243281Fvm.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c243281Fvm.getClass().getName();
        return c243281Fvm;
    }

    @Override // X.C00I3
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
    }

    @Override // X.C00I3
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
    }

    public final void setData(final List<C243081FvS> list) {
        if (((Boolean) this.LLJJJJJIL.getValue()).booleanValue()) {
            this.LLJJJ = list;
            notifyDataSetChanged();
            return;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (obj == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Draft list item must not be null; list.size = ");
                sbLIZ.append(list.size());
                sbLIZ.append(";current index = ");
                sbLIZ.append(i);
                03yQ.LIZJ(C753602y4.LIZIZ(sbLIZ));
            }
            i = i2;
        }
        final List<C243081FvS> list2 = this.LLJJJ;
        C00J7.LIZ(new AbstractC050200Iw(list2, list) { // from class: X.1Ftd
            public final List<C243081FvS> LIZ;
            public final List<C243081FvS> LIZIZ;

            {
                this.LIZ = list2;
                this.LIZIZ = list;
            }

            @Override // X.AbstractC050200Iw
            public final boolean LIZ(int i3, int i4) {
                C243081FvS c243081FvS = (C243081FvS) ListProtector.get(this.LIZ, i3);
                C243081FvS c243081FvS2 = (C243081FvS) ListProtector.get(this.LIZIZ, i4);
                if (!(c243081FvS instanceof C241561Ft0) || !(c243081FvS2 instanceof C241561Ft0)) {
                    return Intrinsics.LJI(c243081FvS, c243081FvS2);
                }
                C241561Ft0 c241561Ft0 = (C241561Ft0) c243081FvS;
                C241561Ft0 c241561Ft02 = (C241561Ft0) c243081FvS2;
                return Intrinsics.LJI(c241561Ft0.LJFF, c241561Ft02.LJFF) && c241561Ft0.LJI == c241561Ft02.LJI && Intrinsics.LJI(c241561Ft0.LJIIL, c241561Ft02.LJIIL) && Intrinsics.LJI(c241561Ft0.LJIIIIZZ, c241561Ft02.LJIIIIZZ);
            }

            @Override // X.AbstractC050200Iw
            public final boolean LIZIZ(int i3, int i4) {
                return Intrinsics.LJI(ListProtector.get(this.LIZ, i3), ListProtector.get(this.LIZIZ, i4));
            }

            @Override // X.AbstractC050200Iw
            public final Object LIZJ(int i3, int i4) {
                return null;
            }

            @Override // X.AbstractC050200Iw
            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            @Override // X.AbstractC050200Iw
            public final int LJ() {
                return this.LIZ.size();
            }
        }, true).LIZJ(this);
        this.LLJJJ = new ArrayList(list);
    }
}
