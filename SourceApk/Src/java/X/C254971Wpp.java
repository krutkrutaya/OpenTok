package X;

import Y.AsS50S0100000_42_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.elements.list.MynaLinearLayoutManager;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS594S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Wpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254971Wpp extends AbstractC254081WoO<C255231WqF> {
    public Object A;
    public Object B;
    public boolean C;
    public 019e D;
    public long E;
    public Integer F;
    public String G;
    public 12YD H;
    public InterfaceC173981Dv7 I;
    public InterfaceC173981Dv7 J;
    public InterfaceC173981Dv7 K;
    public final 02zH L;
    public AsS50S0100000_42_I1 M;
    public AsS50S0100000_42_I1 N;
    public String t;
    public Object u;
    public Object v;
    public Object w;
    public Object x;
    public Object y;
    public Object z;

    public C254971Wpp(C255031Wpv c255031Wpv) {
        super(c255031Wpv);
        this.B = 0;
        this.E = -1L;
        this.G = "physical";
        this.L = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(246));
    }

    @Override // X.AbstractC254081WoO
    public final AbstractC254081WoO<?> LJJIIZ(String str) {
        C254591WpD c254591WpD;
        AbstractC254081WoO<?> rootViewManager;
        AbstractC254081WoO<?> abstractC254081WoOLJJIIZ;
        AbstractC254081WoO<?> abstractC254081WoOLJJIIZ2 = super.LJJIIZ(str);
        if (abstractC254081WoOLJJIIZ2 != null) {
            return abstractC254081WoOLJJIIZ2;
        }
        ViewGroup viewGroup = (ViewGroup) getView();
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if ((childAt instanceof C254591WpD) && (c254591WpD = (C254591WpD) childAt) != null && (rootViewManager = c254591WpD.getRootViewManager()) != null && (abstractC254081WoOLJJIIZ = rootViewManager.LJJIIZ(str)) != null) {
                return abstractC254081WoOLJJIIZ;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b9  */
    /* JADX WARN: Type inference failed for: r11v2, types: [X.1WqF, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v3 */
    @Override // X.AbstractC254081WoO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJILLIZJL(java.util.Map<java.lang.String, ? extends java.lang.Object> r19) {
        /*
            Method dump skipped, instructions count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254971Wpp.LJJLIIIJILLIZJL(java.util.Map):void");
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLIIIJJI(View view) {
        RecyclerView recyclerView = (RecyclerView) view;
        recyclerView.setLayoutManager(new MynaLinearLayoutManager(LJJJJ(), 0, this.LL.LIZ.LJJIIZI));
        recyclerView.setOverScrollMode(1);
        recyclerView.setClipToPadding(false);
        recyclerView.setItemAnimator((00IB) null);
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLIIIJJIZ(MynaElement mynaElement) {
        if (mynaElement == null) {
            return;
        }
        C254881Wpg c254881Wpg = new C254881Wpg(this.LL, mynaElement.getElements(), new AwS594S0100000_42_I1(this, 21));
        c254881Wpg.LLJJJIL = this;
        getView().setAdapter(c254881Wpg);
        C253541WnW.LJIILIIL(getView(), true);
    }

    @Override // X.AbstractC254081WoO
    public final View LJJLIIJ(Context context) {
        return new C255231WqF(context, null, 0);
    }

    @Override // X.AbstractC254081WoO
    public final void LJL(Map<String, ? extends Object> map) {
        InterfaceC173981Dv7 interfaceC173981Dv7LIZ = C174481Dvv.LIZ(map.get("bind_scroll"));
        InterfaceC173981Dv7 interfaceC173981Dv7LIZ2 = C174481Dvv.LIZ(map.get("bind_scroll_state"));
        if (!Intrinsics.LJI(interfaceC173981Dv7LIZ, this.I) || !Intrinsics.LJI(interfaceC173981Dv7LIZ2, this.J)) {
            if (this.I != null || this.J != null) {
                C255231WqF view = getView();
                AsS50S0100000_42_I1 asS50S0100000_42_I1 = this.M;
                if (asS50S0100000_42_I1 == null) {
                    asS50S0100000_42_I1 = new AsS50S0100000_42_I1(this, 3);
                    this.M = asS50S0100000_42_I1;
                }
                view.removeOnScrollListener(asS50S0100000_42_I1);
            }
            if (interfaceC173981Dv7LIZ == null) {
                if (interfaceC173981Dv7LIZ2 != null) {
                }
                this.I = interfaceC173981Dv7LIZ;
                this.J = interfaceC173981Dv7LIZ2;
            } else {
                1TqV r2 = LLIILII();
                r2.LIZ = 0L;
                r2.LIZIZ = false;
            }
            C255231WqF view2 = getView();
            AsS50S0100000_42_I1 asS50S0100000_42_I12 = this.M;
            if (asS50S0100000_42_I12 == null) {
                asS50S0100000_42_I12 = new AsS50S0100000_42_I1(this, 3);
                this.M = asS50S0100000_42_I12;
            }
            view2.addOnScrollListener(asS50S0100000_42_I12);
            this.I = interfaceC173981Dv7LIZ;
            this.J = interfaceC173981Dv7LIZ2;
        }
        this.K = C174481Dvv.LIZ(map.get("bind_item_position"));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.AbstractC254081WoO
    public final void LJLIIIL(Map<String, ? extends Object> map) {
        String str;
        boolean z = getView().getLayoutManager() == null;
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            Object value = entry.getValue();
            String key = entry.getKey();
            switch (key.hashCode()) {
                case -2083074934:
                    if (!key.equals("initial_scroll_offset")) {
                        continue;
                    } else if (!Intrinsics.LJI(this.B, value)) {
                        this.B = value;
                        if (!this.C && LLIIL()) {
                            this.C = true;
                        }
                    }
                    break;
                case -1379059504:
                    if (!key.equals("scroll_throttle_time")) {
                        continue;
                    } else if (!Intrinsics.LJI(this.z, value)) {
                        this.z = value;
                        int iLJ = C253651Wnh.LJ(0, value);
                        if (iLJ > 0) {
                            LLIILII().LIZLLL = iLJ;
                        }
                    }
                case -1224062405:
                    if (key.equals("list_type") && (!Intrinsics.LJI(this.t, value))) {
                        if (!(value instanceof String) || (str = (String) value) == null) {
                            str = "single";
                        }
                        this.t = str;
                        break;
                    }
                    break;
                case -765237765:
                    if (!key.equals("initial_scroll_index")) {
                        continue;
                    } else if (!Intrinsics.LJI(this.A, value)) {
                        this.A = value;
                        if (!this.C && LLIIL()) {
                            this.C = true;
                        }
                    }
                    break;
                case -499398312:
                    if (key.equals("over_scroll_anim")) {
                        getView().setOverScrollMode(C253651Wnh.LIZ(value) ? 1 : 2);
                    } else {
                        continue;
                    }
                case -478434891:
                    if (!key.equals("scroll_grounding_threshold")) {
                        continue;
                    } else if (!Intrinsics.LJI(this.y, value)) {
                        this.y = value;
                        int iLJ2 = C253651Wnh.LJ(0, value);
                        if (iLJ2 > 0) {
                            LLIILII().LIZJ = iLJ2;
                        }
                    }
                case -52544889:
                    if (key.equals("vertical_orientation") && (!Intrinsics.LJI(this.v, value))) {
                        this.v = value;
                        break;
                    }
                    break;
                case 692113279:
                    if (key.equals("coordinate_space")) {
                        if (C253681Wnk.LJII()) {
                            InterfaceC255641Wqu.LJIILLIIL.getClass();
                            if (value != null && !Intrinsics.LJI(value, "physical") && !Intrinsics.LJI(value, "logical")) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Invalid coordinate_space: ");
                                sbLIZ.append(value);
                                C253681Wnk.LJFF(null, 02y4.LIZIZ(sbLIZ));
                            }
                        }
                        InterfaceC255641Wqu.LJIILLIIL.getClass();
                        this.G = Intrinsics.LJI(value, "logical") ? "logical" : "physical";
                        getView().setCoordinateSpace$myna_render_release(this.G);
                    } else {
                        continue;
                    }
                    break;
                case 1509002202:
                    if (key.equals("span_count") && (!Intrinsics.LJI(this.u, value))) {
                        this.u = value;
                        break;
                    }
                    break;
            }
            z = true;
        }
        if (z) {
            boolean zLIZ = C253651Wnh.LIZ(this.v);
            String str2 = this.t;
            if (Intrinsics.LJI(str2, "grid")) {
                int iLJ3 = C253651Wnh.LJ(1, this.u);
                getView().setLayoutManager(new GridLayoutManager(iLJ3 >= 1 ? iLJ3 : 1, zLIZ ? 1 : 0, LJJJJ(), false));
            } else if (Intrinsics.LJI(str2, "waterfall")) {
                int iLJ4 = C253651Wnh.LJ(1, this.u);
                StaggeredGridLayoutManager staggeredGridLayoutManager = new StaggeredGridLayoutManager(iLJ4 >= 1 ? iLJ4 : 1, zLIZ ? 1 : 0);
                staggeredGridLayoutManager.LJJIL(0);
                getView().setLayoutManager(staggeredGridLayoutManager);
            } else {
                getView().setLayoutManager(new MynaLinearLayoutManager(LJJJJ(), zLIZ ? 1 : 0, this.LL.LIZ.LJJIIZI));
            }
            AsS50S0100000_42_I1 asS50S0100000_42_I1 = this.N;
            if (asS50S0100000_42_I1 != null) {
                getView().removeOnScrollListener(asS50S0100000_42_I1);
            }
            if (Intrinsics.LJI(this.t, "waterfall")) {
                C255231WqF view = getView();
                AsS50S0100000_42_I1 asS50S0100000_42_I12 = this.N;
                if (asS50S0100000_42_I12 == null) {
                    asS50S0100000_42_I12 = new AsS50S0100000_42_I1(this, 4);
                    this.N = asS50S0100000_42_I12;
                }
                view.addOnScrollListener(asS50S0100000_42_I12);
            }
        }
        LLIIJLIL();
    }

    @Override // X.AbstractC254081WoO
    public final void LJLIIL(Map<String, ? extends Object> map) {
        int iRound;
        int iRound2;
        boolean z = false;
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            Object value = entry.getValue();
            String key = entry.getKey();
            if (Intrinsics.LJI(key, "column_gap")) {
                if (!Intrinsics.LJI(this.w, value)) {
                    this.w = value;
                    z = true;
                }
            } else if (Intrinsics.LJI(key, "row_gap") && (!Intrinsics.LJI(this.x, value))) {
                this.x = value;
                z = true;
            }
        }
        if (z) {
            Object obj = this.w;
            boolean z2 = obj instanceof String;
            Object objLIZIZ = obj;
            if (z2) {
                String string = c0.LJLJJI((String) obj).toString();
                Float fLJIIIIZZ = 02xw.LJIIIIZZ(string);
                objLIZIZ = string;
                if (fLJIIIIZZ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(string);
                    sbLIZ.append("px");
                    objLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
            }
            C253331WnB c253331WnBLIZLLL = C253621Wne.LIZLLL(this.LL, objLIZIZ);
            if (c253331WnBLIZLLL == null || c253331WnBLIZLLL.LIZIZ != 1 || (iRound = Math.round(c253331WnBLIZLLL.LIZ)) < 0) {
                iRound = 0;
            }
            Object obj2 = this.x;
            boolean z3 = obj2 instanceof String;
            Object objLIZIZ2 = obj2;
            if (z3) {
                String string2 = c0.LJLJJI((String) obj2).toString();
                Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(string2);
                objLIZIZ2 = string2;
                if (fLJIIIIZZ2 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(string2);
                    sbLIZ2.append("px");
                    objLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                }
            }
            C253331WnB c253331WnBLIZLLL2 = C253621Wne.LIZLLL(this.LL, objLIZIZ2);
            if (c253331WnBLIZLLL2 == null || c253331WnBLIZLLL2.LIZIZ != 1 || (iRound2 = Math.round(c253331WnBLIZLLL2.LIZ)) < 0) {
                iRound2 = 0;
            }
            12YD r0 = this.H;
            if (r0 == null) {
                12YD r2 = new 12YD(iRound, iRound2, this.LLJJL == 2);
                getView().addItemDecoration(r2);
                this.H = r2;
            } else {
                r0.LL = iRound;
                r0.LLJJIJI = iRound2;
                LJLJJL();
            }
        }
        LLIIJLIL();
    }

    @Override // X.AbstractC254081WoO
    public final void LJLJI(MynaElement mynaElement) {
        C254881Wpg c254881Wpg;
        List<MynaElement> elements;
        super.LJLJI(mynaElement);
        00I3 adapter = getView().getAdapter();
        if (!(adapter instanceof C254881Wpg) || (c254881Wpg = (C254881Wpg) adapter) == null || c254881Wpg.LLJJIJI == (elements = mynaElement.getElements())) {
            return;
        }
        c254881Wpg.LLJJIJI = elements;
        c254881Wpg.LLJLIL(c254881Wpg.LLJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    public final void LLIIJLIL() {
        ?? r2 = this.LLJJL == 2 ? 1 : 0;
        boolean z = getView().getLayoutDirection() != r2;
        getView().setCoordinateSpace$myna_render_release(this.G);
        getView().setMynaRtl$myna_render_release(r2);
        if (z) {
            getView().setLayoutDirection(r2);
            RecyclerView.LayoutManager layoutManager = getView().getLayoutManager();
            if (layoutManager != null) {
                layoutManager.requestLayout();
            }
        }
        12YD r1 = this.H;
        if (r1 == null || r1.LLJJIJIIJIL == r2) {
            return;
        }
        r1.LLJJIJIIJIL = r2;
        getView().invalidateItemDecorations();
    }

    public final boolean LLIIL() {
        Set hashSet;
        String elementId = getElementId();
        if (elementId == null || elementId.length() == 0) {
            Context contextLJJJJ = LJJJJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL.LJIIL());
            sbLIZ.append(": initial-scroll-index is configured, but key is missing.");
            C253681Wnk.LJIIJJI(contextLJJJJ, 02y4.LIZIZ(sbLIZ));
        } else {
            String str = this.LL.LJIJJLI;
            if (str == null || str.length() == 0) {
                Context contextLJJJJ2 = LJJJJ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LL.LJIIL());
                sbLIZ2.append(": initial-scroll-index is configured, but uniqueNodeId is missing.");
                C253681Wnk.LJIIJJI(contextLJJJJ2, 02y4.LIZIZ(sbLIZ2));
                return false;
            }
            Object obj = this.LL.LIZ.LJIIIIZZ.get("_myna_initial_scroll");
            if (!03ls.LJIIIIZZ(obj) || (hashSet = (Set) obj) == null) {
                hashSet = new HashSet();
                this.LL.LIZ.LJIIIIZZ.put("_myna_initial_scroll", hashSet);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.LL.LJIJJLI);
            sbLIZ3.append(getElementId());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            if (!hashSet.contains(strLIZIZ)) {
                hashSet.add(strLIZIZ);
                return true;
            }
        }
        return false;
    }

    public final 1TqV LLIILII() {
        return (1TqV) this.L.getValue();
    }

    public final void LLIILZL(int i, int i2) {
        LinearLayoutManager layoutManager = getView().getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            layoutManager.scrollToPositionWithOffset(i, i2);
        } else if (layoutManager instanceof StaggeredGridLayoutManager) {
            ((StaggeredGridLayoutManager) layoutManager).scrollToPositionWithOffset(i, i2);
        }
    }

    public final boolean LLIIZ() {
        return !C253651Wnh.LIZ(this.v) && Intrinsics.LJI(this.G, "physical") && getView().LLJJIJIIJIL;
    }
}
