package X;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.effect.logic.SoundEffectTabModel;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345571TDv extends PagerAdapter {
    public final 02LM LLJJIJI;
    public final 18LM LLJJIJIIJIL;
    public final C1TEH LLJJIJIL;
    public final ArrayList<SoundEffectTabModel> LLJJJ;
    public final SparseArray<C1TE8> LLJJJIL = new SparseArray<>();

    public C345571TDv(02LM r2, 18LM r3, C345531TDr c345531TDr, ArrayList arrayList) {
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c345531TDr;
        this.LLJJJ = arrayList;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        View view;
        if (!(obj instanceof View) || (view = (View) obj) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    public final Object LJJI(int i, ViewGroup viewGroup) {
        C1TE8 c1te8 = this.LLJJJIL.get(i);
        if (c1te8 == null) {
            c1te8 = new C1TE8(this.LLJJIJI, this.LLJJIJIIJIL, 00fM.xe(2131561820, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIL, (SoundEffectTabModel) ListProtector.get(this.LLJJJ, i), i);
        }
        this.LLJJJIL.put(i, c1te8);
        viewGroup.addView(c1te8.LIZIZ);
        return c1te8.LIZIZ;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    public final void LJJIJIL(Pair<Integer, Integer> pair, C1TE6 c1te6, int i) {
        C1TE8 c1te8 = this.LLJJJIL.get(((Number) pair.getFirst()).intValue());
        c1te8.LJ.LIZJ().LJJLIIIJILLIZJL(((Number) pair.getSecond()).intValue(), c1te6, i);
    }

    public final int getCount() {
        return this.LLJJJ.size();
    }
}
