package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.1TE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1TE9 implements C1TED {
    public final C1TEB LIZ;
    public int LIZLLL;
    public final ArrayList<C1TEE> LIZIZ = new ArrayList<>();
    public boolean LIZJ = true;
    public boolean LJ = true;
    public final 02zH LJFF = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(296));

    public C1TE9(C1TEF c1tef) {
        this.LIZ = c1tef;
    }

    public void LIZ(ArrayList<SoundEffect> arrayList) {
        ArrayList<C1TEE> arrayList2 = this.LIZIZ;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<SoundEffect> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList3.add(C1TEC.LIZ(it.next()));
        }
        arrayList2.addAll(arrayList3);
        LIZJ().LLJJL(this.LIZIZ);
        if (this.LJ) {
            LIZJ().resetLoadMoreState();
        }
    }

    public void LIZIZ(RecyclerView recyclerView) {
        LIZJ().LJIIL(recyclerView);
    }

    public C1TEB LIZJ() {
        return this.LIZ;
    }

    public void LIZLLL(ArrayList<SoundEffect> arrayList) {
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<SoundEffect> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(C1TEC.LIZ(it.next()));
        }
        this.LIZIZ.clear();
        this.LIZIZ.addAll(arrayList2);
        LIZJ().LJJJJJL(arrayList2);
    }

    public final boolean LJ() {
        return this.LIZJ || this.LIZLLL == 0;
    }

    @Override // X.C1TED
    public void clear() {
        this.LIZLLL = 0;
        LIZJ().clearData();
        LIZJ().notifyDataSetChanged();
    }

    @Override // X.C1TED
    public void refresh() {
        LIZJ().notifyDataSetChanged();
    }

    @Override // X.C1TED
    public void release() {
    }
}
