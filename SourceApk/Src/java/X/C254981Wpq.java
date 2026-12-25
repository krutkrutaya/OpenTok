package X;

import Y.ARunnableS14S0200100_42_I1;
import Y.ARunnableS41S0101000_42_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.OverScroller;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.facebook.yoga.m;
import com.tiktok.myna.render.render.MynaElement;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254981Wpq extends AbstractC254871Wpf<C255051Wpx> {
    public InterfaceC173981Dv7 E;
    public Object F;
    public Object G;
    public String H;
    public Object I;
    public Object J;
    public boolean K;
    public long L;
    public Integer M;
    public final 02zH N;
    public C255301WqM O;

    public C254981Wpq(C255031Wpv c255031Wpv) {
        super(c255031Wpv);
        this.H = "physical";
        this.J = 0;
        this.L = -1L;
        this.N = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(262));
    }

    @Override // X.AbstractC254081WoO
    public final long LJJLI(float f, 1Pvi r4, float f2, 1Pvi r6) {
        return C253531WnV.LIZ(0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v17, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.view.View] */
    @Override // X.AbstractC254871Wpf, X.AbstractC254081WoO
    public final void LJJLIIIJILLIZJL(Map<String, ? extends Object> map) {
        Long lValueOf;
        C255701Wr0 c255701Wr0LIZIZ;
        AbstractC254871Wpf<?> abstractC254871Wpf;
        MynaElement mynaElement;
        C254961Wpo c254961Wpo;
        Map<String, String> map2;
        Integer num;
        super.LJJLIIIJILLIZJL(map);
        long j = this.LL.LJIILLIIL.LIZIZ;
        int i = this.LLJJL;
        long j2 = this.L;
        if ((j2 >= 0 && !(j2 == j && (num = this.M) != null && num.intValue() == i)) && !this.K && getView().isLaidOut()) {
            C255821WrC c255821WrC = ((C255051Wpx) getView()).LLJJJIL;
            long j3 = c255821WrC.LIZ + 1;
            c255821WrC.LIZ = j3;
            c255821WrC.LIZIZ = true;
            lValueOf = Long.valueOf(j3);
            OverScroller overScroller = ((C255051Wpx) getView()).getOverScroller();
            if (overScroller != null) {
                overScroller.abortAnimation();
            }
            c255701Wr0LIZIZ = ((C255051Wpx) getView()).LIZIZ();
        } else {
            lValueOf = null;
            c255701Wr0LIZIZ = null;
        }
        ((C255051Wpx) getView()).setCoordinateSpace$myna_render_release(this.H);
        ((C255051Wpx) getView()).setMynaRtl$myna_render_release(i == 2);
        int iLIZ = C253661Wni.LIZ(Float.valueOf(C253651Wnh.LIZJ(0.0f, this.J)), this.LL.LJIIJ());
        if (this.K) {
            this.K = false;
            HandlerHook.viewPost((View) getView(), new ARunnableS41S0101000_42_I1(iLIZ, this, 25));
        } else if (c255701Wr0LIZIZ != null && lValueOf != null) {
            HandlerHook.viewPost((View) getView(), new ARunnableS14S0200100_42_I1(lValueOf.longValue(), this, c255701Wr0LIZIZ, 5));
        }
        this.L = j;
        this.M = Integer.valueOf(i);
        if (!C253681Wnk.LJII() || (abstractC254871Wpf = this.LLJJIJIL) == null || (mynaElement = abstractC254871Wpf.LLJJJ) == null) {
            return;
        }
        Map<String, Object> style = mynaElement.getStyle();
        if ((style == null || !style.containsKey("overflow")) && ((c254961Wpo = mynaElement.bindInfo) == null || (map2 = c254961Wpo.LIZJ) == null || !map2.containsKey("overflow"))) {
            return;
        }
        C253681Wnk.LJFF(null, "The parent node of Scroll cannot have overflow: visible");
        C253681Wnk.LJIIJJI(LJJJJ(), "The parent node of Scroll cannot have overflow: visible");
    }

    @Override // X.AbstractC254081WoO
    public final void LJJLIIIJJI(View view) {
        C255051Wpx c255051Wpx = (C255051Wpx) view;
        c255051Wpx.setYogaNode$myna_render_release(this.LLJJJIL);
        c255051Wpx.setFixScrollClick$myna_render_release(this.LL.LIZ.LJJIIZ);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View] */
    @Override // X.AbstractC254871Wpf, X.AbstractC254081WoO
    public final void LJJLIIIJJIZ(MynaElement mynaElement) {
        super.LJJLIIIJJIZ(mynaElement);
        C253541WnW.LJIILIIL(getView(), true);
    }

    @Override // X.AbstractC254081WoO
    public final View LJJLIIJ(Context context) {
        return new C255051Wpx(context);
    }

    @Override // X.AbstractC254081WoO
    public final C255731Wr3 LJJLIL() {
        C255731Wr3 c255731Wr3LIZJ = C254581WpC.LIZJ(this, false);
        c255731Wr3LIZJ.setOverflow(EnumC253961WoC.SCROLL);
        return c255731Wr3LIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.1WqM] */
    @Override // X.AbstractC254081WoO
    public final void LJL(Map<String, ? extends Object> map) {
        C255301WqM c255301WqM;
        ArrayList<038Z<Integer, Integer, Integer, Integer, Unit>> arrayList;
        InterfaceC173981Dv7 interfaceC173981Dv7LIZ = C174481Dvv.LIZ(map.get("bind_scroll"));
        if (!Intrinsics.LJI(interfaceC173981Dv7LIZ, this.E)) {
            if (this.E != null && (c255301WqM = this.O) != null && (arrayList = ((C255051Wpx) getView()).LLJJJJ) != null) {
                arrayList.remove(c255301WqM);
            }
            if (interfaceC173981Dv7LIZ != null) {
                1TqV r2 = LLJJI();
                r2.LIZ = 0L;
                r2.LIZIZ = false;
                C255301WqM c255301WqM2 = this.O;
                C255301WqM c255301WqM3 = c255301WqM2;
                if (c255301WqM2 == null) {
                    ?? r22 = new 038Z<Integer, Integer, Integer, Integer, Unit>() { // from class: X.1WqM
                        /* JADX WARN: Multi-variable type inference failed */
                        public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                            C254981Wpq c254981Wpq;
                            InterfaceC173981Dv7 interfaceC173981Dv7;
                            ((Number) obj).intValue();
                            int iIntValue = ((Number) obj2).intValue();
                            ((Number) obj3).intValue();
                            ((Number) obj4).intValue();
                            if (!((C255051Wpx) this.LL.getView()).LLJJJIL.LIZIZ && (interfaceC173981Dv7 = (c254981Wpq = this.LL).E) != null) {
                                c254981Wpq.LLJJI().LIZIZ((ViewGroup) this.LL.getView(), new C255181WqA(this.LL, interfaceC173981Dv7, iIntValue));
                            }
                            return Unit.LIZ;
                        }
                    };
                    this.O = r22;
                    c255301WqM3 = r22;
                }
                C255051Wpx c255051Wpx = (C255051Wpx) getView();
                ArrayList<038Z<Integer, Integer, Integer, Integer, Unit>> arrayList2 = c255051Wpx.LLJJJJ;
                ArrayList<038Z<Integer, Integer, Integer, Integer, Unit>> arrayList3 = arrayList2;
                if (arrayList2 == null) {
                    ArrayList<038Z<Integer, Integer, Integer, Integer, Unit>> arrayList4 = new ArrayList<>();
                    c255051Wpx.LLJJJJ = arrayList4;
                    arrayList3 = arrayList4;
                }
                if (!arrayList3.contains(c255301WqM3)) {
                    arrayList3.add(c255301WqM3);
                }
            }
        }
        this.E = interfaceC173981Dv7LIZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC254081WoO
    public final void LJLIIIL(Map<String, ? extends Object> map) {
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            Object value = entry.getValue();
            String key = entry.getKey();
            switch (key.hashCode()) {
                case -2083074934:
                    if (!key.equals("initial_scroll_offset") || !(!Intrinsics.LJI(this.J, value))) {
                        break;
                    } else {
                        this.J = value;
                        this.K = true;
                        break;
                    }
                    break;
                case -1379059504:
                    if (!key.equals("scroll_throttle_time") || !(!Intrinsics.LJI(this.G, value))) {
                        break;
                    } else {
                        this.G = value;
                        int iLJ = C253651Wnh.LJ(0, value);
                        if (iLJ > 0) {
                            LLJJI().LIZLLL = iLJ;
                            break;
                        } else {
                            break;
                        }
                    }
                case -478434891:
                    if (!key.equals("scroll_grounding_threshold") || !(!Intrinsics.LJI(this.F, value))) {
                        break;
                    } else {
                        this.F = value;
                        int iLJ2 = C253651Wnh.LJ(0, value);
                        if (iLJ2 > 0) {
                            LLJJI().LIZJ = iLJ2;
                            break;
                        } else {
                            break;
                        }
                    }
                    break;
                case 692113279:
                    if (!key.equals("coordinate_space") || !(!Intrinsics.LJI(this.I, value))) {
                        break;
                    } else {
                        this.I = value;
                        this.K = true;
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
                        this.H = Intrinsics.LJI(value, "logical") ? "logical" : "physical";
                        ((C255051Wpx) getView()).setCoordinateSpace$myna_render_release(this.H);
                        break;
                    }
                    break;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.view.View] */
    @Override // X.AbstractC254081WoO
    public final void LJZ(List<C253331WnB> list, C253331WnB c253331WnB) {
        int i = c253331WnB.LIZIZ == 1 ? (int) c253331WnB.LIZ : 0;
        getView().setPadding(i, i, i, i);
        this.LLJJJIL.setBorder(EnumC253941WoA.ALL, i);
        C253541WnW.LJIIIZ(this, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC254871Wpf
    public final int LLILLIZIL() {
        int i = -Math.round(this.LLJJJIL.getLayoutBorder(EnumC253941WoA.LEFT));
        C255051Wpx c255051Wpx = (C255051Wpx) getView();
        m mVar = c255051Wpx.LLJJIJI;
        int iRound = 0;
        if (mVar != null) {
            int childCount = mVar.getChildCount();
            float fMin = 0.0f;
            for (int i2 = 0; i2 < childCount; i2++) {
                m childAt = mVar.getChildAt(i2);
                if (childAt != null && childAt.getDisplay() != 1Pzl.NONE) {
                    fMin = Math.min(fMin, childAt.getLayoutX() - childAt.getLayoutMargin(EnumC253941WoA.LEFT));
                }
            }
            if (c255051Wpx.LLJJJ && fMin < 0.0f) {
                iRound = Math.round(mVar.getLayoutPadding(EnumC253941WoA.LEFT));
            }
            iRound += -Math.round(fMin);
        }
        return i + iRound;
    }

    @Override // X.AbstractC254871Wpf
    public final int LLILLJJLI() {
        return -Math.round(this.LLJJJIL.getLayoutBorder(EnumC253941WoA.TOP));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC254871Wpf
    public final ViewGroup LLJ() {
        return ((C255051Wpx) getView()).getContentView();
    }

    @Override // X.AbstractC254871Wpf
    public final void LLJI(AbstractC254081WoO<?> abstractC254081WoO) {
        abstractC254081WoO.LLJJJIL.setFlexShrink(0.0f);
        abstractC254081WoO.LJLJJL();
    }

    public final 1TqV LLJJI() {
        return (1TqV) this.N.getValue();
    }
}
