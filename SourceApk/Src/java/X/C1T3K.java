package X;

import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1T3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T3K extends 00I3<RecyclerView.ViewHolder> {
    public final SharePanelViewModel LL;
    public final 0QxD LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final C0HVB LLJJIJIL;
    public final C208450ylq LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(422));
    public final List<Integer> LLJJJJ = new ArrayList();
    public final List<Integer> LLJJJJJIL = new ArrayList();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(369));

    public C1T3K(SharePanelViewModel sharePanelViewModel, 0QxD r3, Context context, C37560HYl c37560HYl, C208450ylq c208450ylq) {
        this.LL = sharePanelViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = c37560HYl;
        this.LLJJJ = c208450ylq;
    }

    public final void LLJLIL() {
        Iterator<IMContact> it = getData().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next() instanceof C1T3O) {
                if (i != -1) {
                    notifyItemChanged(i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void LLJLL(boolean z) {
        int i = 0;
        if (!z) {
            Iterator<IMContact> it = getData().iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C1T3M) {
                    if (i != -1) {
                        ListProtector.remove(getData(), i);
                        notifyItemRemoved(i);
                        return;
                    }
                    return;
                }
                i++;
            }
            return;
        }
        Iterator<IMContact> it2 = getData().iterator();
        while (it2.hasNext()) {
            if (it2.next() instanceof C1T3O) {
                if (i != -1) {
                    int i2 = i + 1;
                    ListProtector.add(getData(), i2, new IMContact() { // from class: X.1T3M
                    });
                    notifyItemInserted(i2);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final List<IMContact> getData() {
        return (List) this.LLJJJJLIIL.getValue();
    }

    public final int getItemCount() {
        return getData().size();
    }

    public final int getItemViewType(int i) {
        Object obj = ListProtector.get(getData(), i);
        if (obj instanceof 0Qyj) {
            return 2;
        }
        if (obj instanceof 0R2i) {
            return 3;
        }
        if (obj instanceof MAFIMUser) {
            return 1;
        }
        if (obj instanceof C1T3N) {
            return 6;
        }
        if (obj instanceof C1T3O) {
            return 7;
        }
        return obj instanceof C1T3M ? 8 : 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Integer numLIZJ;
        if (viewHolder instanceof C1T3V) {
            ((C1T3V) viewHolder).g6(i, (IMContact) ListProtector.get(getData(), i), this.LL);
            return;
        }
        if (viewHolder instanceof 1VAm) {
            ((1VAm) viewHolder).g6((0R2i) ListProtector.get(getData(), i), this.LL, i);
            return;
        }
        if (viewHolder instanceof 1VAd) {
            IMContact iMContact = (IMContact) ListProtector.get(getData(), i);
            boolean zContains = ((ArrayList) this.LLJJJJ).contains(Integer.valueOf(i));
            boolean zContains2 = ((ArrayList) this.LLJJJJJIL).contains(Integer.valueOf(i));
            SharePanelViewModel sharePanelViewModel = this.LL;
            C19910Gly.LIZIZ(this.LLJJIJIIJIL);
            ((1VAd) viewHolder).g6(iMContact, i, zContains, zContains2, sharePanelViewModel, (033M) null, (03gQ) null, this.LL.LJIIJJI().indexOf(ListProtector.get(getData(), i)));
            return;
        }
        if (viewHolder instanceof C0z75) {
            return;
        }
        int iIntValue = 0;
        if (!(viewHolder instanceof C1T3I)) {
            if (viewHolder instanceof C1T3L) {
                C1T3L c1t3l = (C1T3L) viewHolder;
                IMContact iMContact2 = (IMContact) ListProtector.get(getData(), i);
                c1t3l.LL = this.LL;
                c1t3l.LLJJJIL.LIZ(iMContact2, "SHARE_PANEL", new AwS530S0100000_40_I1(c1t3l, 1220));
                int iLJI = ((0Qre) c1t3l.LLJJJ.getValue()).LJI();
                InterfaceC327701Scy interfaceC327701Scy = (InterfaceC327701Scy) c1t3l.LLJJIJIL.getValue();
                int iLIZJ = interfaceC327701Scy != null ? interfaceC327701Scy.LIZJ() : 0;
                TuxIconView tuxIconView = (TuxIconView) c1t3l.LLJJIJI.getValue();
                if (tuxIconView != null) {
                    tuxIconView.setIconRes(iLJI);
                    tuxIconView.setTintColorRes(2131100627);
                    Context context = tuxIconView.getContext();
                    if (context != null && (numLIZJ = 04Ct.LIZJ(2131099661, context)) != null) {
                        iIntValue = numLIZJ.intValue();
                    }
                    tuxIconView.setBackgroundColor(iIntValue);
                }
                ((TextView) c1t3l.LLJJIJIIJIL.getValue()).setText(07So.LJFF(iLIZJ));
                00fM.L7(new ACListenerS99S0200000_40_I1(c1t3l, iMContact2, 56), ((RecyclerView.ViewHolder) c1t3l).itemView);
                return;
            }
            return;
        }
        C1T3I c1t3i = (C1T3I) viewHolder;
        IMContact iMContact3 = (IMContact) ListProtector.get(getData(), i);
        c1t3i.LL = this.LL;
        if (c1t3i.g6()) {
            String strLJIIIIZZ = ((0Qre) c1t3i.LLJJJ.getValue()).LJIIIIZZ();
            InterfaceC327701Scy interfaceC327701Scy2 = (InterfaceC327701Scy) c1t3i.LLJJIJIL.getValue();
            int iLJFF = interfaceC327701Scy2 != null ? interfaceC327701Scy2.LJFF() : 0;
            01de r0 = (01de) c1t3i.LLJJIJI.getValue();
            if (r0 != null) {
                r0.setAnimation(strLJIIIIZZ);
            }
            ((TextView) c1t3i.LLJJIJIIJIL.getValue()).setText(07So.LJFF(iLJFF));
        } else {
            int iLJIILIIL = ((0Qre) c1t3i.LLJJJ.getValue()).LJIILIIL();
            InterfaceC327701Scy interfaceC327701Scy3 = (InterfaceC327701Scy) c1t3i.LLJJIJIL.getValue();
            int iLIZ = interfaceC327701Scy3 != null ? interfaceC327701Scy3.LIZ() : 0;
            01de r2 = (01de) c1t3i.LLJJIJI.getValue();
            if (r2 != null) {
                05Dm r1 = new 05Dm();
                r1.LIZ = iLJIILIIL;
                r2.setImageDrawable(r1.LIZ(r2.getContext()));
            }
            ((TextView) c1t3i.LLJJIJIIJIL.getValue()).setText(07So.LJFF(iLIZ));
        }
        00fM.L7(new ACListenerS99S0200000_40_I1(c1t3i, iMContact3, 57), ((RecyclerView.ViewHolder) c1t3i).itemView);
        InterfaceC327701Scy interfaceC327701Scy4 = (InterfaceC327701Scy) c1t3i.LLJJIJIL.getValue();
        if ((interfaceC327701Scy4 == null || !interfaceC327701Scy4.LJIIIIZZ()) && c1t3i.g6() && !0MUV.LIZ()) {
            01de r12 = (01de) c1t3i.LLJJIJI.getValue();
            if (r12 != null) {
                r12.setRepeatCount(((0Qre) c1t3i.LLJJJ.getValue()).LJFF());
            }
            01de r02 = (01de) c1t3i.LLJJIJI.getValue();
            if (r02 != null) {
                r02.playAnimation();
            }
            InterfaceC327701Scy interfaceC327701Scy5 = (InterfaceC327701Scy) c1t3i.LLJJIJIL.getValue();
            if (interfaceC327701Scy5 != null) {
                interfaceC327701Scy5.LJ();
            }
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        1VAd r2;
        if (list.isEmpty()) {
            super.onBindViewHolder(viewHolder, i, list);
        } else {
            if (!(viewHolder instanceof 1VAd) || (r2 = (1VAd) viewHolder) == null) {
                return;
            }
            r2.l6(((Boolean) ListProtector.get(list, 0)).booleanValue());
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        1VAd c1t3i;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        boolean zLIZ = true;
        if (i == 2) {
            int i2 = C1T3V.LLJJJJJIL;
            c1t3i = 13qQ.LIZ(viewGroup, this.LL, false, this.LLJJIJI, this.LLJJJ, false, 36);
        } else if (i == 3) {
            int i3 = 1VAm.LLJJLIIIJLLLLLLLZ;
            c1t3i = 144k.LIZ(viewGroup, this.LL, false, this.LLJJIJI, this.LLJJJ, 4);
        } else if (i == 6) {
            int i4 = C0z75.LL;
            c1t3i = C208440ylp.LIZ(viewGroup, true, this.LLJJJ);
        } else if (i == 7) {
            int i5 = C1T3I.LLJJJIL;
            SharePanelViewModel sharePanelViewModel = this.LL;
            C208450ylq c208450ylq = this.LLJJJ;
            View viewXe = 00fM.xe(2131562478, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            if (c208450ylq != null && c208450ylq.LIZ) {
                viewXe.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(68));
                View viewFindViewById = viewXe.findViewById(2131389693);
                if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                    layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(48));
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(48));
                }
                TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131389695);
                if (tuxTextViewFindViewById != null) {
                    tuxTextViewFindViewById.setTuxFont(102);
                    ((ViewGroup.MarginLayoutParams) tuxTextViewFindViewById.getLayoutParams()).setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                }
            }
            c1t3i = new C1T3I(viewXe, sharePanelViewModel);
        } else if (i != 8) {
            int i6 = 1VAd.LLLFFI;
            c1t3i = 13qR.LIZ(viewGroup, this.LL, this.LLJJIJI, false, this.LLJJJ, this.LLJJIJIL, 96);
        } else {
            int i7 = C1T3L.LLJJJJ;
            SharePanelViewModel sharePanelViewModel2 = this.LL;
            C208450ylq c208450ylq2 = this.LLJJJ;
            View viewXe2 = 00fM.xe(2131562477, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            if (c208450ylq2 != null && c208450ylq2.LIZ) {
                viewXe2.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(68));
                View viewFindViewById2 = viewXe2.findViewById(2131389693);
                if (viewFindViewById2 != null && (layoutParams2 = viewFindViewById2.getLayoutParams()) != null) {
                    layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(48));
                    layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(48));
                }
                TuxTextView tuxTextViewFindViewById2 = viewXe2.findViewById(2131389695);
                if (tuxTextViewFindViewById2 != null) {
                    tuxTextViewFindViewById2.setTuxFont(102);
                }
            }
            c1t3i = new C1T3L(viewXe2, sharePanelViewModel2);
        }
        try {
            View view = ((RecyclerView.ViewHolder) c1t3i).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1t3i).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1t3i).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1t3i.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1t3i).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1t3i).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c1t3i.getClass().getName();
        return c1t3i;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof 0OeT) {
            ((0OeT) viewHolder).onAttachedToWindow();
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        if (viewHolder instanceof 0OeT) {
            ((0OeT) viewHolder).onDetachedFromWindow();
        }
    }
}
