package X;

import Y.ACListenerS120S0100000_41_I1;
import android.os.Handler;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.discover.model.suggest.TypeWords;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303411UdX extends AbstractC303381UdU implements InterfaceC303441Uda {
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public TypeWords LJII;
    public boolean LJIIIIZZ;

    public C303411UdX(C303401UdW c303401UdW) {
        super(c303401UdW);
        this.LIZLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(c303401UdW, 870));
        this.LJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 872));
        this.LJFF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 871));
        this.LJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 869));
        LinearLayout linearLayoutLJIIIZ = LJIIIZ();
        if (linearLayoutLJIIIZ != null) {
            00fM.U7(linearLayoutLJIIIZ, new ACListenerS120S0100000_41_I1(c303401UdW, 193));
        }
        C303421UdY c303421UdYLJIIIIZZ = LJIIIIZZ();
        if (c303421UdYLJIIIIZZ != null) {
            c303421UdYLJIIIIZZ.LIZJ = 3000L;
            ((ArrayList) c303421UdYLJIIIIZZ.LJII).add(this);
        }
    }

    @Override // X.InterfaceC303441Uda
    public final void LIZ(int i) {
        List list;
        String str;
        TypeWords typeWords = this.LJII;
        if (typeWords == null || (list = typeWords.words) == null) {
            return;
        }
        if (!list.isEmpty()) {
            int size = list.size();
            if (i < 0 || i >= size) {
                i = 0;
            }
            InterfaceC303431UdZ interfaceC303431UdZ = this.LIZ.LIZIZ;
            String id = ((Word) ListProtector.get(list, i)).getId();
            C303421UdY c303421UdYLJIIIIZZ = LJIIIIZZ();
            if (c303421UdYLJIIIIZZ != null) {
                str = c303421UdYLJIIIIZZ.LIZIZ;
                if (str == null) {
                    str = "";
                }
            } else {
                str = null;
            }
            interfaceC303431UdZ.LIZ(new Word(id, str));
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("search_bar_outer", "words_source");
            pairArr[1] = new Pair("discovery", "search_position");
            pairArr[2] = new Pair(Integer.valueOf(i), "words_position");
            pairArr[3] = new Pair(((Word) ListProtector.get(list, i)).getWord(), "words_content");
            pairArr[4] = new Pair(((Word) ListProtector.get(list, i)).getId(), "group_id");
            TypeWords typeWords2 = this.LJII;
            pairArr[5] = new Pair(typeWords2 != null ? typeWords2.logId : null, "impr_id");
            047M.LJIJJ("trending_words_show", pairArr);
        }
    }

    @Override // X.AbstractC303381UdU
    public final void LIZIZ(0GPH<TypeWords> r7) {
        TypeWords typeWords;
        List<Word> list = (r7 == null || (typeWords = (TypeWords) r7.LIZIZ) == null) ? null : typeWords.words;
        if (list == null || list.isEmpty()) {
            this.LIZJ = false;
            LJIIJ();
            return;
        }
        TypeWords typeWords2 = this.LJII;
        if (Intrinsics.LJI(list, typeWords2 != null ? typeWords2.words : null)) {
            this.LIZJ = false;
            this.LJII = (TypeWords) r7.LIZIZ;
            LJIIJ();
            return;
        }
        this.LIZJ = true;
        this.LJII = (TypeWords) r7.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Word word : list) {
            TypeWords typeWords3 = (TypeWords) r7.LIZIZ;
            word.setImplId(typeWords3 != null ? typeWords3.logId : null);
            arrayList.add(word.getShowWord());
        }
        C303421UdY c303421UdYLJIIIIZZ = LJIIIIZZ();
        if (c303421UdYLJIIIIZZ != null) {
            c303421UdYLJIIIIZZ.LIZLLL = arrayList;
            c303421UdYLJIIIIZZ.LJ = -1;
            if (this.LIZJ) {
                this.LIZ.LIZIZ.LIZIZ();
                LinearLayout linearLayoutLJIIIZ = LJIIIZ();
                if (linearLayoutLJIIIZ != null) {
                    00fM.LJLLLLLL(0, linearLayoutLJIIIZ);
                }
            }
            if (this.LIZIZ) {
                C303421UdY c303421UdYLJIIIIZZ2 = LJIIIIZZ();
                if (c303421UdYLJIIIIZZ2 != null) {
                    c303421UdYLJIIIIZZ2.LIZIZ(0, false);
                    C303421UdY.LIZ(c303421UdYLJIIIIZZ2);
                    return;
                }
                return;
            }
            C303421UdY c303421UdYLJIIIIZZ3 = LJIIIIZZ();
            if (c303421UdYLJIIIIZZ3 == null || c303421UdYLJIIIIZZ3.LIZIZ != null) {
                return;
            }
            c303421UdYLJIIIIZZ3.LIZIZ(0, false);
        }
    }

    @Override // X.AbstractC303381UdU
    public final void LIZJ() {
        this.LIZIZ = false;
        C303421UdY c303421UdYLJIIIIZZ = LJIIIIZZ();
        if (c303421UdYLJIIIIZZ != null) {
            ((Handler) c303421UdYLJIIIIZZ.LJI.getValue()).removeCallbacks((Runnable) c303421UdYLJIIIIZZ.LJIIIIZZ.getValue());
        }
    }

    @Override // X.AbstractC303381UdU
    public final void LIZLLL() {
        C303421UdY c303421UdYLJIIIIZZ;
        this.LIZIZ = true;
        LinearLayout linearLayoutLJIIIZ = LJIIIZ();
        if (linearLayoutLJIIIZ == null || linearLayoutLJIIIZ.getVisibility() != 0 || (c303421UdYLJIIIIZZ = LJIIIIZZ()) == null) {
            return;
        }
        C303421UdY.LIZ(c303421UdYLJIIIIZZ);
    }

    @Override // X.AbstractC303381UdU
    public final void LJ() {
        LinearLayout linearLayoutLJIIIZ;
        this.LIZIZ = true;
        if (this.LJIIIIZZ || (linearLayoutLJIIIZ = LJIIIZ()) == null || linearLayoutLJIIIZ.getVisibility() != 0) {
            this.LJIIIIZZ = false;
            return;
        }
        C303421UdY c303421UdYLJIIIIZZ = LJIIIIZZ();
        if (c303421UdYLJIIIIZZ != null) {
            C303421UdY.LIZ(c303421UdYLJIIIIZZ);
        }
    }

    @Override // X.AbstractC303381UdU
    public final void LJFF() {
        this.LIZIZ = false;
        C303421UdY c303421UdYLJIIIIZZ = LJIIIIZZ();
        if (c303421UdYLJIIIIZZ != null) {
            ((Handler) c303421UdYLJIIIIZZ.LJI.getValue()).removeCallbacks((Runnable) c303421UdYLJIIIIZZ.LJIIIIZZ.getValue());
        }
        this.LJIIIIZZ = true;
    }

    @Override // X.AbstractC303381UdU
    public final void LJI() {
        this.LIZIZ = false;
        C303421UdY c303421UdYLJIIIIZZ = LJIIIIZZ();
        if (c303421UdYLJIIIIZZ != null) {
            ((Handler) c303421UdYLJIIIIZZ.LJI.getValue()).removeCallbacks((Runnable) c303421UdYLJIIIIZZ.LJIIIIZZ.getValue());
        }
    }

    @Override // X.AbstractC303381UdU
    public final void LJII(boolean z) {
        LinearLayout linearLayoutLJIIIZ;
        this.LIZIZ = z;
        if (z && (linearLayoutLJIIIZ = LJIIIZ()) != null && linearLayoutLJIIIZ.getVisibility() == 0) {
            C303421UdY c303421UdYLJIIIIZZ = LJIIIIZZ();
            if (c303421UdYLJIIIIZZ != null) {
                C303421UdY.LIZ(c303421UdYLJIIIIZZ);
                return;
            }
            return;
        }
        C303421UdY c303421UdYLJIIIIZZ2 = LJIIIIZZ();
        if (c303421UdYLJIIIIZZ2 != null) {
            ((Handler) c303421UdYLJIIIIZZ2.LJI.getValue()).removeCallbacks((Runnable) c303421UdYLJIIIIZZ2.LJIIIIZZ.getValue());
        }
    }

    public final C303421UdY LJIIIIZZ() {
        return (C303421UdY) this.LJI.getValue();
    }

    public final LinearLayout LJIIIZ() {
        return (LinearLayout) this.LIZLLL.getValue();
    }

    public final void LJIIJ() {
        C303421UdY c303421UdYLJIIIIZZ;
        if (!this.LIZIZ || (c303421UdYLJIIIIZZ = LJIIIIZZ()) == null) {
            return;
        }
        C303421UdY.LIZ(c303421UdYLJIIIIZZ);
    }
}
