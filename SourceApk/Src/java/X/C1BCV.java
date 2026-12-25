package X;

import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.ISearchList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.1BCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BCV extends C245671AXh implements InterfaceC245751AXp {
    public C1BCW LIZJ;
    public ISearchList.ActiveArea LIZLLL = new ISearchList.ActiveArea(0.0f, 0.0f, 0.0f, 0.0f);

    @Override // X.InterfaceC245751AXp
    public final void LIZ(ISearchList.ActiveArea activeArea) {
        if (activeArea != null) {
            C1BCW c1bcw = this.LIZJ;
            if (c1bcw != null) {
                c1bcw.LIZ(activeArea.getX(), activeArea.getY(), activeArea.getWidth(), activeArea.getHeight());
            }
            this.LIZLLL = activeArea;
        }
    }

    @Override // X.C245671AXh, X.InterfaceC248131Acp
    public final 0RNO LJII(RecyclerView recyclerView, int i, Collection<? extends 0RNO> collection) {
        Object next;
        0RNO r8;
        C1BCW c1bcw = this.LIZJ;
        if (c1bcw == null) {
            c1bcw = new C1BCW(recyclerView);
            c1bcw.LIZJ = 0RDL.LIZIZ() ? new C1BCY(recyclerView) : new 0PLM(recyclerView);
            c1bcw.LIZ(this.LIZLLL.getX(), this.LIZLLL.getY(), this.LIZLLL.getWidth(), this.LIZLLL.getHeight());
            this.LIZJ = c1bcw;
        }
        Iterator<? extends 0RNO> it = collection.iterator();
        while (it.hasNext()) {
            it.next();
            if (0GU3.LIZIZ(recyclerView, false)) {
                Iterator<T> it2 = collection.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        int position = ((0RNO) next).getPosition();
                        do {
                            Object next2 = it2.next();
                            int position2 = ((0RNO) next2).getPosition();
                            if (position > position2) {
                                next = next2;
                                position = position2;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                r8 = (0RNO) next;
            } else {
                0PLL r0 = c1bcw.LIZJ;
                if (r0 == null || !r0.LIZIZ()) {
                    c1bcw.LJFF.set(0, 0, 0, 0);
                    c1bcw.LJ.set(0, 0, 0, 0);
                    c1bcw.LIZ.getLocationOnScreen((int[]) c1bcw.LIZLLL.getValue());
                    c1bcw.LJFF.left = ((int[]) c1bcw.LIZLLL.getValue())[0];
                    c1bcw.LJFF.top = ((int[]) c1bcw.LIZLLL.getValue())[1];
                    c1bcw.LJFF.right = ((int[]) c1bcw.LIZLLL.getValue())[0] + c1bcw.LIZ.getWidth();
                    c1bcw.LJFF.bottom = ((int[]) c1bcw.LIZLLL.getValue())[1] + c1bcw.LIZ.getHeight();
                    c1bcw.LJ.set(c1bcw.LJFF.left + ((Rect) c1bcw.LIZIZ.getValue()).left, c1bcw.LJFF.top + ((Rect) c1bcw.LIZIZ.getValue()).top, c1bcw.LJFF.left + ((Rect) c1bcw.LIZIZ.getValue()).right, c1bcw.LJFF.top + ((Rect) c1bcw.LIZIZ.getValue()).bottom);
                    ArrayList arrayList = new ArrayList();
                    for (0RNO r82 : collection) {
                        Rect rectLIZ = C245681AXi.LIZ(r82);
                        int i2 = rectLIZ.right;
                        int i3 = rectLIZ.left;
                        if (i2 > i3 && rectLIZ.bottom > rectLIZ.top) {
                            int i4 = (i2 - i3) * (rectLIZ.bottom - rectLIZ.top);
                            int iMax = Math.max(i3, c1bcw.LJ.left);
                            int iMax2 = Math.max(rectLIZ.top, c1bcw.LJ.top);
                            int iMin = Math.min(rectLIZ.right, c1bcw.LJ.right);
                            int iMin2 = Math.min(rectLIZ.bottom, c1bcw.LJ.bottom);
                            float f = (iMin - iMax) * (iMin2 - iMax2);
                            if (iMax < iMin && iMax2 < iMin2) {
                                float f2 = f / i4;
                                if (f2 > 0.0f) {
                                    arrayList.add(new Pair(Float.valueOf(f2), r82));
                                }
                            }
                        }
                    }
                    Iterator it3 = arrayList.iterator();
                    float fFloatValue = 0.0f;
                    r8 = null;
                    while (it3.hasNext()) {
                        Pair pair = (Pair) it3.next();
                        if ((r8 == null && ((Number) pair.getFirst()).floatValue() > 0.0f) || ((Number) pair.getFirst()).floatValue() > fFloatValue) {
                            fFloatValue = ((Number) pair.getFirst()).floatValue();
                            r8 = (0RNO) pair.getSecond();
                        } else if (((Number) pair.getFirst()).floatValue() == fFloatValue && r8 != null) {
                            Rect rectLIZ2 = C245681AXi.LIZ(r8);
                            Rect rectLIZ3 = C245681AXi.LIZ((0RNO) pair.getSecond());
                            boolean z = !(rectLIZ2.right > rectLIZ2.left && rectLIZ2.bottom > rectLIZ2.top);
                            boolean z2 = !(rectLIZ3.right > rectLIZ3.left && rectLIZ3.bottom > rectLIZ3.top);
                            if (z) {
                                if (!z2) {
                                    fFloatValue = ((Number) pair.getFirst()).floatValue();
                                    r8 = (0RNO) pair.getSecond();
                                }
                            } else if (!z2) {
                                float f3 = c1bcw.LJ.top + ((r0.bottom - r1) / 3.0f);
                                int i5 = rectLIZ2.top;
                                int i6 = rectLIZ2.bottom;
                                float f4 = i5;
                                float f5 = (f4 > f3 || ((float) i6) < f3) ? f4 > f3 ? f4 - f3 : f3 - i6 : 0.0f;
                                int i7 = rectLIZ3.top;
                                int i8 = rectLIZ3.bottom;
                                float f6 = i7;
                                float f7 = (f6 > f3 || ((float) i8) < f3) ? f6 > f3 ? f6 - f3 : f3 - i8 : 0.0f;
                                if (f5 >= f7 && f5 != f7) {
                                    fFloatValue = ((Number) pair.getFirst()).floatValue();
                                    r8 = (0RNO) pair.getSecond();
                                }
                            }
                        }
                    }
                } else {
                    0PLL r02 = c1bcw.LIZJ;
                    if (r02 != null) {
                        r8 = r02.LIZ(collection);
                    } else {
                        continue;
                    }
                }
            }
            if (r8 != null) {
                return r8;
            }
        }
        return super.LJII(recyclerView, i, collection);
    }
}
