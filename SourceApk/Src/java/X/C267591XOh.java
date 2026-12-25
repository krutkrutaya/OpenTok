package X;

import Y.ALAdapterS5S0400000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import android.animation.TimeInterpolator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.PathInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1XOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267591XOh extends 01aM {
    public final TimeInterpolator LLJJJJJIL = new AccelerateDecelerateInterpolator();
    public final PathInterpolator LLJJJJLIIL = new PathInterpolator(0.4f, 0.8f, 0.74f, 1.0f);
    public final ArrayList<RecyclerView.ViewHolder> LLJJL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final ArrayList<C267601XOi> LLJL = new ArrayList<>();
    public final ArrayList<C1XOZ> LLJLIL = new ArrayList<>();
    public final ArrayList<ArrayList<RecyclerView.ViewHolder>> LLJLILLLLZIIL = new ArrayList<>();
    public final ArrayList<ArrayList<C267601XOi>> LLJLL = new ArrayList<>();
    public final ArrayList<ArrayList<C1XOZ>> LLJLLIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJLLL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJZ = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJZIJLIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLL = new ArrayList<>();
    public final long LLLF = 120;
    public final long LLLFF = 120;
    public final long LLLFFI = 240;
    public final long LLLFZ = 240;
    public final long LLLI = 240;
    public final long LLLII = 240;
    public final long LLLIIII = 240;
    public final AFwS175S0000000_42_I1 LLLIIIIL = AFwS175S0000000_42_I1.get$arr$(14);

    public static final void LJJIJIL(List<? extends RecyclerView.ViewHolder> list) {
        View view;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        int size = list.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(list, size);
            if (viewHolder != null && (view = viewHolder.itemView) != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final boolean LJIIJJI(RecyclerView.ViewHolder viewHolder, List<? extends Object> list) {
        return (list.isEmpty() ^ true) || LJIIJ(viewHolder);
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        view.animate().cancel();
        int size = this.LLJL.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                if (((C267601XOi) ListProtector.get(this.LLJL, size)).LIZ == viewHolder) {
                    00fM.Id(view, 0.0f);
                    00fM.md(view, 0.0f);
                    LJIIL(viewHolder);
                    ListProtector.remove(this.LLJL, size);
                }
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        LJJIJLIJ(viewHolder, this.LLJLIL);
        if (this.LLJJL.remove(viewHolder)) {
            00fM.R4(view, 1.0f);
            LJIIL(viewHolder);
        }
        if (this.LLJJLIIIJLLLLLLLZ.remove(viewHolder)) {
            00fM.R4(view, 1.0f);
            00fM.Id(view, 0.0f);
            LJJIJIIJI(viewHolder);
        }
        int size2 = this.LLJLLIL.size() - 1;
        if (size2 >= 0) {
            while (true) {
                int i2 = size2 - 1;
                ArrayList arrayList = (ArrayList) ListProtector.get(this.LLJLLIL, size2);
                LJJIJLIJ(viewHolder, arrayList);
                if (arrayList.isEmpty()) {
                    ListProtector.remove(this.LLJLLIL, size2);
                }
                if (i2 < 0) {
                    break;
                } else {
                    size2 = i2;
                }
            }
        }
        int size3 = this.LLJLL.size() - 1;
        if (size3 >= 0) {
            while (true) {
                int i3 = size3 - 1;
                ArrayList arrayList2 = (ArrayList) ListProtector.get(this.LLJLL, size3);
                int size4 = arrayList2.size() - 1;
                if (size4 >= 0) {
                    while (true) {
                        int i4 = size4 - 1;
                        if (((C267601XOi) ListProtector.get(arrayList2, size4)).LIZ != viewHolder) {
                            if (i4 < 0) {
                                break;
                            } else {
                                size4 = i4;
                            }
                        } else {
                            00fM.Id(view, 0.0f);
                            00fM.md(view, 0.0f);
                            LJIIL(viewHolder);
                            ListProtector.remove(arrayList2, size4);
                            if (arrayList2.isEmpty()) {
                                ListProtector.remove(this.LLJLL, size3);
                            }
                        }
                    }
                }
                if (i3 < 0) {
                    break;
                } else {
                    size3 = i3;
                }
            }
        }
        int size5 = this.LLJLILLLLZIIL.size() - 1;
        if (size5 >= 0) {
            while (true) {
                int i5 = size5 - 1;
                ArrayList arrayList3 = (ArrayList) ListProtector.get(this.LLJLILLLLZIIL, size5);
                if (arrayList3.remove(viewHolder)) {
                    00fM.R4(view, 1.0f);
                    00fM.Id(view, 0.0f);
                    LJJIJIIJI(viewHolder);
                    if (arrayList3.isEmpty()) {
                        ListProtector.remove(this.LLJLILLLLZIIL, size5);
                    }
                }
                if (i5 < 0) {
                    break;
                } else {
                    size5 = i5;
                }
            }
        }
        this.LLJZIJLIL.remove(viewHolder);
        this.LLJLLL.remove(viewHolder);
        this.LLL.remove(viewHolder);
        this.LLJZ.remove(viewHolder);
        LJJIJL();
    }

    public final void LJIILL() {
        for (int size = this.LLJL.size() - 1; -1 < size; size--) {
            C267601XOi c267601XOi = (C267601XOi) ListProtector.get(this.LLJL, size);
            View view = c267601XOi.LIZ.itemView;
            00fM.Id(view, 0.0f);
            00fM.md(view, 0.0f);
            LJIIL(c267601XOi.LIZ);
            ListProtector.remove(this.LLJL, size);
        }
        for (int size2 = this.LLJJL.size() - 1; -1 < size2; size2--) {
            LJIIL((RecyclerView.ViewHolder) ListProtector.get(this.LLJJL, size2));
            ListProtector.remove(this.LLJJL, size2);
        }
        for (int size3 = this.LLJJLIIIJLLLLLLLZ.size() - 1; -1 < size3; size3--) {
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, size3);
            00fM.R4(viewHolder.itemView, 1.0f);
            00fM.Id(viewHolder.itemView, 0.0f);
            LJJIJIIJI(viewHolder);
            ListProtector.remove(this.LLJJLIIIJLLLLLLLZ, size3);
        }
        for (int size4 = this.LLJLIL.size() - 1; -1 < size4; size4--) {
            C1XOZ c1xoz = (C1XOZ) ListProtector.get(this.LLJLIL, size4);
            RecyclerView.ViewHolder viewHolder2 = c1xoz.LIZ;
            if (viewHolder2 != null) {
                LJJIL(c1xoz, viewHolder2);
            }
            RecyclerView.ViewHolder viewHolder3 = c1xoz.LIZIZ;
            if (viewHolder3 != null) {
                LJJIL(c1xoz, viewHolder3);
            }
        }
        this.LLJLIL.clear();
        if (LJIJJLI()) {
            for (int size5 = this.LLJLL.size() - 1; -1 < size5; size5--) {
                ArrayList arrayList = (ArrayList) ListProtector.get(this.LLJLL, size5);
                for (int size6 = arrayList.size() - 1; -1 < size6; size6--) {
                    C267601XOi c267601XOi2 = (C267601XOi) ListProtector.get(arrayList, size6);
                    View view2 = c267601XOi2.LIZ.itemView;
                    00fM.Id(view2, 0.0f);
                    00fM.md(view2, 0.0f);
                    LJIIL(c267601XOi2.LIZ);
                    ListProtector.remove(arrayList, size6);
                    if (arrayList.isEmpty()) {
                        this.LLJLL.remove(arrayList);
                    }
                }
            }
            for (int size7 = this.LLJLILLLLZIIL.size() - 1; -1 < size7; size7--) {
                ArrayList arrayList2 = (ArrayList) ListProtector.get(this.LLJLILLLLZIIL, size7);
                for (int size8 = arrayList2.size() - 1; -1 < size8; size8--) {
                    RecyclerView.ViewHolder viewHolder4 = (RecyclerView.ViewHolder) ListProtector.get(arrayList2, size8);
                    View view3 = viewHolder4.itemView;
                    00fM.R4(view3, 1.0f);
                    00fM.Id(view3, 0.0f);
                    LJJIJIIJI(viewHolder4);
                    ListProtector.remove(arrayList2, size8);
                    if (arrayList2.isEmpty()) {
                        this.LLJLILLLLZIIL.remove(arrayList2);
                    }
                }
            }
            for (int size9 = this.LLJLLIL.size() - 1; -1 < size9; size9--) {
                ArrayList arrayList3 = (ArrayList) ListProtector.get(this.LLJLLIL, size9);
                for (int size10 = arrayList3.size() - 1; -1 < size10; size10--) {
                    C1XOZ c1xoz2 = (C1XOZ) ListProtector.get(arrayList3, size10);
                    RecyclerView.ViewHolder viewHolder5 = c1xoz2.LIZ;
                    if (viewHolder5 != null) {
                        LJJIL(c1xoz2, viewHolder5);
                    }
                    RecyclerView.ViewHolder viewHolder6 = c1xoz2.LIZIZ;
                    if (viewHolder6 != null) {
                        LJJIL(c1xoz2, viewHolder6);
                    }
                    if (arrayList3.isEmpty()) {
                        this.LLJLLIL.remove(arrayList3);
                    }
                }
            }
            LJJIJIL(this.LLJZIJLIL);
            LJJIJIL(this.LLJZ);
            LJJIJIL(this.LLJLLL);
            LJJIJIL(this.LLL);
            LJIILIIL();
        }
    }

    public final boolean LJIJJLI() {
        return (this.LLJJLIIIJLLLLLLLZ.isEmpty() ^ true) || (this.LLJLIL.isEmpty() ^ true) || (this.LLJL.isEmpty() ^ true) || (this.LLJJL.isEmpty() ^ true) || (this.LLJZ.isEmpty() ^ true) || (this.LLJZIJLIL.isEmpty() ^ true) || (this.LLJLLL.isEmpty() ^ true) || (this.LLL.isEmpty() ^ true) || (this.LLJLL.isEmpty() ^ true) || (this.LLJLILLLLZIIL.isEmpty() ^ true) || (this.LLJLLIL.isEmpty() ^ true);
    }

    public final void LJJI() throws InterruptedException {
        long j;
        boolean z = !this.LLJJL.isEmpty();
        boolean z2 = !this.LLJL.isEmpty();
        boolean z3 = !this.LLJLIL.isEmpty();
        boolean z4 = !this.LLJJLIIIJLLLLLLLZ.isEmpty();
        if (z || z2 || z4 || z3) {
            Iterator<RecyclerView.ViewHolder> it = this.LLJJL.iterator();
            while (it.hasNext()) {
                RecyclerView.ViewHolder next = it.next();
                View view = next.itemView;
                ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                this.LLJZIJLIL.add(next);
                viewPropertyAnimatorAnimate.setDuration(((00IB) this).LLJJIJIL).alpha(0.0f).setListener(new ALAdapterS5S0400000_42_I1(view, viewPropertyAnimatorAnimate, next, this, 3)).start();
            }
            this.LLJJL.clear();
            if (z2) {
                ArrayList<C267601XOi> arrayList = new ArrayList<>();
                arrayList.addAll(this.LLJL);
                this.LLJLL.add(arrayList);
                this.LLJL.clear();
                ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = new ARunnableS71S0200000_42_I1(this, arrayList, 15);
                if (z) {
                    ((C267601XOi) ListProtector.get(arrayList, 0)).LIZ.itemView.postOnAnimationDelayed(aRunnableS71S0200000_42_I1, ((00IB) this).LLJJIJIL);
                } else {
                    aRunnableS71S0200000_42_I1.run();
                }
            }
            if (z3) {
                ArrayList<C1XOZ> arrayList2 = new ArrayList<>();
                arrayList2.addAll(this.LLJLIL);
                this.LLJLLIL.add(arrayList2);
                this.LLJLIL.clear();
                ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I12 = new ARunnableS71S0200000_42_I1(this, arrayList2, 14);
                if (z) {
                    RecyclerView.ViewHolder viewHolder = ((C1XOZ) ListProtector.get(arrayList2, 0)).LIZ;
                    if (viewHolder != null) {
                        viewHolder.itemView.postOnAnimationDelayed(aRunnableS71S0200000_42_I12, ((00IB) this).LLJJIJIL);
                    }
                } else {
                    aRunnableS71S0200000_42_I12.run();
                }
            }
            if (z4) {
                ArrayList<RecyclerView.ViewHolder> arrayList3 = new ArrayList<>();
                arrayList3.addAll(this.LLJJLIIIJLLLLLLLZ);
                this.LLJLILLLLZIIL.add(arrayList3);
                this.LLJJLIIIJLLLLLLLZ.clear();
                ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I13 = new ARunnableS71S0200000_42_I1(this, arrayList3, 13);
                if (z) {
                    j = ((00IB) this).LLJJIJIL;
                } else {
                    if (!z2 && !z3) {
                        aRunnableS71S0200000_42_I13.run();
                        return;
                    }
                    j = 0;
                }
                ((RecyclerView.ViewHolder) ListProtector.get(arrayList3, 0)).itemView.postOnAnimationDelayed(aRunnableS71S0200000_42_I13, j);
            }
        }
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        LJJIZ(viewHolder);
        00fM.R4(viewHolder.itemView, 0.0f);
        this.LLJJLIIIJLLLLLLLZ.add(viewHolder);
        return true;
    }

    public final boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        if (viewHolder == viewHolder2) {
            return LJJIIZI(viewHolder, i, i2, i3, i4);
        }
        float translationX = viewHolder.itemView.getTranslationX();
        float translationY = viewHolder.itemView.getTranslationY();
        float alpha = viewHolder.itemView.getAlpha();
        LJJIZ(viewHolder);
        int i5 = (int) ((i3 - i) - translationX);
        int i6 = (int) ((i4 - i2) - translationY);
        00fM.md(viewHolder.itemView, translationX);
        00fM.Id(viewHolder.itemView, translationY);
        00fM.R4(viewHolder.itemView, alpha);
        if (viewHolder2 != null) {
            LJJIZ(viewHolder2);
            00fM.md(viewHolder2.itemView, -i5);
            00fM.Id(viewHolder2.itemView, -i6);
            00fM.R4(viewHolder2.itemView, 0.0f);
        }
        this.LLJLIL.add(new C1XOZ(viewHolder, viewHolder2, i, i2, i3, i4));
        return true;
    }

    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        View view = viewHolder.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) viewHolder.itemView.getTranslationY());
        LJJIZ(viewHolder);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 != 0) {
            00fM.md(view, -i5);
            if (i6 != 0) {
            }
            this.LLJL.add(new C267601XOi(viewHolder, translationX, translationY, i3, i4));
            return true;
        }
        if (i6 == 0) {
            LJIIL(viewHolder);
            return false;
        }
        00fM.Id(view, -i6);
        this.LLJL.add(new C267601XOi(viewHolder, translationX, translationY, i3, i4));
        return true;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        LJJIZ(viewHolder);
        this.LLJJL.add(viewHolder);
        return true;
    }

    public final void LJJIJIIJIL(RecyclerView.ViewHolder viewHolder) {
        this.LLLIIIIL.getClass();
    }

    public final void LJJIJL() {
        if (LJIJJLI()) {
            return;
        }
        LJIILIIL();
    }

    public final void LJJIJLIJ(RecyclerView.ViewHolder viewHolder, List list) {
        int size = list.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            C1XOZ c1xoz = (C1XOZ) ListProtector.get(list, size);
            if (LJJIL(c1xoz, viewHolder) && c1xoz.LIZ == null && c1xoz.LIZIZ == null) {
                list.remove(c1xoz);
            }
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final boolean LJJIL(C1XOZ c1xoz, RecyclerView.ViewHolder viewHolder) {
        if (c1xoz.LIZIZ == viewHolder) {
            c1xoz.LIZIZ = null;
        } else {
            if (c1xoz.LIZ != viewHolder) {
                return false;
            }
            c1xoz.LIZ = null;
        }
        if (viewHolder != null) {
            View view = viewHolder.itemView;
            if (view != null) {
                00fM.R4(view, 1.0f);
            }
            if (viewHolder != null) {
                View view2 = viewHolder.itemView;
                if (view2 != null) {
                    00fM.md(view2, 0.0f);
                }
                View view3 = viewHolder.itemView;
                if (view3 != null) {
                    00fM.Id(view3, 0.0f);
                }
            }
        }
        LJIIL(viewHolder);
        return true;
    }

    public final void LJJIZ(RecyclerView.ViewHolder viewHolder) {
        viewHolder.itemView.animate().setInterpolator(this.LLJJJJJIL);
        LJIILJJIL(viewHolder);
    }
}
