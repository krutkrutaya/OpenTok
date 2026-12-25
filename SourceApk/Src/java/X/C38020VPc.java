package X;

import Y.AComparatorS18S0000000_15_I1;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0VPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C38020VPc extends 02zD implements Function0<ViewOnLayoutChangeListenerC38010VPb> {
    public final /* synthetic */ C03910Trx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38020VPc(C03910Trx c03910Trx) {
        super(0);
        this.LL = c03910Trx;
    }

    public final Object invoke() {
        final C173530pn3 c173530pn3 = new C173530pn3();
        final 03KJ r2 = new 03KJ();
        r2.element = new LinkedHashMap();
        final C03910Trx c03910Trx = this.LL;
        return new View.OnLayoutChangeListener() { // from class: X.0VPb
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                Object next;
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (viewGroup != null) {
                    Iterator it2 = new 01vC(viewGroup).iterator();
                    while (it2.hasNext()) {
                        View view2 = (View) it2.next();
                        if (view2 instanceof C0Ts2) {
                            C0Ts2 c0Ts2 = (C0Ts2) view2;
                            linkedHashMap.put(Integer.valueOf(c0Ts2.getElementType().hashCode()), Integer.valueOf(c0Ts2.getVisibility()));
                        }
                    }
                }
                if (i != i5 || i3 != i7 || !Intrinsics.LJI(linkedHashMap, r2.element)) {
                    if (!c173530pn3.LIZ()) {
                        0NiA.LJIIIIZZ("LayoutBizView", "onLayoutChange return as methodLimiter");
                        return;
                    }
                    r2.element = linkedHashMap;
                    List listLLD = 03SI.LLD(new AComparatorS18S0000000_15_I1(1), c03910Trx.getAllBottomElements());
                    if (!c03910Trx.LLJJJIL.LJFF()) {
                        0NiA.LJIIIIZZ("LayoutBizView", "onLayoutChange return as is not panelLayout");
                        Iterator it3 = listLLD.iterator();
                        while (it3.hasNext()) {
                            ((C0Ts2) it3.next()).setExternalHiddenViewWidth(null);
                        }
                        return;
                    }
                    Iterator it4 = listLLD.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            next = it4.next();
                            if (((C0Ts2) next).getPriority().LIZIZ > 0) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    C0Ts2 c0Ts22 = (C0Ts2) next;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLLD) {
                        if (((C0Ts2) obj).getPriority().LIZIZ == 0) {
                            arrayList.add(obj);
                        }
                    }
                    int elementWidth = c0Ts22 != null ? c0Ts22.getElementWidth() : 0;
                    Iterator it5 = arrayList.iterator();
                    while (it5.hasNext()) {
                        Integer externalHiddenViewWidth = ((C0Ts2) it5.next()).getExternalHiddenViewWidth();
                        if (externalHiddenViewWidth != null) {
                            elementWidth -= externalHiddenViewWidth.intValue();
                        }
                    }
                    if (c0Ts22 == null || elementWidth >= c0Ts22.getPriority().LIZIZ) {
                        0NiA.LJIIIIZZ("LayoutBizView", "onLayoutChange reset all element:" + c0Ts22 + " showHiddenViewRealWidth:" + elementWidth);
                        Iterator it6 = arrayList.iterator();
                        while (it6.hasNext()) {
                            ((C0Ts2) it6.next()).setExternalHiddenViewWidth(null);
                        }
                        return;
                    }
                    int elementWidth2 = c0Ts22.getElementWidth();
                    0NiA.LJIIIIZZ("LayoutBizView", "onLayoutChange hide some views");
                    Iterator it7 = arrayList.iterator();
                    while (it7.hasNext()) {
                        C0Ts2 c0Ts23 = (C0Ts2) it7.next();
                        Integer externalHiddenViewWidth2 = c0Ts23.getExternalHiddenViewWidth();
                        int width = (externalHiddenViewWidth2 == null || externalHiddenViewWidth2.intValue() <= 0) ? c0Ts23.getWidth() : externalHiddenViewWidth2.intValue();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onLayoutChange ");
                        sbLIZ.append(c0Ts23);
                        sbLIZ.append(" externalHiddenViewWidth:");
                        sbLIZ.append(externalHiddenViewWidth2);
                        sbLIZ.append(" width:");
                        sbLIZ.append(width);
                        0NiA.LJIIIIZZ("LayoutBizView", 02y4.LIZIZ(sbLIZ));
                        if (elementWidth2 >= c0Ts22.getPriority().LIZIZ || width <= 0) {
                            c0Ts22.setExternalHiddenViewWidth(null);
                        } else {
                            c0Ts23.setExternalHiddenViewWidth(Integer.valueOf(width));
                            elementWidth2 += width;
                        }
                    }
                }
                r2.element = linkedHashMap;
            }
        };
    }
}
