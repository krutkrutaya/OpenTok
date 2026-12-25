package X;

import Y.ARunnableS50S0200000_21_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.1MTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203851MTm extends 0GRF<UserWithAweme> implements InterfaceC203871MTo, InterfaceC203881MTp {
    public final RecSwipeGalleryLayoutManager LL;
    public final Function0<Unit> LLJJIJI;
    public final String LLJJIJIIJIL;
    public 0QSu LLJJIJIL;
    public InterfaceC203901MTr LLJJJ;
    public RecyclerView LLJJJIL;
    public final 02zH LLJJJJ;

    public C203851MTm(RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager, 0QSv r3) {
        super(false);
        this.LL = recSwipeGalleryLayoutManager;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = "homepage_follow";
        this.LLJJJJ = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(516));
    }

    @Override // X.InterfaceC203871MTo
    public final void LJFF(int i) {
        int i2 = this.LL.LLJJJ;
        RecyclerView recyclerView = this.LLJJJIL;
        if (i2 < 0 || i2 != i || recyclerView == null || recyclerView.isAnimating()) {
            return;
        }
        List data = getData();
        if (data != null) {
            ListProtector.remove(data, i2);
        }
        notifyItemRemoved(i2);
        0QSu r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.invoke(Integer.valueOf(i2));
        }
        List data2 = getData();
        if (data2 == null || data2.size() <= 1) {
            HandlerHook.viewPost(recyclerView, new ARunnableS50S0200000_21_I1(recyclerView, this, 59));
        }
    }

    @Override // X.InterfaceC203881MTp
    public final void LJJ() {
        this.LLJJIJI.invoke();
    }

    public final void LLJLIL() {
        ViewGroup.LayoutParams layoutParams;
        int iLIZIZ;
        RecyclerView recyclerView = this.LLJJJIL;
        if (recyclerView == null || (layoutParams = recyclerView.getLayoutParams()) == null || layoutParams.height == (iLIZIZ = C1MU2.LIZIZ(recyclerView.getContext()))) {
            return;
        }
        layoutParams.height = iLIZIZ;
        00fM.p6(recyclerView, layoutParams);
    }

    public final void addData(List<UserWithAweme> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        List list2 = ((0GRF) this).mmItems;
        if (list2 != null) {
            list2.addAll(list);
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        ((0GRF) this).mmItems = arrayList;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super/*X.0GRE*/.onAttachedToRecyclerView(recyclerView);
        this.LLJJJIL = recyclerView;
        LLJLIL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:104:0x051e A[PHI: r8
  0x051e: PHI (r8v25 java.lang.String) = (r8v10 java.lang.String), (r8v10 java.lang.String), (r8v26 java.lang.String) binds: [B:57:0x01e1, B:59:0x01e7, B:103:0x051d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01e1 A[PHI: r8
  0x01e1: PHI (r8v10 java.lang.String) = (r8v9 java.lang.String), (r8v9 java.lang.String), (r8v9 java.lang.String), (r8v27 java.lang.String) binds: [B:51:0x01d4, B:53:0x01d8, B:55:0x01de, B:56:0x01e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x047f  */
    /* JADX WARN: Type inference failed for: r2v53, types: [X.1MTV, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r23, int r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C203851MTm.onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) throws 09uT {
        int iLIZJ;
        View viewXe = 00fM.xe(2131570593, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
        if (layoutParams != null) {
            int i2 = C1MU9.LIZ[C1MU2.LIZ(viewXe.getContext()).ordinal()];
            if (i2 == 1) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(295));
            } else if (i2 == 2) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(323));
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(370));
            }
            layoutParams.width = iLIZJ;
            00fM.U5(viewXe, layoutParams);
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100578;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(26));
        Drawable drawableLIZ = r1.LIZ(viewXe.getContext());
        drawableLIZ.setAlpha(25);
        viewXe.setBackground(drawableLIZ);
        viewXe.setForeground(new 0bui(viewXe.getResources().getDisplayMetrics()));
        return new C203861MTn(viewXe, this, this, this.LL);
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super/*X.0GRE*/.onDetachedFromRecyclerView(recyclerView);
        this.LLJJJIL = null;
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.0GRE*/.onViewDetachedFromWindow(viewHolder);
        boolean z = viewHolder instanceof C203861MTn;
    }
}
