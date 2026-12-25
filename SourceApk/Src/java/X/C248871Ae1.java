package X;

import Y.ALAdapterS4S0400000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.TakoAnswerImageCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.sug.TakoSugListCardCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1Ae1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248871Ae1 extends 01aM {
    public final boolean LLJJJJJIL;
    public TimeInterpolator LLJJL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1231));
    public final ArrayList<RecyclerView.ViewHolder> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJL = new ArrayList<>();
    public final ArrayList<C248891Ae3> LLJLIL = new ArrayList<>();
    public final ArrayList<C248881Ae2> LLJLILLLLZIIL = new ArrayList<>();
    public final ArrayList<ArrayList<RecyclerView.ViewHolder>> LLJLL = new ArrayList<>();
    public final ArrayList<ArrayList<C248891Ae3>> LLJLLIL = new ArrayList<>();
    public final ArrayList<ArrayList<C248881Ae2>> LLJLLL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJZ = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLJZIJLIL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLL = new ArrayList<>();
    public final ArrayList<RecyclerView.ViewHolder> LLLF = new ArrayList<>();
    public final float LLLFF = 60.0f;

    public C248871Ae1(boolean z) {
        this.LLJJJJJIL = z;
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
        int size = this.LLJLIL.size() - 1;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                if (((C248891Ae3) ListProtector.get(this.LLJLIL, size)).LIZ == viewHolder) {
                    00fM.Id(view, 0.0f);
                    00fM.md(view, 0.0f);
                    LJIIL(viewHolder);
                    ListProtector.remove(this.LLJLIL, size);
                }
                if (i < 0) {
                    break;
                } else {
                    size = i;
                }
            }
        }
        LJJIJLIJ(viewHolder, this.LLJLILLLLZIIL);
        if (this.LLJJLIIIJLLLLLLLZ.remove(viewHolder)) {
            00fM.R4(view, 1.0f);
            LJIIL(viewHolder);
        }
        if (this.LLJL.remove(viewHolder)) {
            00fM.R4(view, 1.0f);
            LJJIJIIJI(viewHolder);
        }
        int size2 = this.LLJLLL.size() - 1;
        if (size2 >= 0) {
            while (true) {
                int i2 = size2 - 1;
                ArrayList arrayList = (ArrayList) ListProtector.get(this.LLJLLL, size2);
                LJJIJLIJ(viewHolder, arrayList);
                if (arrayList.isEmpty()) {
                    ListProtector.remove(this.LLJLLL, size2);
                }
                if (i2 < 0) {
                    break;
                } else {
                    size2 = i2;
                }
            }
        }
        int size3 = this.LLJLLIL.size() - 1;
        if (size3 >= 0) {
            while (true) {
                int i3 = size3 - 1;
                ArrayList arrayList2 = (ArrayList) ListProtector.get(this.LLJLLIL, size3);
                int size4 = arrayList2.size() - 1;
                if (size4 >= 0) {
                    while (true) {
                        int i4 = size4 - 1;
                        if (((C248891Ae3) ListProtector.get(arrayList2, size4)).LIZ != viewHolder) {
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
                                ListProtector.remove(this.LLJLLIL, size3);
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
        int size5 = this.LLJLL.size() - 1;
        if (size5 >= 0) {
            while (true) {
                int i5 = size5 - 1;
                ArrayList arrayList3 = (ArrayList) ListProtector.get(this.LLJLL, size5);
                if (arrayList3.remove(viewHolder)) {
                    00fM.R4(view, 1.0f);
                    LJJIJIIJI(viewHolder);
                    if (arrayList3.isEmpty()) {
                        ListProtector.remove(this.LLJLL, size5);
                    }
                }
                if (i5 < 0) {
                    break;
                } else {
                    size5 = i5;
                }
            }
        }
        this.LLL.remove(viewHolder);
        this.LLJZ.remove(viewHolder);
        this.LLLF.remove(viewHolder);
        this.LLJZIJLIL.remove(viewHolder);
        LJJIJL();
    }

    public final void LJIILL() {
        for (int size = this.LLJLIL.size() - 1; -1 < size; size--) {
            C248891Ae3 c248891Ae3 = (C248891Ae3) ListProtector.get(this.LLJLIL, size);
            View view = c248891Ae3.LIZ.itemView;
            00fM.Id(view, 0.0f);
            00fM.md(view, 0.0f);
            LJIIL(c248891Ae3.LIZ);
            ListProtector.remove(this.LLJLIL, size);
        }
        for (int size2 = this.LLJJLIIIJLLLLLLLZ.size() - 1; -1 < size2; size2--) {
            LJIIL((RecyclerView.ViewHolder) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, size2));
            ListProtector.remove(this.LLJJLIIIJLLLLLLLZ, size2);
        }
        for (int size3 = this.LLJL.size() - 1; -1 < size3; size3--) {
            RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) ListProtector.get(this.LLJL, size3);
            00fM.R4(viewHolder.itemView, 1.0f);
            LJJIJIIJI(viewHolder);
            ListProtector.remove(this.LLJL, size3);
        }
        for (int size4 = this.LLJLILLLLZIIL.size() - 1; -1 < size4; size4--) {
            C248881Ae2 c248881Ae2 = (C248881Ae2) ListProtector.get(this.LLJLILLLLZIIL, size4);
            RecyclerView.ViewHolder viewHolder2 = c248881Ae2.LIZ;
            if (viewHolder2 != null) {
                LJJIL(c248881Ae2, viewHolder2);
            }
            RecyclerView.ViewHolder viewHolder3 = c248881Ae2.LIZIZ;
            if (viewHolder3 != null) {
                LJJIL(c248881Ae2, viewHolder3);
            }
        }
        this.LLJLILLLLZIIL.clear();
        if (LJIJJLI()) {
            for (int size5 = this.LLJLLIL.size() - 1; -1 < size5; size5--) {
                ArrayList arrayList = (ArrayList) ListProtector.get(this.LLJLLIL, size5);
                for (int size6 = arrayList.size() - 1; -1 < size6; size6--) {
                    C248891Ae3 c248891Ae32 = (C248891Ae3) ListProtector.get(arrayList, size6);
                    View view2 = c248891Ae32.LIZ.itemView;
                    00fM.Id(view2, 0.0f);
                    00fM.md(view2, 0.0f);
                    LJIIL(c248891Ae32.LIZ);
                    ListProtector.remove(arrayList, size6);
                    if (arrayList.isEmpty()) {
                        this.LLJLLIL.remove(arrayList);
                    }
                }
            }
            for (int size7 = this.LLJLL.size() - 1; -1 < size7; size7--) {
                ArrayList arrayList2 = (ArrayList) ListProtector.get(this.LLJLL, size7);
                for (int size8 = arrayList2.size() - 1; -1 < size8; size8--) {
                    RecyclerView.ViewHolder viewHolder4 = (RecyclerView.ViewHolder) ListProtector.get(arrayList2, size8);
                    00fM.R4(viewHolder4.itemView, 1.0f);
                    LJJIJIIJI(viewHolder4);
                    ListProtector.remove(arrayList2, size8);
                    if (arrayList2.isEmpty()) {
                        this.LLJLL.remove(arrayList2);
                    }
                }
            }
            for (int size9 = this.LLJLLL.size() - 1; -1 < size9; size9--) {
                ArrayList arrayList3 = (ArrayList) ListProtector.get(this.LLJLLL, size9);
                for (int size10 = arrayList3.size() - 1; -1 < size10; size10--) {
                    C248881Ae2 c248881Ae22 = (C248881Ae2) ListProtector.get(arrayList3, size10);
                    RecyclerView.ViewHolder viewHolder5 = c248881Ae22.LIZ;
                    if (viewHolder5 != null) {
                        LJJIL(c248881Ae22, viewHolder5);
                    }
                    RecyclerView.ViewHolder viewHolder6 = c248881Ae22.LIZIZ;
                    if (viewHolder6 != null) {
                        LJJIL(c248881Ae22, viewHolder6);
                    }
                    if (arrayList3.isEmpty()) {
                        this.LLJLLL.remove(arrayList3);
                    }
                }
            }
            LJJIJIL(this.LLL);
            LJJIJIL(this.LLJZIJLIL);
            LJJIJIL(this.LLJZ);
            LJJIJIL(this.LLLF);
            LJIILIIL();
        }
    }

    public final boolean LJIJJLI() {
        return (this.LLJL.isEmpty() && this.LLJLILLLLZIIL.isEmpty() && this.LLJLIL.isEmpty() && this.LLJJLIIIJLLLLLLLZ.isEmpty() && this.LLJZIJLIL.isEmpty() && this.LLL.isEmpty() && this.LLJZ.isEmpty() && this.LLLF.isEmpty() && this.LLJLLIL.isEmpty() && this.LLJLL.isEmpty() && this.LLJLLL.isEmpty()) ? false : true;
    }

    public final void LJJI() {
        View view;
        boolean z = !this.LLJJLIIIJLLLLLLLZ.isEmpty();
        boolean z2 = !this.LLJLIL.isEmpty();
        boolean z3 = !this.LLJLILLLLZIIL.isEmpty();
        boolean z4 = !this.LLJL.isEmpty();
        if (z || z2 || z4 || z3) {
            Iterator<RecyclerView.ViewHolder> it = this.LLJJLIIIJLLLLLLLZ.iterator();
            while (it.hasNext()) {
                RecyclerView.ViewHolder next = it.next();
                View view2 = next.itemView;
                ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
                this.LLL.add(next);
                viewPropertyAnimatorAnimate.setDuration(((00IB) this).LLJJIJIL).alpha(0.0f).setListener(new ALAdapterS4S0400000_32_I1(view2, viewPropertyAnimatorAnimate, next, this, 2)).start();
            }
            this.LLJJLIIIJLLLLLLLZ.clear();
            if (z2) {
                ArrayList<C248891Ae3> arrayList = new ArrayList<>();
                arrayList.addAll(this.LLJLIL);
                this.LLJLLIL.add(arrayList);
                this.LLJLIL.clear();
                ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I1 = new ARunnableS61S0200000_32_I1((Object) arrayList, (Context) this, (List<? extends 0C1u>) 60);
                if (z) {
                    ((C248891Ae3) ListProtector.get(arrayList, 0)).LIZ.itemView.postOnAnimationDelayed(aRunnableS61S0200000_32_I1, ((00IB) this).LLJJIJIL);
                } else {
                    aRunnableS61S0200000_32_I1.run();
                }
            }
            if (z3) {
                ArrayList<C248881Ae2> arrayList2 = new ArrayList<>();
                arrayList2.addAll(this.LLJLILLLLZIIL);
                this.LLJLLL.add(arrayList2);
                this.LLJLILLLLZIIL.clear();
                ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I12 = new ARunnableS61S0200000_32_I1((Object) arrayList2, (Context) this, (List<? extends 0C1u>) 59);
                if (z) {
                    RecyclerView.ViewHolder viewHolder = ((C248881Ae2) ListProtector.get(arrayList2, 0)).LIZ;
                    if (viewHolder != null && (view = viewHolder.itemView) != null) {
                        view.postOnAnimationDelayed(aRunnableS61S0200000_32_I12, ((00IB) this).LLJJIJIL);
                    }
                } else {
                    aRunnableS61S0200000_32_I12.run();
                }
            }
            if (z4) {
                ArrayList<RecyclerView.ViewHolder> arrayList3 = new ArrayList<>();
                arrayList3.addAll(this.LLJL);
                this.LLJLL.add(arrayList3);
                this.LLJL.clear();
                ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I13 = new ARunnableS61S0200000_32_I1((Object) arrayList3, (Context) this, (List<? extends 0C1u>) 58);
                if (z || z2 || z3) {
                    ((RecyclerView.ViewHolder) ListProtector.get(arrayList3, 0)).itemView.postOnAnimationDelayed(aRunnableS61S0200000_32_I13, (z ? ((00IB) this).LLJJIJIL : 0L) + Math.max(z2 ? ((00IB) this).LLJJJ : 0L, z3 ? ((00IB) this).LLJJJIL : 0L));
                } else {
                    aRunnableS61S0200000_32_I13.run();
                }
            }
        }
    }

    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        if (!LJJIZ() || (viewHolder instanceof TakoSugListCardCell)) {
            LJJJ(viewHolder);
            00fM.R4(viewHolder.itemView, 0.0f);
            this.LLJL.add(viewHolder);
            return true;
        }
        00fM.R4(viewHolder.itemView, 1.0f);
        00fM.md(viewHolder.itemView, 0.0f);
        00fM.Id(viewHolder.itemView, 0.0f);
        LJJIJIIJI(viewHolder);
        return false;
    }

    public final boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        if (LJJIZ()) {
            00fM.R4(viewHolder.itemView, 1.0f);
            00fM.md(viewHolder.itemView, 0.0f);
            00fM.Id(viewHolder.itemView, 0.0f);
            LJIIL(viewHolder);
            if (viewHolder2 == null) {
                return false;
            }
            00fM.R4(viewHolder2.itemView, 1.0f);
            00fM.md(viewHolder2.itemView, 0.0f);
            00fM.Id(viewHolder2.itemView, 0.0f);
            LJIIL(viewHolder2);
            return false;
        }
        if (viewHolder == viewHolder2) {
            return LJJIIZI(viewHolder, i, i2, i3, i4);
        }
        float translationX = viewHolder.itemView.getTranslationX();
        float translationY = viewHolder.itemView.getTranslationY();
        float alpha = viewHolder.itemView.getAlpha();
        LJJJ(viewHolder);
        int i5 = (int) ((i3 - i) - translationX);
        int i6 = (int) ((i4 - i2) - translationY);
        00fM.md(viewHolder.itemView, translationX);
        00fM.Id(viewHolder.itemView, translationY);
        00fM.R4(viewHolder.itemView, alpha);
        if (viewHolder2 != null) {
            LJJJ(viewHolder2);
            00fM.md(viewHolder2.itemView, -i5);
            00fM.Id(viewHolder2.itemView, -i6);
            00fM.R4(viewHolder2.itemView, 0.0f);
        }
        this.LLJLILLLLZIIL.add(new C248881Ae2(viewHolder, viewHolder2, i, i2, i3, i4));
        return true;
    }

    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        if (LJJIZ()) {
            00fM.R4(viewHolder.itemView, 1.0f);
            00fM.md(viewHolder.itemView, 0.0f);
            00fM.Id(viewHolder.itemView, 0.0f);
            LJIIL(viewHolder);
            return false;
        }
        View view = viewHolder.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) viewHolder.itemView.getTranslationY());
        LJJJ(viewHolder);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 != 0) {
            00fM.md(view, -i5);
            if (i6 != 0) {
            }
            this.LLJLIL.add(new C248891Ae3(viewHolder, translationX, translationY, i3, i4));
            return true;
        }
        if (i6 == 0) {
            LJIIL(viewHolder);
            return false;
        }
        00fM.Id(view, -i6);
        this.LLJLIL.add(new C248891Ae3(viewHolder, translationX, translationY, i3, i4));
        return true;
    }

    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        if (LJJIZ()) {
            LJIIL(viewHolder);
            return false;
        }
        if (viewHolder instanceof TakoAnswerImageCell) {
            LJIIL(viewHolder);
            return false;
        }
        LJJJ(viewHolder);
        this.LLJJLIIIJLLLLLLLZ.add(viewHolder);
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
            C248881Ae2 c248881Ae2 = (C248881Ae2) ListProtector.get(list, size);
            if (LJJIL(c248881Ae2, viewHolder) && c248881Ae2.LIZ == null && c248881Ae2.LIZIZ == null) {
                list.remove(c248881Ae2);
            }
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final boolean LJJIL(C248881Ae2 c248881Ae2, RecyclerView.ViewHolder viewHolder) {
        if (c248881Ae2.LIZIZ == viewHolder) {
            c248881Ae2.LIZIZ = null;
        } else {
            if (c248881Ae2.LIZ != viewHolder) {
                return false;
            }
            c248881Ae2.LIZ = null;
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

    public final boolean LJJIZ() {
        return ((Boolean) this.LLJJJJLIIL.getValue()).booleanValue();
    }

    public final void LJJJ(RecyclerView.ViewHolder viewHolder) {
        if (this.LLJJL == null) {
            this.LLJJL = new ValueAnimator().getInterpolator();
        }
        viewHolder.itemView.animate().setInterpolator(this.LLJJL);
        LJIILJJIL(viewHolder);
    }
}
