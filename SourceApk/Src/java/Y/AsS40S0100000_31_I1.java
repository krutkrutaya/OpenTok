package Y;

import X.00IG;
import X.025S;
import X.0305;
import X.03FD;
import X.05Bb;
import X.0MFg;
import X.C28413189z;
import X.C2929918dN;
import X.C2930418dS;
import X.C3041018vI;
import X.C30716190o;
import X.InterfaceC2907118Zh;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AsS40S0100000_31_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS40S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS40S0100000_31_I1 asS40S0100000_31_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                ((C3041018vI) asS40S0100000_31_I1.l0).LLJJJJLIIL = false;
            }
        } else {
            C3041018vI c3041018vI = (C3041018vI) asS40S0100000_31_I1.l0;
            c3041018vI.LLJJJJLIIL = true;
            025S<Long> onScrollTouchUp = c3041018vI.getOnScrollTouchUp();
            C3041018vI c3041018vI2 = (C3041018vI) asS40S0100000_31_I1.l0;
            onScrollTouchUp.LJIIJ(Long.valueOf(05Bb.LIZLLL(c3041018vI2.LLJJJJ / c3041018vI2.LLJJIJIL)));
        }
    }

    public static final void LJJIIZI$1(AsS40S0100000_31_I1 asS40S0100000_31_I1, RecyclerView recyclerView, int i) {
        ArrayList arrayList;
        LinearLayoutManager linearLayoutManager;
        if (i == 0) {
            RecyclerView recyclerView2 = ((C2930418dS) asS40S0100000_31_I1.l0).LLLFFI;
            RecyclerView.LayoutManager layoutManager = recyclerView2 != null ? recyclerView2.getLayoutManager() : null;
            LinearLayoutManager linearLayoutManager2 = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
            int iFindLastVisibleItemPosition = 0;
            int iFindFirstVisibleItemPosition = linearLayoutManager2 != null ? linearLayoutManager2.findFirstVisibleItemPosition() : 0;
            RecyclerView recyclerView3 = ((C2930418dS) asS40S0100000_31_I1.l0).LLLFFI;
            RecyclerView.LayoutManager layoutManager2 = recyclerView3 != null ? recyclerView3.getLayoutManager() : null;
            if ((layoutManager2 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager2) != null) {
                iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            }
            C30716190o c30716190o = ((C2930418dS) asS40S0100000_31_I1.l0).LLLJ;
            if (c30716190o == null || (arrayList = ((0MFg) c30716190o).LL) == null) {
                arrayList = 03FD.INSTANCE;
            }
            List listLIZ = C28413189z.LIZ(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition + 1, arrayList);
            InterfaceC2907118Zh interfaceC2907118Zh = ((C2930418dS) asS40S0100000_31_I1.l0).LLLL;
            if (interfaceC2907118Zh != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
                Iterator it2 = listLIZ.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((C2929918dN) it2.next()).LJI);
                }
                interfaceC2907118Zh.LIZ(arrayList2);
            }
        }
    }

    public static final void LJJIIZI$2(AsS40S0100000_31_I1 asS40S0100000_31_I1, RecyclerView recyclerView, int i) {
        ArrayList arrayList;
        LinearLayoutManager linearLayoutManager;
        if (i == 0) {
            RecyclerView recyclerView2 = ((C2930418dS) asS40S0100000_31_I1.l0).LLLFF;
            RecyclerView.LayoutManager layoutManager = recyclerView2 != null ? recyclerView2.getLayoutManager() : null;
            LinearLayoutManager linearLayoutManager2 = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
            int iFindLastVisibleItemPosition = 0;
            int iFindFirstVisibleItemPosition = linearLayoutManager2 != null ? linearLayoutManager2.findFirstVisibleItemPosition() : 0;
            RecyclerView recyclerView3 = ((C2930418dS) asS40S0100000_31_I1.l0).LLLFF;
            RecyclerView.LayoutManager layoutManager2 = recyclerView3 != null ? recyclerView3.getLayoutManager() : null;
            if ((layoutManager2 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager2) != null) {
                iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            }
            C30716190o c30716190o = ((C2930418dS) asS40S0100000_31_I1.l0).LLLIZZ;
            if (c30716190o == null || (arrayList = ((0MFg) c30716190o).LL) == null) {
                arrayList = 03FD.INSTANCE;
            }
            List listLIZ = C28413189z.LIZ(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition + 1, arrayList);
            InterfaceC2907118Zh interfaceC2907118Zh = ((C2930418dS) asS40S0100000_31_I1.l0).LLLL;
            if (interfaceC2907118Zh != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
                Iterator it2 = listLIZ.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((C2929918dN) it2.next()).LJI);
                }
                interfaceC2907118Zh.LIZ(arrayList2);
            }
        }
    }

    public static final void LJJIIZI$3(AsS40S0100000_31_I1 asS40S0100000_31_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((CurveSpeedFragment) asS40S0100000_31_I1.l0).LLJJJJLIIL = true;
            recyclerView.removeOnScrollListener(asS40S0100000_31_I1);
        }
    }

    public static final void LJJIJ$0(AsS40S0100000_31_I1 asS40S0100000_31_I1, RecyclerView recyclerView, int i, int i2) {
        C3041018vI c3041018vI;
        int i3;
        C3041018vI c3041018vI2 = (C3041018vI) asS40S0100000_31_I1.l0;
        if (c3041018vI2.LLJJJJJIL) {
            if (c3041018vI2.K()) {
                c3041018vI = (C3041018vI) asS40S0100000_31_I1.l0;
                i3 = c3041018vI.LLJJJJ - i;
            } else {
                c3041018vI = (C3041018vI) asS40S0100000_31_I1.l0;
                i3 = c3041018vI.LLJJJJ + i;
            }
            c3041018vI.LLJJJJ = i3;
            C3041018vI c3041018vI3 = (C3041018vI) asS40S0100000_31_I1.l0;
            if (c3041018vI3.LLJJJIL != null && c3041018vI3.LLJJIJIL != 0.0f) {
                c3041018vI3.getCurStartTimeEvent().LJIIJ(Long.valueOf(05Bb.LIZLLL(c3041018vI3.LLJJJJ / c3041018vI3.LLJJIJIL)));
                c3041018vI3.getRangeSeekEvent().LJIIJ(Long.valueOf(05Bb.LIZLLL((c3041018vI3.K() ? c3041018vI3.LLJJJJ - c3041018vI3.LLJJIJI.getTranslationX() : c3041018vI3.LLJJIJI.getTranslationX() + c3041018vI3.LLJJJJ) / c3041018vI3.LLJJIJIL)));
            }
            Function1<Integer, Unit> onScrollerChange = ((C3041018vI) asS40S0100000_31_I1.l0).getOnScrollerChange();
            if (onScrollerChange != null) {
                onScrollerChange.invoke(Integer.valueOf(((C3041018vI) asS40S0100000_31_I1.l0).LLJJJJ));
            }
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 3:
                LJJIIZI$3(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (this.$t != 0) {
            super.LJJIJ(recyclerView, i, i2);
        } else {
            LJJIJ$0(this, recyclerView, i, i2);
        }
    }
}
