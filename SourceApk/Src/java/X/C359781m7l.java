package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1m7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359781m7l extends 01aM {
    public TimeInterpolator LLJJJJJIL;
    public final ArrayList<RecyclerView.ViewHolder> LLJJJJLIIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJJL = new ArrayList<>();
    public final ArrayList<C1m3Q> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final ArrayList<C1m3P> LLJL = new ArrayList<>();
    public final ArrayList<ArrayList<RecyclerView.ViewHolder>> LLJLIL = new ArrayList<>();
    public final ArrayList<ArrayList<C1m3Q>> LLJLILLLLZIIL = new ArrayList<>();
    public final ArrayList<ArrayList<C1m3P>> LLJLL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJLLIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJLLL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJZ = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJZIJLIL = new ArrayList<>();
    public final float LLL = 60.0f;

    public C359781m7l() {
        ((01aM) this).LLJJJJ = false;
    }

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
        return !list.isEmpty() || LJIIJ(viewHolder);
    }

    public final void LJIILJJIL(RecyclerView.ViewHolder viewHolder) {
        View view = viewHolder.itemView;
        view.animate().cancel();
        int size = this.LLJJLIIIJLLLLLLLZ.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                if (((C1m3Q) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, size)).LIZ == viewHolder) {
                    00fM.Id(view, 0.0f);
                    00fM.md(view, 0.0f);
                    LJIIL(viewHolder);
                    ListProtector.remove(this.LLJJLIIIJLLLLLLLZ, size);
                }
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        LJJIJLIJ(viewHolder, this.LLJL);
        if (this.LLJJJJLIIL.remove(viewHolder)) {
            00fM.R4(view, 1.0f);
            LJIIL(viewHolder);
        }
        if (this.LLJJL.remove(viewHolder)) {
            00fM.R4(view, 1.0f);
            LJJIJIIJI(viewHolder);
        }
        int size2 = this.LLJLL.size() - 1;
        if (size2 >= 0) {
            while (true) {
                int i2 = size2 - 1;
                ArrayList arrayList = (ArrayList) ListProtector.get(this.LLJLL, size2);
                LJJIJLIJ(viewHolder, arrayList);
                if (arrayList.isEmpty()) {
                    ListProtector.remove(this.LLJLL, size2);
                }
                if (i2 < 0) {
                    break;
                } else {
                    size2 = i2;
                }
            }
        }
        int size3 = this.LLJLILLLLZIIL.size() - 1;
        if (size3 >= 0) {
            while (true) {
                int i3 = size3 - 1;
                ArrayList arrayList2 = (ArrayList) ListProtector.get(this.LLJLILLLLZIIL, size3);
                int size4 = arrayList2.size() - 1;
                if (size4 >= 0) {
                    while (true) {
                        int i4 = size4 - 1;
                        if (((C1m3Q) ListProtector.get(arrayList2, size4)).LIZ != viewHolder) {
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
                                ListProtector.remove(this.LLJLILLLLZIIL, size3);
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
        int size5 = this.LLJLIL.size() - 1;
        if (size5 >= 0) {
            while (true) {
                int i5 = size5 - 1;
                ArrayList arrayList3 = (ArrayList) ListProtector.get(this.LLJLIL, size5);
                if (arrayList3.remove(viewHolder)) {
                    00fM.R4(view, 1.0f);
                    LJJIJIIJI(viewHolder);
                    if (arrayList3.isEmpty()) {
                        ListProtector.remove(this.LLJLIL, size5);
                    }
                }
                if (i5 < 0) {
                    break;
                } else {
                    size5 = i5;
                }
            }
        }
        this.LLJZ.remove(viewHolder);
        this.LLJLLIL.remove(viewHolder);
        this.LLJZIJLIL.remove(viewHolder);
        this.LLJLLL.remove(viewHolder);
        LJJIJL();
    }

    public final void LJIILL() {
        for (int size = this.LLJJLIIIJLLLLLLLZ.size() - 1; -1 < size; size--) {
            C1m3Q c1m3Q = (C1m3Q) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, size);
            View view = c1m3Q.LIZ.itemView;
            00fM.Id(view, 0.0f);
            00fM.md(view, 0.0f);
            LJIIL(c1m3Q.LIZ);
            ListProtector.remove(this.LLJJLIIIJLLLLLLLZ, size);
        }
        for (int size2 = this.LLJJJJLIIL.size() - 1; -1 < size2; size2--) {
            LJIIL((RecyclerView.ViewHolder) ListProtector.get(this.LLJJJJLIIL, size2));
            ListProtector.remove(this.LLJJJJLIIL, size2);
        }
        for (int size3 = this.LLJJL.size() - 1; -1 < size3; size3--) {
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(this.LLJJL, size3);
            00fM.R4(viewHolder.itemView, 1.0f);
            LJJIJIIJI(viewHolder);
            ListProtector.remove(this.LLJJL, size3);
        }
        for (int size4 = this.LLJL.size() - 1; -1 < size4; size4--) {
            C1m3P c1m3P = (C1m3P) ListProtector.get(this.LLJL, size4);
            RecyclerView.ViewHolder viewHolder2 = c1m3P.LIZ;
            if (viewHolder2 != null) {
                LJJIL(c1m3P, viewHolder2);
            }
            RecyclerView.ViewHolder viewHolder3 = c1m3P.LIZIZ;
            if (viewHolder3 != null) {
                LJJIL(c1m3P, viewHolder3);
            }
        }
        this.LLJL.clear();
        if (LJIJJLI()) {
            for (int size5 = this.LLJLILLLLZIIL.size() - 1; -1 < size5; size5--) {
                ArrayList arrayList = (ArrayList) ListProtector.get(this.LLJLILLLLZIIL, size5);
                for (int size6 = arrayList.size() - 1; -1 < size6; size6--) {
                    C1m3Q c1m3Q2 = (C1m3Q) ListProtector.get(arrayList, size6);
                    View view2 = c1m3Q2.LIZ.itemView;
                    00fM.Id(view2, 0.0f);
                    00fM.md(view2, 0.0f);
                    LJIIL(c1m3Q2.LIZ);
                    ListProtector.remove(arrayList, size6);
                    if (arrayList.isEmpty()) {
                        this.LLJLILLLLZIIL.remove(arrayList);
                    }
                }
            }
            for (int size7 = this.LLJLIL.size() - 1; -1 < size7; size7--) {
                ArrayList arrayList2 = (ArrayList) ListProtector.get(this.LLJLIL, size7);
                for (int size8 = arrayList2.size() - 1; -1 < size8; size8--) {
                    RecyclerView.ViewHolder viewHolder4 = (RecyclerView.ViewHolder) ListProtector.get(arrayList2, size8);
                    00fM.R4(viewHolder4.itemView, 1.0f);
                    LJJIJIIJI(viewHolder4);
                    ListProtector.remove(arrayList2, size8);
                    if (arrayList2.isEmpty()) {
                        this.LLJLIL.remove(arrayList2);
                    }
                }
            }
            for (int size9 = this.LLJLL.size() - 1; -1 < size9; size9--) {
                ArrayList arrayList3 = (ArrayList) ListProtector.get(this.LLJLL, size9);
                for (int size10 = arrayList3.size() - 1; -1 < size10; size10--) {
                    C1m3P c1m3P2 = (C1m3P) ListProtector.get(arrayList3, size10);
                    RecyclerView.ViewHolder viewHolder5 = c1m3P2.LIZ;
                    if (viewHolder5 != null) {
                        LJJIL(c1m3P2, viewHolder5);
                    }
                    RecyclerView.ViewHolder viewHolder6 = c1m3P2.LIZIZ;
                    if (viewHolder6 != null) {
                        LJJIL(c1m3P2, viewHolder6);
                    }
                    if (arrayList3.isEmpty()) {
                        this.LLJLL.remove(arrayList3);
                    }
                }
            }
            LJJIJIL(this.LLJZ);
            LJJIJIL(this.LLJLLL);
            LJJIJIL(this.LLJLLIL);
            LJJIJIL(this.LLJZIJLIL);
            LJIILIIL();
        }
    }

    public final boolean LJIJJLI() {
        return (this.LLJJL.isEmpty() && this.LLJL.isEmpty() && this.LLJJLIIIJLLLLLLLZ.isEmpty() && this.LLJJJJLIIL.isEmpty() && this.LLJLLL.isEmpty() && this.LLJZ.isEmpty() && this.LLJLLIL.isEmpty() && this.LLJZIJLIL.isEmpty() && this.LLJLILLLLZIIL.isEmpty() && this.LLJLIL.isEmpty() && this.LLJLL.isEmpty()) ? false : true;
    }

    public final void LJJI() {
        View view;
        boolean z = !this.LLJJJJLIIL.isEmpty();
        boolean z2 = !this.LLJJLIIIJLLLLLLLZ.isEmpty();
        boolean z3 = !this.LLJL.isEmpty();
        boolean z4 = !this.LLJJL.isEmpty();
        if (z || z2 || z4 || z3) {
            Iterator<RecyclerView.ViewHolder> it2 = this.LLJJJJLIIL.iterator();
            while (it2.hasNext()) {
                final RecyclerView.ViewHolder next = it2.next();
                final View view2 = next.itemView;
                final ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
                this.LLJZ.add(next);
                viewPropertyAnimatorAnimate.setDuration(((00IB) this).LLJJIJIL).alpha(0.0f).setListener(new AnimatorListenerAdapter() { // from class: X.1m3Y
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        viewPropertyAnimatorAnimate.setListener(null);
                        00fM.R4(view2, 1.0f);
                        this.LJIIL(next);
                        this.LLJZ.remove(next);
                        this.LJJIJL();
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        this.getClass();
                    }
                }).start();
            }
            this.LLJJJJLIIL.clear();
            if (z2) {
                final ArrayList<C1m3Q> arrayList = new ArrayList<>();
                arrayList.addAll(this.LLJJLIIIJLLLLLLLZ);
                this.LLJLILLLLZIIL.add(arrayList);
                this.LLJJLIIIJLLLLLLLZ.clear();
                Runnable runnable = new Runnable() { // from class: X.1m3T
                    public final void LIZ() {
                        Iterator<C1m3Q> it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            C1m3Q next2 = it3.next();
                            final C359781m7l c359781m7l = this;
                            final RecyclerView.ViewHolder viewHolder = next2.LIZ;
                            int i = next2.LIZIZ;
                            int i2 = next2.LIZJ;
                            int i3 = next2.LIZLLL;
                            int i4 = next2.LJ;
                            c359781m7l.getClass();
                            final View view3 = viewHolder.itemView;
                            final int i5 = i3 - i;
                            final int i6 = i4 - i2;
                            if (i5 != 0) {
                                view3.animate().translationX(0.0f);
                            }
                            if (i6 != 0) {
                                view3.animate().translationY(0.0f);
                            }
                            final ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                            c359781m7l.LLJLLL.add(viewHolder);
                            viewPropertyAnimatorAnimate2.setDuration(((00IB) c359781m7l).LLJJJ).setListener(new AnimatorListenerAdapter() { // from class: X.1m3X
                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationCancel(Animator animator) {
                                    if (i5 != 0) {
                                        00fM.md(view3, 0.0f);
                                    }
                                    if (i6 != 0) {
                                        00fM.Id(view3, 0.0f);
                                    }
                                }

                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationEnd(Animator animator) {
                                    viewPropertyAnimatorAnimate2.setListener(null);
                                    c359781m7l.LJIIL(viewHolder);
                                    c359781m7l.LLJLLL.remove(viewHolder);
                                    c359781m7l.LJJIJL();
                                }

                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationStart(Animator animator) {
                                    c359781m7l.getClass();
                                }
                            }).start();
                        }
                        arrayList.clear();
                        this.LLJLILLLLZIIL.remove(arrayList);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AppearMotionItemAnimator@73c0.runPendingAnimations$mover$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AppearMotionItemAnimator@73c0.runPendingAnimations$mover$1");
                        }
                        02xm.LIZIZ("AppearMotionItemAnimator@73c0.runPendingAnimations$mover$1");
                    }
                };
                if (z) {
                    ((C1m3Q) ListProtector.get(arrayList, 0)).LIZ.itemView.postOnAnimationDelayed(runnable, ((00IB) this).LLJJIJIL);
                } else {
                    runnable.run();
                }
            }
            if (z3) {
                final ArrayList<C1m3P> arrayList2 = new ArrayList<>();
                arrayList2.addAll(this.LLJL);
                this.LLJLL.add(arrayList2);
                this.LLJL.clear();
                Runnable runnable2 = new Runnable() { // from class: X.1m3S
                    public final void LIZ() {
                        Iterator<C1m3P> it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            final C1m3P next2 = it3.next();
                            final C359781m7l c359781m7l = this;
                            c359781m7l.getClass();
                            RecyclerView.ViewHolder viewHolder = next2.LIZ;
                            final View view3 = viewHolder != null ? viewHolder.itemView : null;
                            RecyclerView.ViewHolder viewHolder2 = next2.LIZIZ;
                            final View view4 = viewHolder2 != null ? viewHolder2.itemView : null;
                            if (view3 != null) {
                                final ViewPropertyAnimator duration = view3.animate().setDuration(((00IB) c359781m7l).LLJJJIL);
                                c359781m7l.LLJZIJLIL.add(next2.LIZ);
                                duration.translationX(next2.LJ - next2.LIZJ);
                                duration.translationY(next2.LJFF - next2.LIZLLL);
                                duration.alpha(0.0f).setListener(new AnimatorListenerAdapter() { // from class: X.1m3V
                                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                    public final void onAnimationEnd(Animator animator) {
                                        duration.setListener(null);
                                        00fM.R4(view3, 1.0f);
                                        00fM.md(view3, 0.0f);
                                        00fM.Id(view3, 0.0f);
                                        c359781m7l.LJIIL(next2.LIZ);
                                        c359781m7l.LLJZIJLIL.remove(next2.LIZ);
                                        c359781m7l.LJJIJL();
                                    }

                                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                    public final void onAnimationStart(Animator animator) {
                                        c359781m7l.getClass();
                                    }
                                }).start();
                            }
                            if (view4 != null) {
                                final ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view4.animate();
                                c359781m7l.LLJZIJLIL.add(next2.LIZIZ);
                                viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(((00IB) c359781m7l).LLJJJIL).alpha(1.0f).setListener(new AnimatorListenerAdapter() { // from class: X.1m3W
                                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                    public final void onAnimationEnd(Animator animator) {
                                        viewPropertyAnimatorAnimate2.setListener(null);
                                        00fM.R4(view4, 1.0f);
                                        00fM.md(view4, 0.0f);
                                        00fM.Id(view4, 0.0f);
                                        c359781m7l.LJIIL(next2.LIZIZ);
                                        c359781m7l.LLJZIJLIL.remove(next2.LIZIZ);
                                        c359781m7l.LJJIJL();
                                    }

                                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                    public final void onAnimationStart(Animator animator) {
                                        c359781m7l.getClass();
                                    }
                                }).start();
                            }
                        }
                        arrayList2.clear();
                        this.LLJLL.remove(arrayList2);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AppearMotionItemAnimator@73c0.runPendingAnimations$changer$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AppearMotionItemAnimator@73c0.runPendingAnimations$changer$1");
                        }
                        02xm.LIZIZ("AppearMotionItemAnimator@73c0.runPendingAnimations$changer$1");
                    }
                };
                if (z) {
                    RecyclerView.ViewHolder viewHolder = ((C1m3P) ListProtector.get(arrayList2, 0)).LIZ;
                    if (viewHolder != null && (view = viewHolder.itemView) != null) {
                        view.postOnAnimationDelayed(runnable2, ((00IB) this).LLJJIJIL);
                    }
                } else {
                    runnable2.run();
                }
            }
            if (z4) {
                final ArrayList<RecyclerView.ViewHolder> arrayList3 = new ArrayList<>();
                arrayList3.addAll(this.LLJJL);
                this.LLJLIL.add(arrayList3);
                this.LLJJL.clear();
                Runnable runnable3 = new Runnable() { // from class: X.1m3R
                    public final void LIZ() {
                        Iterator<RecyclerView.ViewHolder> it3 = arrayList3.iterator();
                        while (it3.hasNext()) {
                            final RecyclerView.ViewHolder next2 = it3.next();
                            final C359781m7l c359781m7l = this;
                            c359781m7l.getClass();
                            final View view3 = next2.itemView;
                            final ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                            c359781m7l.LLJLLIL.add(next2);
                            00fM.Id(view3, c359781m7l.LLL);
                            ViewPropertyAnimator listener = viewPropertyAnimatorAnimate2.alpha(1.0f).translationY(0.0f).setDuration(((00IB) c359781m7l).LLJJIJIIJIL).setListener(new AnimatorListenerAdapter() { // from class: X.1m3U
                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationCancel(Animator animator) {
                                    00fM.R4(view3, 1.0f);
                                    00fM.Id(view3, 0.0f);
                                }

                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationEnd(Animator animator) {
                                    00fM.Id(view3, 0.0f);
                                    viewPropertyAnimatorAnimate2.setListener(null);
                                    c359781m7l.LJJIJIIJI(next2);
                                    c359781m7l.LLJLLIL.remove(next2);
                                    c359781m7l.LJJIJL();
                                }

                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationStart(Animator animator) {
                                    c359781m7l.getClass();
                                }
                            });
                            listener.setInterpolator(new AccelerateDecelerateInterpolator());
                            listener.start();
                        }
                        arrayList3.clear();
                        this.LLJLIL.remove(arrayList3);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AppearMotionItemAnimator@73c0.runPendingAnimations$adder$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AppearMotionItemAnimator@73c0.runPendingAnimations$adder$1");
                        }
                        02xm.LIZIZ("AppearMotionItemAnimator@73c0.runPendingAnimations$adder$1");
                    }
                };
                if (z || z2 || z3) {
                    ((RecyclerView.ViewHolder) ListProtector.get(arrayList3, 0)).itemView.postOnAnimationDelayed(runnable3, (z ? ((00IB) this).LLJJIJIL : 0L) + Math.max(z2 ? ((00IB) this).LLJJJ : 0L, z3 ? ((00IB) this).LLJJJIL : 0L));
                } else {
                    runnable3.run();
                }
            }
        }
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        LJJIZ(viewHolder);
        00fM.R4(viewHolder.itemView, 0.0f);
        this.LLJJL.add(viewHolder);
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
        this.LLJL.add(new C1m3P(viewHolder, viewHolder2, i, i2, i3, i4));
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
            this.LLJJLIIIJLLLLLLLZ.add(new C1m3Q(viewHolder, translationX, translationY, i3, i4));
            return true;
        }
        if (i6 == 0) {
            LJIIL(viewHolder);
            return false;
        }
        00fM.Id(view, -i6);
        this.LLJJLIIIJLLLLLLLZ.add(new C1m3Q(viewHolder, translationX, translationY, i3, i4));
        return true;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        LJJIZ(viewHolder);
        this.LLJJJJLIIL.add(viewHolder);
        return true;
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
            C1m3P c1m3P = (C1m3P) ListProtector.get(list, size);
            if (LJJIL(c1m3P, viewHolder) && c1m3P.LIZ == null && c1m3P.LIZIZ == null) {
                list.remove(c1m3P);
            }
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final boolean LJJIL(C1m3P c1m3P, RecyclerView.ViewHolder viewHolder) {
        if (c1m3P.LIZIZ == viewHolder) {
            c1m3P.LIZIZ = null;
        } else {
            if (c1m3P.LIZ != viewHolder) {
                return false;
            }
            c1m3P.LIZ = null;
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
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = new ValueAnimator().getInterpolator();
        }
        viewHolder.itemView.animate().setInterpolator(this.LLJJJJJIL);
        LJIILJJIL(viewHolder);
    }
}
