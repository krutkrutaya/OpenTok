package X;

import Y.ARunnableS28S0210000_40_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.1TEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TEA extends C1TE9 {
    public final C1TEB LJI;
    public final int LJII;
    public final ARunnableS28S0210000_40_I1 LJIIIIZZ;
    public final 02zH LJIIIZ;
    public RecyclerView LJIIJ;

    public C1TEA(C1TEF c1tef, int i) {
        super(c1tef);
        this.LJI = c1tef;
        this.LJII = i;
        this.LJIIIIZZ = new ARunnableS28S0210000_40_I1(this, 0);
        this.LJIIIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(297));
    }

    @Override // X.C1TE9
    public final void LIZ(ArrayList<SoundEffect> arrayList) {
        RecyclerView recyclerView = this.LJIIJ;
        if (recyclerView != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, this.LJIIIIZZ);
        }
        super.LIZ(arrayList);
    }

    @Override // X.C1TE9
    public final void LIZIZ(RecyclerView recyclerView) {
        super.LIZIZ(recyclerView);
        this.LJIIJ = recyclerView;
    }

    @Override // X.C1TE9
    public final C1TEB LIZJ() {
        return this.LJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    @Override // X.C1TE9
    public final void LIZLLL(ArrayList<SoundEffect> arrayList) {
        if (arrayList.size() <= this.LJII) {
            super.LIZLLL(arrayList);
            return;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<SoundEffect> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(C1TEC.LIZ(it.next()));
        }
        this.LIZIZ.clear();
        this.LIZIZ.addAll(arrayList2);
        List<C1TEE> listSubList = 03FD.INSTANCE;
        int i = this.LJII;
        ArrayList arrayListSubList = arrayList2;
        if (i > 1) {
            int size = arrayList2.size();
            arrayListSubList = arrayList2;
            if (i <= size) {
                listSubList = arrayList2.subList(0, this.LJII - 1);
                arrayListSubList = arrayList2.subList(this.LJII - 1, arrayList2.size());
            }
        }
        this.LJI.LJJJJJL(listSubList);
        ((ArrayList) this.LJIIIIZZ.l0).clear();
        ((ArrayList) this.LJIIIIZZ.l0).addAll(arrayListSubList);
        ARunnableS28S0210000_40_I1 aRunnableS28S0210000_40_I1 = this.LJIIIIZZ;
        aRunnableS28S0210000_40_I1.z2 = false;
        RecyclerView recyclerView = this.LJIIJ;
        if (recyclerView != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, aRunnableS28S0210000_40_I1);
        }
        RecyclerView recyclerView2 = this.LJIIJ;
        if (recyclerView2 != null) {
            HandlerHook.viewPostDelay(recyclerView2, this.LJIIIIZZ, C1TEC.LIZIZ);
        }
    }

    @Override // X.C1TE9, X.C1TED
    public final void clear() {
        RecyclerView recyclerView = this.LJIIJ;
        if (recyclerView != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, this.LJIIIIZZ);
        }
        super.clear();
    }

    @Override // X.C1TE9, X.C1TED
    public final void refresh() {
        RecyclerView recyclerView = this.LJIIJ;
        if (recyclerView != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, this.LJIIIIZZ);
        }
        this.LJI.notifyDataSetChanged();
    }

    @Override // X.C1TE9, X.C1TED
    public final void release() {
        RecyclerView recyclerView = this.LJIIJ;
        if (recyclerView != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, this.LJIIIIZZ);
        }
    }
}
