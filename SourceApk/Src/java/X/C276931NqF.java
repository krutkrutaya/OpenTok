package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.1NqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276931NqF extends AbstractC276961NqI<AbstractC277001NqM> {
    public final Object LLJJJJ;
    public final boolean LLJJJJJIL;
    public List<? extends AbstractC273111Nk5> LLJJJJLIIL;
    public final LinkedList<C276941NqG> LLJJL = new LinkedList<>();
    public final LinkedList<C276911NqD> LLJJLIIIJLLLLLLLZ = new LinkedList<>();
    public boolean LLJL = true;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public InterfaceC277541NrE LLJLLIL;
    public InterfaceC277041NqQ LLJLLL;
    public InterfaceC277091NqV LLJZ;
    public InterfaceC277081NqU LLJZIJLIL;
    public InterfaceC278381Nsa LLL;
    public InterfaceC275711NoH LLLF;

    public C276931NqF(Object obj, boolean z) {
        this.LLJJJJ = obj;
        this.LLJJJJJIL = z;
    }

    public final int getItemCount() {
        List<? extends AbstractC273111Nk5> list = this.LLJJJJLIIL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final int getItemViewType(int i) {
        1Emj r1;
        AbstractC273111Nk5 abstractC273111Nk5;
        List<? extends AbstractC273111Nk5> list = this.LLJJJJLIIL;
        if (list == null || (abstractC273111Nk5 = (AbstractC273111Nk5) ListProtector.get(list, i)) == null || (r1 = abstractC273111Nk5.LIZIZ()) == null) {
            r1 = 1Emj.PHOTO;
        }
        if (r1 == 1Emj.PHOTO) {
            return 1;
        }
        if (r1 == 1Emj.PHOTO_INFO) {
            return 4;
        }
        if (r1 == 1Emj.VIDEO) {
            return 2;
        }
        return r1 == 1Emj.VIDEO_V2 ? 3 : 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        AbstractC273111Nk5 abstractC273111Nk5;
        AbstractC277001NqM abstractC277001NqM = (AbstractC277001NqM) viewHolder;
        List<? extends AbstractC273111Nk5> list = this.LLJJJJLIIL;
        if (list == null || (abstractC273111Nk5 = (AbstractC273111Nk5) ListProtector.get(list, i)) == null) {
            return;
        }
        08X8.LJI(this.LLJLILLLLZIIL, ((RecyclerView.ViewHolder) abstractC277001NqM).itemView);
        abstractC277001NqM.g6(i, abstractC273111Nk5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C278401Nsc c278401Nsc;
        boolean zLIZ = true;
        if (i == 1) {
            C278401Nsc c278401Nsc2 = new C278401Nsc((C283731O2x) 00fM.xe(2131561398, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJL, this.LLJLIL, 4);
            c278401Nsc2.LLJJJ = this.LLJLLL;
            c278401Nsc2.LLJJJIL = this.LLJZ;
            c278401Nsc2.LLJJJJ = this.LLL;
            c278401Nsc2.LLJJJJLIIL = this.LLLF;
            c278401Nsc = c278401Nsc2;
        } else if (i == 2) {
            C276941NqG c276941NqG = new C276941NqG((C283731O2x) 00fM.xe(2131561400, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJJJ, this.LLJJJJJIL);
            c276941NqG.LLJJJJ = this.LLJZIJLIL;
            this.LLJJL.add(c276941NqG);
            c278401Nsc = c276941NqG;
        } else if (i == 3) {
            C276911NqD c276911NqD = new C276911NqD((C283731O2x) 00fM.xe(2131561400, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJJJ);
            c276911NqD.LLJJJIL = this.LLJZIJLIL;
            this.LLJJLIIIJLLLLLLLZ.add(c276911NqD);
            c278401Nsc = c276911NqD;
        } else if (i != 4) {
            C278401Nsc c278401Nsc3 = new C278401Nsc((C283731O2x) 00fM.xe(2131561398, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJL, false, 12);
            c278401Nsc3.LLJJJ = this.LLJLLL;
            c278401Nsc3.LLJJJIL = this.LLJZ;
            c278401Nsc3.LLJJJJ = this.LLL;
            c278401Nsc3.LLJJJJLIIL = this.LLLF;
            c278401Nsc = c278401Nsc3;
        } else {
            C278411Nsd c278411Nsd = new C278411Nsd((C283731O2x) 00fM.xe(2131561399, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJL);
            c278411Nsd.LLJJJIL = this.LLJLLL;
            c278401Nsc = c278411Nsd;
        }
        try {
            View view = ((RecyclerView.ViewHolder) c278401Nsc).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c278401Nsc).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c278401Nsc).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c278401Nsc.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c278401Nsc).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c278401Nsc).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c278401Nsc.getClass().getName();
        return c278401Nsc;
    }

    @Override // X.AbstractC276961NqI
    public final void onDestroy() {
        03ne r0;
        Iterator<C276941NqG> it = this.LLJJL.iterator();
        while (it.hasNext()) {
            C276941NqG next = it.next();
            next.LLJJIJIIJIL.LIZIZ(true);
            if (079B.LJII()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("galleryVideoVH destroy, playState: ");
                sbLIZ.append(C277531NrD.LIZ);
                079B.LIZ(02y4.LIZIZ(sbLIZ));
            }
            InterfaceC276851Nq7 interfaceC276851Nq7 = next.i6().LJIIIIZZ;
            if (interfaceC276851Nq7 != null && (r0 = interfaceC276851Nq7.LJJLIIIJJIZ()) != null) {
                r0.isPlaying();
            }
        }
        Iterator<C276911NqD> it2 = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            C276911NqD next2 = it2.next();
            next2.LLJJIJI.LIZ(false);
            C276821Nq4 c276821Nq4 = next2.LLJJIJIIJIL;
            if (c276821Nq4 == null) {
                c276821Nq4 = null;
            }
            c276821Nq4.LJIIIZ(next2.LLJJIJI);
        }
    }

    @Override // X.AbstractC276961NqI
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C278411Nsd c278411Nsd;
        InterfaceC277541NrE interfaceC277541NrE;
        InterfaceC277541NrE interfaceC277541NrE2;
        AbstractC277001NqM abstractC277001NqM = (AbstractC277001NqM) viewHolder;
        super.onViewAttachedToWindow(abstractC277001NqM);
        abstractC277001NqM.onViewAttachedToWindow();
        C278401Nsc c278401Nsc = abstractC277001NqM instanceof C278401Nsc ? (C278401Nsc) abstractC277001NqM : null;
        if (c278401Nsc != null && (interfaceC277541NrE2 = this.LLJLLIL) != null) {
            c278401Nsc.LLJJIJI.LJII(interfaceC277541NrE2);
        }
        if (!(abstractC277001NqM instanceof C278411Nsd) || (c278411Nsd = (C278411Nsd) abstractC277001NqM) == null || (interfaceC277541NrE = this.LLJLLIL) == null) {
            return;
        }
        c278411Nsd.LL.LJII(interfaceC277541NrE);
    }

    @Override // X.AbstractC276961NqI
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C278411Nsd c278411Nsd;
        InterfaceC277541NrE interfaceC277541NrE;
        C278401Nsc c278401Nsc;
        InterfaceC277541NrE interfaceC277541NrE2;
        AbstractC277001NqM abstractC277001NqM = (AbstractC277001NqM) viewHolder;
        super.onViewDetachedFromWindow(abstractC277001NqM);
        abstractC277001NqM.onViewDetachedFromWindow();
        if ((abstractC277001NqM instanceof C278401Nsc) && (c278401Nsc = (C278401Nsc) abstractC277001NqM) != null && (interfaceC277541NrE2 = this.LLJLLIL) != null) {
            C283721O2w c283721O2w = c278401Nsc.LLJJIJI.LLJJJJJIL;
            if (c283721O2w == null) {
                c283721O2w = null;
            }
            ((List) c283721O2w.LLLJ.getValue()).remove(interfaceC277541NrE2);
        }
        if (!(abstractC277001NqM instanceof C278411Nsd) || (c278411Nsd = (C278411Nsd) abstractC277001NqM) == null || (interfaceC277541NrE = this.LLJLLIL) == null) {
            return;
        }
        C283721O2w c283721O2w2 = c278411Nsd.LL.LLJJJJJIL;
        ((List) (c283721O2w2 != null ? c283721O2w2 : null).LLLJ.getValue()).remove(interfaceC277541NrE);
    }
}
