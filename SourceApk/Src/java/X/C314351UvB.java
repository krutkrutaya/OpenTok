package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentSizeModel;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTileCell;
import com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesModel;
import com.ss.android.ugc.aweme.component.nativeproducttilescomponent.ProductTile;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS121S0400000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1UvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314351UvB extends 0F3b {
    public final AnoleProductTilesModel LLLIIL;
    public final InterfaceC314401UvG LLLIILIL;
    public 1Ho1 LLLIL;
    public C199460cf4 LLLILZ;
    public View LLLILZJ;
    public View LLLILZLLLI;
    public int LLLIZZ;
    public final C314421UvI LLLJ;
    public final Map<Integer, Integer> LLLJIL;
    public 040a LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public String LLLLIIIILLL;

    public C314351UvB(AnoleComponentModel anoleComponentModel, 0ElG r6, 0FBy r7, Context context) {
        AnoleProductTilesModel anoleProductTilesModel;
        super(anoleComponentModel, r6, r7, context);
        this.LLLIZZ = -1;
        this.LLLJ = new C314421UvI();
        this.LLLJIL = new LinkedHashMap();
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            Map<String, ? extends Object> map = anoleComponentModel.data;
            c059104Ua.getClass();
            anoleProductTilesModel = (AnoleProductTilesModel) C059104Ua.LIZIZ(C059104Ua.LJI(map), AnoleProductTilesModel.class);
            030D.constructor-impl(anoleProductTilesModel);
        } catch (Throwable th) {
            anoleProductTilesModel = new 030F(th);
            030D.constructor-impl(anoleProductTilesModel);
        }
        AnoleProductTilesModel anoleProductTilesModel2 = 030D.isFailure-impl(anoleProductTilesModel) ? null : anoleProductTilesModel;
        this.LLLIIL = anoleProductTilesModel2;
        C314471UvN c314471UvN = InterfaceC314401UvG.LIZ;
        AnoleComponentSizeModel anoleComponentSizeModel = anoleComponentModel.size;
        String str = (anoleComponentSizeModel == null || (str = anoleComponentSizeModel.type) == null) ? "" : str;
        c314471UvN.getClass();
        Iterator<InterfaceC314431UvJ> it2 = C314471UvN.LIZIZ.iterator();
        while (it2.hasNext()) {
            InterfaceC314401UvG interfaceC314401UvGLIZ = it2.next().LIZ(str, anoleProductTilesModel2);
            if (interfaceC314401UvGLIZ != null) {
                this.LLLIILIL = interfaceC314401UvGLIZ;
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("can not create an instance of AnoleProductTilesSizeAdapter for layoutType ");
        sbLIZ.append(str);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ() {
        super.LIZ();
        ((0F3b) this).LLL = null;
        040a r0 = this.LLLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    public final void LIZIZ() {
        LinearLayoutManager linearLayoutManager;
        super.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hostDidDisappear ");
        sbLIZ.append(((0F3b) this).LLJJJ);
        02y4.LIZIZ(sbLIZ);
        this.LLLIZZ = 0;
        1Ho1 r0 = this.LLLIL;
        RecyclerView.LayoutManager layoutManager = r0 != null ? r0.getLayoutManager() : null;
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
            linearLayoutManager.scrollToPositionWithOffset(0, 0);
        }
        C314421UvI c314421UvI = this.LLLJ;
        c314421UvI.LIZ();
        View view = c314421UvI.LIZ;
        if (view != null) {
            00fM.md(view, 0.0f);
        }
    }

    public final void LIZJ() {
        super.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hostWillAppear ");
        sbLIZ.append(((0F3b) this).LLJJJ);
        02y4.LIZIZ(sbLIZ);
        LJJIIZ();
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        List<ProductTile> list;
        C1TTH c1tth;
        List<ProductTile> list2;
        super.LJIIJJI(anoleComponentAppearModel);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("didShow title size:");
        AnoleProductTilesModel anoleProductTilesModel = this.LLLIIL;
        sbLIZ.append((anoleProductTilesModel == null || (list2 = anoleProductTilesModel.productTiles) == null) ? null : Integer.valueOf(list2.size()));
        02y4.LIZIZ(sbLIZ);
        C314461UvM c314461UvMLJJIII = LJJIII();
        AnoleProductTilesModel anoleProductTilesModel2 = this.LLLIIL;
        if (anoleProductTilesModel2 == null || (list = anoleProductTilesModel2.productTiles) == null) {
            return;
        }
        int size = list.size();
        if (C1RMF.LIZIZ) {
            Integer numValueOf = Integer.valueOf(this.LLLIZZ);
            int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0;
            c1tth = new C1TTH(size, c314461UvMLJJIII, Integer.valueOf(iIntValue), LJJIIZI(iIntValue), Integer.valueOf(LJJIIJZLJL(iIntValue)));
        } else {
            c1tth = new C1TTH(size, c314461UvMLJJIII, null, null, null);
        }
        ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsA(c1tth), this);
        LJJIIJ().LIZLLL(this);
    }

    public final void LJIIL(String str) {
        super.LJIIL(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("didShowFail failReason:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        this.LLLLII = true;
        ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsA(new C1TTI() { // from class: X.1TTJ
        }), this);
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final boolean LJIJ() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0012 A[PHI: r1
  0x0012: PHI (r1v3 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:9:0x0010, B:7:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x001a A[PHI: r1
  0x001a: PHI (r1v1 java.lang.String) = (r1v0 java.lang.String), (r1v3 java.lang.String), (r1v3 java.lang.String) binds: [B:9:0x0010, B:11:0x0014, B:13:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C314461UvM LJJIII() {
        /*
            r4 = this;
            X.1UvM r3 = new X.1UvM
            com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesModel r2 = r4.LLLIIL
            if (r2 == 0) goto Le
            com.ss.android.ugc.aweme.component.nativeproducttilescomponent.LogInfo r0 = r2.logInfo
            if (r0 == 0) goto Le
            java.lang.String r1 = r0.tag
            if (r1 != 0) goto L12
        Le:
            java.lang.String r1 = "draw_ad"
            if (r2 == 0) goto L1a
        L12:
            com.ss.android.ugc.aweme.component.nativeproducttilescomponent.LogInfo r0 = r2.logInfo
            if (r0 == 0) goto L1a
            java.lang.String r0 = r0.refer
            if (r0 != 0) goto L1c
        L1a:
            java.lang.String r0 = "tiles"
        L1c:
            r3.<init>(r1, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314351UvB.LJJIII():X.1UvM");
    }

    public final InterfaceC314401UvG LJJIIJ() {
        InterfaceC314401UvG interfaceC314401UvG = this.LLLIILIL;
        if (interfaceC314401UvG != null) {
            return interfaceC314401UvG;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final int LJJIIJZLJL(int i) {
        Integer num = (Integer) ((LinkedHashMap) this.LLLJIL).get(Integer.valueOf(i));
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        this.LLLJIL.put(Integer.valueOf(i), Integer.valueOf(iIntValue));
        return iIntValue;
    }

    public final void LJJIIZ() {
        if (this.LLLJL != null) {
            return;
        }
        this.LLLJL = 040A.LIZLLL(03SW.LIZIZ(), 03M1.LIZJ, (040F) null, new 0mjw(this, (03z4) null), 2);
    }

    public final String LJJIIZI(int i) {
        List productList;
        PhotoCarouselProductStruct photoCarouselProductStruct;
        String productId;
        List<ProductTile> list;
        ProductTile productTile;
        String str;
        AnoleProductTilesModel anoleProductTilesModel = this.LLLIIL;
        if (anoleProductTilesModel != null && (list = anoleProductTilesModel.productTiles) != null && (productTile = (ProductTile) 03SI.LJJLIIIJ(i, list)) != null && (str = productTile.productId) != null && str.length() > 0) {
            return str;
        }
        PhotoCarouselInfoStruct photoCarouselInfo = ((0F3b) this).LLJJIJI.LIZLLL.getPhotoCarouselInfo();
        if (photoCarouselInfo == null || (productList = photoCarouselInfo.getProductList()) == null || (photoCarouselProductStruct = (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(i, productList)) == null || (productId = photoCarouselProductStruct.getProductId()) == null || productId.length() <= 0) {
            return null;
        }
        return productId;
    }

    public final void LJJIJ(int i) {
        AnoleProductTilesModel anoleProductTilesModel;
        List<ProductTile> list;
        if (!C1RMF.LIZIZ || i < 0 || !((0F3b) this).LLJJJ || (anoleProductTilesModel = this.LLLIIL) == null || (list = anoleProductTilesModel.productTiles) == null) {
            return;
        }
        ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsA(new C1TTH(list.size(), LJJIII(), Integer.valueOf(i), LJJIIZI(i), Integer.valueOf(LJJIIJZLJL(i)))), this);
    }

    public final void Zs(Function1<? super Boolean, Unit> function1) {
        LJJIIZ();
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        AnoleProductTilesModel anoleProductTilesModel;
        List<ProductTile> list;
        final C199460cf4 c199460cf4;
        View view;
        View view2;
        View view3;
        Integer num;
        super.et(viewGroup, interfaceC118660Jiq);
        LJJIIZ();
        View viewXe = 00fM.xe(2131558696, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        if (viewXe != null) {
            this.LLLIL = viewXe.findViewById(2131387904);
            this.LLLILZ = (C199460cf4) viewXe.findViewById(2131371552);
            this.LLLILZJ = viewXe.findViewById(2131367116);
            this.LLLILZLLLI = viewXe.findViewById(2131367117);
        } else {
            viewXe = null;
        }
        ((0F3b) this).LLL = viewXe;
        final 1Ho1 r9 = this.LLLIL;
        if (r9 != null && (c199460cf4 = this.LLLILZ) != null && (view = this.LLLILZJ) != null && (view2 = this.LLLILZLLLI) != null) {
            05hL.LIZ(r9, (C325805Yp) C292505Lu.LJJIJ.getValue());
            if (C267805Ch.LJFF()) {
                c199460cf4.setPosition(8);
            } else {
                c199460cf4.setPosition(4);
            }
            AnoleProductTilesModel anoleProductTilesModel2 = this.LLLIIL;
            final boolean z = (anoleProductTilesModel2 == null || (num = anoleProductTilesModel2.carouselProductTilesStyle) == null || num.intValue() != 1) ? false : true;
            C314421UvI c314421UvI = this.LLLJ;
            if (z) {
                c314421UvI.LIZ = view;
                c314421UvI.LIZ();
            } else {
                View view4 = c314421UvI.LIZ;
                if ((view4 == null || view4.getVisibility() != 8) && (view3 = c314421UvI.LIZ) != null) {
                    00fM.LJLLILLLL(8, view3);
                }
            }
            r9.LJIL(new Class[]{AnoleProductTileCell.class});
            final LinearLayoutManager linearLayoutManager = new LinearLayoutManager(((0F3b) this).LLJJIJIL, 0, false);
            r9.setLayoutManager(linearLayoutManager);
            final int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(LJJIIJ().LIZIZ())));
            final int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(3));
            r9.setItemAnimator((00IB) null);
            r9.addItemDecoration(new 00IC(iLIZJ) { // from class: X.0bHc
                public final int LL;

                {
                    this.LL = iLIZJ;
                }

                public final void LIZIZ(Rect rect, View view5, RecyclerView recyclerView, 00IM r6) {
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(view5);
                    if (C267805Ch.LJFF()) {
                        if (childAdapterPosition != 0) {
                            rect.right = this.LL;
                        }
                    } else if (childAdapterPosition != 0) {
                        rect.left = this.LL;
                    }
                }
            });
            int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(LJJIIJ().LIZJ())));
            List listLJIIJJI = 0304.LJIIJJI(new View[]{view, view2});
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
            Iterator it2 = listLJIIJJI.iterator();
            while (it2.hasNext()) {
                arrayList.add(((View) it2.next()).getLayoutParams());
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) it3.next();
                layoutParams.width = iLIZJ3;
                layoutParams.height = iLIZJ3;
            }
            LJJIIJ().LJ(this);
            final C289605Kr c289605Kr = new C289605Kr();
            r9.addOnScrollListener(new 00IG() { // from class: X.1UvD
                public final int LL;
                public final int LLJJIJI;

                {
                    this.LL = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL.LJJIIJ().LIZ())));
                    this.LLJJIJI = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJIJIIJIL.LJJIIJ().LJFF())));
                }

                public final void LJJIIZI(RecyclerView recyclerView, int i) {
                    int left;
                    int left2;
                    View view5;
                    if (!z) {
                        if (i == 1) {
                            LJJIJIIJI();
                            return;
                        }
                        return;
                    }
                    boolean z2 = false;
                    if (i == 2) {
                        C314421UvI c314421UvI2 = this.LLJJIJIIJIL.LLLJ;
                        View view6 = c314421UvI2.LIZ;
                        if ((view6 == null || view6.getVisibility() != 4) && (view5 = c314421UvI2.LIZ) != null) {
                            00fM.LJLLILLLL(4, view5);
                            return;
                        }
                        return;
                    }
                    if (i == 1) {
                        c289605Kr.element = true;
                        C314361UvC.LJI(this.LLJJIJIIJIL, 0.0f);
                        LJJIJIIJI();
                        return;
                    }
                    if (i == 0) {
                        C289605Kr c289605Kr2 = c289605Kr;
                        if (c289605Kr2.element) {
                            c289605Kr2.element = false;
                            C314351UvB c314351UvB = this.LLJJIJIIJIL;
                            1Ho1 r8 = r9;
                            int i2 = iLIZJ2;
                            if (r8.getChildCount() > 0) {
                                View childAt = r8.getChildAt(0);
                                if (!C267805Ch.LJFF() ? childAt.getLeft() == r8.getLeft() + i2 : childAt.getRight() == r8.getRight() - i2) {
                                    z2 = true;
                                }
                                if (z2) {
                                    int childAdapterPosition = r8.getChildAdapterPosition(childAt);
                                    C314361UvC.LJI(c314351UvB, 0.0f);
                                    c314351UvB.LLLJ.LIZ();
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("onScrollStateChanged handleEvent move position:");
                                    sbLIZ.append(childAdapterPosition);
                                    02y4.LIZIZ(sbLIZ);
                                    C314361UvC.LIZLLL(c314351UvB, childAdapterPosition, "scroll_idle");
                                    return;
                                }
                                int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(c314351UvB.LJJIIJ().LJFF())));
                                int iLIZ = C314361UvC.LIZ(r8);
                                if (C267805Ch.LJFF()) {
                                    left = childAt.getRight();
                                    left2 = r8.getRight();
                                } else {
                                    left = r8.getLeft();
                                    left2 = childAt.getLeft();
                                }
                                if (left - left2 < iLIZJ4 / 2 && iLIZ > 0) {
                                    int childAdapterPosition2 = r8.getChildAdapterPosition(childAt);
                                    C314361UvC.LJFF(c314351UvB, childAt, r8, true, false, 16);
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("onScrollStateChanged handleEvent move2 position:");
                                    sbLIZ2.append(childAdapterPosition2);
                                    02y4.LIZIZ(sbLIZ2);
                                    C314361UvC.LIZLLL(c314351UvB, childAdapterPosition2, "scroll_idle");
                                    return;
                                }
                                if (r8.getChildCount() > 1) {
                                    View childAt2 = r8.getChildAt(1);
                                    int childAdapterPosition3 = r8.getChildAdapterPosition(childAt2);
                                    C314361UvC.LJFF(c314351UvB, childAt2, r8, true, false, 16);
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("onScrollStateChanged handleEvent move3 position:");
                                    sbLIZ3.append(childAdapterPosition3);
                                    02y4.LIZIZ(sbLIZ3);
                                    C314361UvC.LIZLLL(c314351UvB, childAdapterPosition3, "scroll_idle");
                                }
                            }
                        }
                    }
                }

                public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                    int iFindFirstVisibleItemPosition;
                    View viewFindViewByPosition;
                    int iLIZ = C314361UvC.LIZ(r9);
                    int i3 = this.LL;
                    if (iLIZ > i3) {
                        iLIZ = i3;
                    }
                    c199460cf4.setPaintAlpha((int) (((iLIZ * 1.0f) / i3) * 255));
                    if (!z || !c289605Kr.element || (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) == -1 || (viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition)) == null) {
                        return;
                    }
                    1Ho1 r2 = r9;
                    if ((C267805Ch.LJFF() ? viewFindViewByPosition.getRight() - r2.getRight() : r2.getLeft() - viewFindViewByPosition.getLeft()) >= this.LLJJIJI / 2) {
                        return;
                    }
                    C314361UvC.LIZLLL(this.LLJJIJIIJIL, iFindFirstVisibleItemPosition, "scrolling");
                }

                public final void LJJIJIIJI() {
                    ((0F3b) this.LLJJIJIIJIL).LLJJIJIIJIL.LIZLLL(new 0MsA(new C1TTI(new C314461UvM("draw_ad", "tiles_slide")) { // from class: X.1TTG
                        public final C314461UvM LIZ;

                        {
                            this.LIZ = c314461UvM;
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            return (obj instanceof C1TTG) && Intrinsics.LJI(this.LIZ, ((C1TTG) obj).LIZ);
                        }

                        public final int hashCode() {
                            return this.LIZ.hashCode();
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("SlideTiles(logInfo=");
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append(')');
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    }), this.LLJJIJIIJIL);
                }
            });
            if (z) {
                if (C267805Ch.LJFF()) {
                    r9.setPadding(iLIZJ2 + 1, 0, iLIZJ2, 0);
                } else {
                    r9.setPadding(iLIZJ2, 0, iLIZJ2 + 1, 0);
                }
                r9.setClipToPadding(false);
            } else {
                r9.setPadding(0, 0, 0, 0);
                r9.setClipToPadding(true);
            }
            r9.getAdapter().LLLIILIL(new 1SZr() { // from class: X.1UvE
                /* JADX WARN: Removed duplicated region for block: B:19:0x0051 A[PHI: r1
  0x0051: PHI (r1v6 java.lang.String) = (r1v1 java.lang.String), (r1v7 java.lang.String) binds: [B:18:0x004f, B:16:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[PHI: r1
  0x0059: PHI (r1v2 java.lang.String) = (r1v1 java.lang.String), (r1v6 java.lang.String), (r1v6 java.lang.String) binds: [B:18:0x004f, B:20:0x0053, B:22:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void hk0(int r9) {
                    /*
                        r8 = this;
                        boolean r0 = r1
                        if (r0 == 0) goto L7d
                        X.1Ho1 r0 = r2
                        androidx.recyclerview.widget.RecyclerView$ViewHolder r0 = r0.findViewHolderForAdapterPosition(r9)
                        if (r0 != 0) goto Ld
                        return
                    Ld:
                        android.view.View r3 = r0.itemView
                        X.1UvB r2 = r3
                        X.1Ho1 r4 = r2
                        r5 = 1
                        r6 = 0
                        r7 = 16
                        X.C314361UvC.LJFF(r2, r3, r4, r5, r6, r7)
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "clickTile position:"
                        r1.append(r0)
                        r1.append(r9)
                        java.lang.String r0 = " current_position:"
                        r1.append(r0)
                        X.1UvB r0 = r3
                        int r0 = r0.LLLIZZ
                        r1.append(r0)
                        X.02y4.LIZIZ(r1)
                        X.1UvB r5 = r3
                        int r0 = r5.LLLIZZ
                        if (r9 != r0) goto L3f
                        X.C314361UvC.LIZJ(r5, r9)
                        return
                    L3f:
                        X.1UvM r4 = new X.1UvM
                        com.ss.android.ugc.aweme.component.nativeproducttilescomponent.AnoleProductTilesModel r2 = r5.LLLIIL
                        if (r2 == 0) goto L4d
                        com.ss.android.ugc.aweme.component.nativeproducttilescomponent.LogInfo r0 = r2.logInfo
                        if (r0 == 0) goto L4d
                        java.lang.String r1 = r0.tag
                        if (r1 != 0) goto L51
                    L4d:
                        java.lang.String r1 = "draw_ad"
                        if (r2 == 0) goto L59
                    L51:
                        com.ss.android.ugc.aweme.component.nativeproducttilescomponent.LogInfo r0 = r2.logInfo
                        if (r0 == 0) goto L59
                        java.lang.String r0 = r0.refer
                        if (r0 != 0) goto L5b
                    L59:
                        java.lang.String r0 = "tiles"
                    L5b:
                        r4.<init>(r1, r0)
                        X.1TTF r3 = new X.1TTF
                        java.lang.String r0 = r5.LJJIIZI(r9)
                        r3.<init>(r9, r6, r4, r0)
                        X.1UvB r0 = r3
                        X.0FBy r2 = r0.LLJJIJIIJIL
                        X.0MsA r1 = new X.0MsA
                        r1.<init>(r3)
                        X.1UvB r0 = r3
                        r2.LIZLLL(r1, r0)
                        X.1UvB r1 = r3
                        java.lang.String r0 = "click"
                        X.C314361UvC.LIZLLL(r1, r9, r0)
                        return
                    L7d:
                        X.1UvB r0 = r3
                        X.C314361UvC.LIZJ(r0, r9)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C314381UvE.hk0(int):void");
                }
            }, C314381UvE.class);
            if (z) {
                r9.setOnTouchEvent(new AwS121S0400000_41_I1(this, new C289605Kr(), r9, c289605Kr, 9));
                r9.setFlingXRatio(0.15f);
            } else {
                r9.setOnTouchEvent(AFwS234S0000000_41_I1.get$arr$(243));
                r9.setFlingXRatio(1.0f);
            }
        }
        1Ho1 r6 = this.LLLIL;
        if (r6 == null || (anoleProductTilesModel = this.LLLIIL) == null || (list = anoleProductTilesModel.productTiles) == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (ProductTile productTile : list) {
            List list2 = productTile.urlList;
            arrayList2.add(new 0mk8(LJJIIJ(), (list2 == null || list2.isEmpty()) ? productTile.uri : (String) ListProtector.get(list2, 0)));
        }
        if (arrayList2.size() > 0) {
            this.LLLIZZ = 0;
        }
        r6.getState().LJFF((Runnable) null);
        r6.getState().LIZLLL(arrayList2, (Runnable) null);
    }

    public final void ft(0MwG r13) throws JSONException {
        Integer num;
        Integer num2;
        super.ft(r13);
        if (r13 instanceof C1RBD) {
            C1RBD c1rbd = (C1RBD) r13;
            if (c1rbd.LIZ.isNull("photo_position_for_product_tiles")) {
                return;
            }
            Object obj = c1rbd.LIZ.get("photo_position_for_product_tiles");
            if (!(obj instanceof Integer) || (num = (Integer) obj) == null) {
                return;
            }
            int iIntValue = num.intValue();
            AnoleProductTilesModel anoleProductTilesModel = this.LLLIIL;
            if (anoleProductTilesModel == null || (num2 = anoleProductTilesModel.carouselProductTilesStyle) == null || num2.intValue() != 1) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handlePhotoChanged photo_position:");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" tile_position:");
            sbLIZ.append(this.LLLIZZ);
            02y4.LIZIZ(sbLIZ);
            if (iIntValue != this.LLLIZZ) {
                this.LLLIZZ = iIntValue;
                LJJIJ(iIntValue);
                1Ho1 r8 = this.LLLIL;
                if (r8 != null) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = r8.findViewHolderForAdapterPosition(iIntValue);
                    if (viewHolderFindViewHolderForAdapterPosition != null) {
                        C314361UvC.LJFF(this, viewHolderFindViewHolderForAdapterPosition.itemView, r8, false, true, 12);
                        return;
                    }
                    00I3 adapter = r8.getAdapter();
                    if (iIntValue < (adapter != null ? adapter.getItemCount() : 0)) {
                        InterfaceC314401UvG interfaceC314401UvGLJJIIJ = LJJIIJ();
                        if (r8.getChildCount() > 0) {
                            View childAt = r8.getChildAt(0);
                            int childLayoutPosition = r8.getChildLayoutPosition(childAt);
                            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(interfaceC314401UvGLJJIIJ.LJFF() + interfaceC314401UvGLJJIIJ.LIZIZ())));
                            Integer numValueOf = C267805Ch.LJFF() ? Integer.valueOf(childAt.getRight() - ((iIntValue - childLayoutPosition) * iLIZJ)) : Integer.valueOf(childAt.getLeft() - ((childLayoutPosition - iIntValue) * iLIZJ));
                            if (numValueOf != null) {
                                C314361UvC.LJ(this, numValueOf.intValue(), r8, false, false, true);
                            }
                        }
                    }
                }
            }
        }
    }

    public final 0MwI isReady() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isReady isLoadSuccess:");
        sbLIZ.append(this.LLLL);
        02y4.LIZIZ(sbLIZ);
        boolean z = this.LLLL;
        String str = this.LLLLIIIILLL;
        if (str == null) {
            str = "-1";
        }
        return new 0MwI(z, str);
    }
}
