package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C633908r1 extends C498608Oo implements 05uB {
    public static final /* synthetic */ int LLLFFI = 0;
    public final boolean LLJZ;
    public 1UM4 LLJZIJLIL;
    public final List<View> LLL;
    public final Map<Integer, Pair<View, View>> LLLF;
    public final C02zH LLLFF;

    public C633908r1(Context context) {
        super(context, null);
        this.LLJZ = ((Boolean) C639008rq.LIZ.getValue()).booleanValue();
        this.LLL = new ArrayList();
        this.LLLF = new LinkedHashMap();
        this.LLLFF = C02zF.LIZJ(new C639908rz(context));
    }

    private final int getSeparatorWidth() {
        return ((Number) this.LLLFF.getValue()).intValue();
    }

    public final Object LIZIZ(int i, View view) {
        try {
            return view.getTag(i);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LIZLLL(1UM3 r3) {
        if (((Number) C530108aH.LIZ.getValue()).intValue() == 1) {
            this.LLJZIJLIL = r3;
        }
    }

    @Override // X.C498608Oo, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        int childCount;
        Object second;
        if (view == null) {
            return;
        }
        if (view.getId() == 2131368489) {
            super.addView(view, i, layoutParams);
            return;
        }
        Object tag = null;
        if (!this.LLJZ) {
            childCount = i;
        } else if (i < 0 || i >= ((ArrayList) this.LLL).size()) {
            childCount = getChildCount();
        } else if (i == 0) {
            childCount = 0;
        } else {
            Object obj = ListProtector.get(this.LLL, i - 1);
            int iLJIIZILJ = C117103dE.LJIIZILJ(new 01vC(this), obj);
            Pair pair = (Pair) ((LinkedHashMap) this.LLLF).get(Integer.valueOf(obj.hashCode()));
            if (pair != null && (second = pair.getSecond()) != null) {
                iLJIIZILJ = C117103dE.LJIIZILJ(new 01vC(this), second);
            }
            childCount = iLJIIZILJ + 1;
        }
        super.addView(view, childCount, layoutParams);
        if (i < 0 || i >= ((ArrayList) this.LLL).size()) {
            i = ((ArrayList) this.LLL).size();
        }
        ListProtector.add(this.LLL, i, view);
        if (!this.LLJZ || view.getId() == 2131368489) {
            return;
        }
        try {
            tag = view.getTag(2131368488);
        } catch (Exception unused) {
        }
        View viewLIZ = 0k0A.LIZ(getContext(), Intrinsics.LJI(tag, Boolean.TRUE));
        viewLIZ.setTag(Integer.valueOf(view.hashCode()));
        this.LLLF.put(Integer.valueOf(view.hashCode()), new Pair<>(view, viewLIZ));
        super.addView(viewLIZ, childCount + 1, viewLIZ.getLayoutParams());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C498608Oo, android.view.View
    public final void onMeasure(int i, int i2) {
        Object tag;
        View view;
        super.onMeasure(i, i2);
        if (this.LLJZ) {
            List<0IKM> flexLinesInternal = getFlexLinesInternal();
            if (flexLinesInternal.isEmpty()) {
                return;
            }
            ListIterator<0IKM> listIterator = flexLinesInternal.listIterator(flexLinesInternal.size());
            int i3 = 0;
            while (listIterator.hasPrevious()) {
                0IKM r0 = listIterator.previous();
                i3 += r0.LJII - r0.LJIIIIZZ;
            }
            if (i3 > 1) {
                for (Object obj : getFlexLinesInternal()) {
                    0IKM r02 = (0IKM) obj;
                    if (r02.LJII - r02.LJIIIIZZ > 1) {
                        if (obj != null) {
                            ArrayList arrayList = new ArrayList();
                            List arrayList2 = new ArrayList();
                            arrayList.add(arrayList2);
                            int measuredWidth = (getMeasuredWidth() - getPaddingStart()) - getPaddingEnd();
                            ArrayList arrayList3 = new ArrayList();
                            01vE it = new 01vC(this).iterator();
                            while (true) {
                                01vE r1 = it;
                                if (!r1.hasNext()) {
                                    break;
                                }
                                View view2 = (View) r1.next();
                                if (view2.getId() != 2131368489) {
                                    if (view2.getVisibility() != 0 || view2.getMeasuredWidth() <= 0 || view2.getMeasuredHeight() <= 0) {
                                        Pair pair = (Pair) ((LinkedHashMap) this.LLLF).get(Integer.valueOf(view2.hashCode()));
                                        if (pair != null && (view = (View) pair.getSecond()) != null) {
                                            00fM.LJLLILLLL(8, view);
                                        }
                                    } else {
                                        arrayList3.add(view2);
                                    }
                                }
                            }
                            Iterator it2 = arrayList3.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                arrayList2.add(next);
                                int size = arrayList2.size() - 1;
                                int separatorWidth = 0;
                                for (int i4 = 0; i4 < size; i4++) {
                                    View view3 = (View) ListProtector.get(arrayList2, i4);
                                    int measuredWidth2 = view3.getMeasuredWidth();
                                    ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
                                    int marginStart = measuredWidth2 + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                                    ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                                    int marginEnd = separatorWidth + marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
                                    try {
                                        tag = view3.getTag(2131368488);
                                    } catch (Exception unused) {
                                        tag = null;
                                    }
                                    separatorWidth = marginEnd + (!Intrinsics.LJI(tag, Boolean.TRUE) ? getSeparatorWidth() : ConstraintSizeVM.LLJJJJ);
                                }
                                View view4 = (View) C03SI.LJJLIIJ(arrayList2);
                                int measuredWidth3 = view4.getMeasuredWidth();
                                ViewGroup.LayoutParams layoutParams3 = view4.getLayoutParams();
                                int marginStart2 = measuredWidth3 + (layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0);
                                ViewGroup.LayoutParams layoutParams4 = view4.getLayoutParams();
                                if (separatorWidth + marginStart2 + (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd() : 0) > measuredWidth) {
                                    arrayList2.remove(next);
                                    arrayList2 = AnonymousClass0304.LJIILJJIL(next);
                                    arrayList.add(arrayList2);
                                }
                            }
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                List<View> list = (List) it3.next();
                                int i5 = 0;
                                for (View view5 : list) {
                                    int i6 = i5 + 1;
                                    Pair pair2 = (Pair) ((LinkedHashMap) this.LLLF).get(Integer.valueOf(view5.hashCode()));
                                    View view6 = pair2 != null ? (View) pair2.getSecond() : null;
                                    if (view5.getVisibility() != 0 || view5.getMeasuredWidth() <= 0 || view5.getMeasuredHeight() <= 0 || i5 >= list.size() - 1) {
                                        if (view6 != null) {
                                            00fM.LJLLILLLL(8, view6);
                                        }
                                    } else if (view6 != null) {
                                        00fM.LJLLILLLL(0, view6);
                                    }
                                    i5 = i6;
                                }
                            }
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        1UM4 r0;
        super.onSizeChanged(i, i2, i3, i4);
        if ((i == i3 && i2 == i4) || (r0 = this.LLJZIJLIL) == null) {
            return;
        }
        r0.LIZIZ(this);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        1UM4 r0 = this.LLJZIJLIL;
        if (r0 != null) {
            r0.LIZJ(this);
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        1UM4 r0;
        super.setLayoutParams(layoutParams);
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (r0 = this.LLJZIJLIL) == null) {
            return;
        }
        r0.LIZ(this);
    }
}
