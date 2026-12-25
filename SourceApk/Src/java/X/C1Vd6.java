package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.impl.more.ShareMoreViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VD6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VD6 extends C1VD8<IMContact> {
    public SharePackage LLJJJIL;
    public final ShareMoreViewModel LLJJJJ;
    public final C1VCW LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final 0OzL LLJJL;
    public final LifecycleOwner LLJJLIIIJLLLLLLLZ;
    public final 0HVB LLJL;
    public final Map<String, String> LLJLIL;
    public final Map<String, String> LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    public C1VD6(SharePackage sharePackage, ShareMoreViewModel shareMoreViewModel, C1VCW c1vcw, boolean z, C320691VCx c320691VCx, Fragment fragment, 0HYl r7, Map map, Map map2) {
        this.LLJJJIL = sharePackage;
        this.LLJJJJ = shareMoreViewModel;
        this.LLJJJJJIL = c1vcw;
        this.LLJJJJLIIL = z;
        this.LLJJL = c320691VCx;
        this.LLJJLIIIJLLLLLLLZ = fragment;
        this.LLJL = r7;
        this.LLJLIL = map;
        this.LLJLILLLLZIIL = map2;
    }

    @Override // X.C1VD8
    public final 0OzL LLL() {
        return this.LLJJL;
    }

    @Override // X.C1VD8
    public final SharePackage LLLF() {
        return this.LLJJJIL;
    }

    @Override // X.C1VD8
    public final C1VDA LLLI(ViewGroup viewGroup) {
        return new C1VD3(viewGroup, this.LLJJJJ, this.LLJJJIL, this.LLJJJJLIIL, this.LLJL, this.LLJJJJJIL.LJIIIIZZ, this.LLJLIL, this.LLJLILLLLZIIL, new AwS531S0100000_41_I1(this, 592));
    }

    @Override // X.C1VD8
    public final boolean LLLIIII(IMContact iMContact) {
        IMContact iMContact2 = iMContact;
        if (!this.LLJLL) {
            return false;
        }
        if (iMContact2 instanceof IMUser) {
            0FAn r1 = IMUser.Companion;
            int followStatus = ((IMUser) iMContact2).getFollowStatus();
            r1.getClass();
            if (0FAn.LIZLLL(followStatus)) {
                return false;
            }
        }
        return !(iMContact2 instanceof 0Qyj);
    }

    @Override // X.C1VD8
    public final int getBasicItemViewType(int i) {
        List<IMContact> listLLJLIL = LLJLIL();
        if (listLLJLIL == null || listLLJLIL.isEmpty() || i < LLJLL()) {
            return super.getBasicItemViewType(i);
        }
        Integer numValueOf = Integer.valueOf(i - LLJLL());
        int iIntValue = numValueOf.intValue();
        return (iIntValue < 0 || iIntValue >= listLLJLIL.size()) ? super.getBasicItemViewType(i) : ListProtector.get(listLLJLIL, numValueOf.intValue()) instanceof 0Qyj ? 2 : 0;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super/*X.0GRE*/.onAttachedToRecyclerView(recyclerView);
        recyclerView.getLayoutManager();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        Boolean bool;
        IMContact iMContactLLJLLIL;
        if (!(viewHolder instanceof C1VD3)) {
            super/*X.00I3*/.onBindViewHolder(viewHolder, i, list);
            return;
        }
        if (list.isEmpty()) {
            onBindViewHolder(viewHolder, i);
            return;
        }
        if (Intrinsics.LJI(03SI.LJJLIIIIJ(list), "update_gray")) {
            IMContact iMContactLLJLLIL2 = LLJLLIL(i);
            if (iMContactLLJLLIL2 == null) {
                return;
            } else {
                ((C1VD3) viewHolder).l6(iMContactLLJLLIL2);
            }
        }
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (!(objLJJLIIIIJ instanceof Boolean) || (bool = (Boolean) objLJJLIIIIJ) == null) {
            return;
        }
        bool.booleanValue();
        if (!this.LLJJJJ.Ka3() || (iMContactLLJLLIL = LLJLLIL(i)) == null) {
            return;
        }
        ((C1VD3) viewHolder).l6(iMContactLLJLLIL);
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof C1VD3) || viewHolder == null) {
            return;
        }
        C1VD3 c1vd3 = (C1VD3) viewHolder;
        c1vd3.getClass();
        0HVB r2 = c1vd3.LLJLLIL;
        if (r2 != null) {
            r2.LJ(true, c1vd3.LLLFZ);
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.0GRE*/.onViewDetachedFromWindow(viewHolder);
        boolean z = viewHolder instanceof C1VD3;
    }
}
