package X;

import Y.AComparatorS34S0000000_31_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18mW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2986618mW extends FrameLayout {
    public static final int LLJJL = 1CHk.LIZ(3.0f);
    public final List<C2995818o0> LL;
    public List<C18X8> LLJJIJI;
    public final SparseArray<List<C2995818o0>> LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final 02zH LLJJJIL;
    public final int LLJJJJ;
    public Function1<? super String, Unit> LLJJJJJIL;
    public final List<C2995818o0> LLJJJJLIIL;

    public C2986618mW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList();
        this.LLJJIJI = 03FD.INSTANCE;
        this.LLJJIJIIJIL = new SparseArray<>();
        this.LLJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 906));
        this.LLJJJJ = 12;
        this.LLJJJJJIL = AFwS215S0000000_31_I1.get$arr$(304);
        this.LLJJJJLIIL = new ArrayList();
    }

    public final void LIZ(int i, int i2) {
        int i3;
        float f;
        float x;
        ((ArrayList) this.LLJJJJLIIL).clear();
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        Iterator it2 = ((ArrayList) this.LL).iterator();
        while (true) {
            i3 = 0;
            if (!it2.hasNext()) {
                break;
            }
            C2995818o0 c2995818o0 = (C2995818o0) it2.next();
            036R r5 = c2995818o0.LIZ();
            if (((Boolean) this.LLJJJIL.getValue()).booleanValue()) {
                f = i2;
                x = (getMeasuredWidth() - r5.getX()) - r5.getMeasuredWidth();
            } else {
                f = i2;
                x = r5.getX();
            }
            float f2 = f + x;
            float endTime = (c2995818o0.LIZJ.getEndTime() / 1000) * C2936218eO.LIZJ();
            if (((Boolean) this.LLJJJIL.getValue()).booleanValue()) {
                if (f2 < (-i) + c2995818o0.LJIIIZ) {
                    00fM.Bd(r5, r5.getTranslationX() + i + f2);
                    if ((getMeasuredWidth() - r5.getX()) - r5.getMeasuredWidth() >= endTime) {
                        00fM.Bd(r5, ((getMeasuredWidth() - r5.getLeft()) - r5.getMeasuredWidth()) - endTime);
                        c2995818o0.LJIIIZ = 0;
                    } else {
                        ((ArrayList) this.LLJJJJLIIL).add(c2995818o0);
                    }
                } else if (r5.getTranslationX() != 0.0f) {
                    00fM.Bd(r5, r5.getTranslationX() + f2 + i);
                    if (r5.getTranslationX() > 0.0f) {
                        00fM.Bd(r5, 0.0f);
                        c2995818o0.LJIIIZ = 0;
                    } else {
                        ((ArrayList) this.LLJJJJLIIL).add(c2995818o0);
                    }
                }
            } else if (f2 < c2995818o0.LJIIIZ + i) {
                00fM.Bd(r5, r5.getTranslationX() + (i - f2));
                if (r5.getX() >= endTime) {
                    00fM.Bd(r5, endTime - r5.getLeft());
                    c2995818o0.LJIIIZ = 0;
                } else {
                    ((ArrayList) this.LLJJJJLIIL).add(c2995818o0);
                }
            } else if (r5.getTranslationX() != 0.0f) {
                00fM.Bd(r5, r5.getTranslationX() - (f2 - i));
                if (r5.getTranslationX() < 0.0f) {
                    00fM.Bd(r5, 0.0f);
                    c2995818o0.LJIIIZ = 0;
                } else {
                    ((ArrayList) this.LLJJJJLIIL).add(c2995818o0);
                }
            }
        }
        ArrayList arrayList = (ArrayList) this.LLJJJJLIIL;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS34S0000000_31_I1(37), arrayList);
        }
        Iterator it3 = ((ArrayList) this.LLJJJJLIIL).iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            C2995818o0 c2995818o02 = (C2995818o0) next;
            c2995818o02.LJIIIZ = LLJJL * i3;
            036R r2 = c2995818o02.LIZ();
            00fM.Bd(r2, r2.getTranslationX() + c2995818o02.LJIIIZ);
            i3 = i4;
        }
    }

    public final List<C2995818o0> getDropList() {
        return this.LL;
    }

    public final Function1<String, Unit> getOnItemClickCallback() {
        return this.LLJJJJJIL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int size = this.LLJJIJIIJIL.size();
        for (int i5 = 0; i5 < size; i5++) {
            int iKeyAt = this.LLJJIJIIJIL.keyAt(i5);
            List<C2995818o0> list = this.LLJJIJIIJIL.get(iKeyAt);
            if (list != null) {
                if (list.size() > 1) {
                    03S3.LJJ(new AComparatorS34S0000000_31_I1(36), list);
                }
                int i6 = 0;
                for (Object obj : list) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    036R r3 = ((C2995818o0) obj).LIZ();
                    int i8 = LLJJL * i6;
                    float fLIZJ = iKeyAt * C2936218eO.LIZJ();
                    if (((Boolean) this.LLJJJIL.getValue()).booleanValue()) {
                        float measuredWidth = ((View) getParent()).getMeasuredWidth() - (i8 + fLIZJ);
                        r3.layout((int) (measuredWidth - r3.getMeasuredWidth()), 0, (int) measuredWidth, r3.getMeasuredHeight());
                    } else {
                        float f = i8 + fLIZJ;
                        r3.layout((int) f, 0, (int) (f + r3.getMeasuredWidth()), r3.getMeasuredHeight());
                    }
                    i6 = i7;
                }
            }
        }
        LIZ(this.LLJJIJIL, this.LLJJJ);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLIZJ;
        if (View.MeasureSpec.getMode(i) == 1073741824) {
            iLIZJ = View.MeasureSpec.getSize(i);
        } else {
            Iterator it2 = ((ArrayList) this.LL).iterator();
            long jMax = 0;
            while (it2.hasNext()) {
                jMax = Math.max(jMax, ((C2995818o0) it2.next()).LIZJ.getEndTime() / 1000);
            }
            iLIZJ = (int) ((jMax * C2936218eO.LIZJ()) + C2995818o0.LJIIJ);
        }
        int size = View.MeasureSpec.getMode(i2) == 1073741824 ? View.MeasureSpec.getSize(i2) : C2995818o0.LJIIJJI;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                measureChild(childAt, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            }
        }
        setMeasuredDimension(iLIZJ, size);
    }

    public final void setOnItemClickCallback(Function1<? super String, Unit> function1) {
        this.LLJJJJJIL = function1;
    }
}
