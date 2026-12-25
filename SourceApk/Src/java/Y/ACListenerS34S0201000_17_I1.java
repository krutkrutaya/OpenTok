package Y;

import X.01DG;
import X.0xmO;
import X.C042804Nt;
import X.C140450ahZ;
import X.C140460aha;
import X.C141630ajT;
import X.C141670ajX;
import X.C141690ajZ;
import X.C213220d3a;
import X.C213230d3b;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACListenerS34S0201000_17_I1 implements View.OnClickListener {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS34S0201000_17_I1(int i, int i2, Function1<? super C213230d3b, Unit> function1, C213220d3a c213220d3a) {
        this.$t = c213220d3a;
        this.i2 = i;
        this.l0 = i2;
        this.l1 = function1;
    }

    public static final void onClick$0(ACListenerS34S0201000_17_I1 aCListenerS34S0201000_17_I1, View view) {
        C140450ahZ c140450ahZ = (C140450ahZ) aCListenerS34S0201000_17_I1.l0;
        c140450ahZ.LLJJIJI.invoke(ListProtector.get(c140450ahZ.LL, aCListenerS34S0201000_17_I1.i2), Integer.valueOf(aCListenerS34S0201000_17_I1.i2));
        ((C140450ahZ) aCListenerS34S0201000_17_I1.l0).LLJJIJIL = ((C140460aha) aCListenerS34S0201000_17_I1.l1).getAbsoluteAdapterPosition();
        ((C140450ahZ) aCListenerS34S0201000_17_I1.l0).notifyDataSetChanged();
    }

    public static final void onClick$1(ACListenerS34S0201000_17_I1 aCListenerS34S0201000_17_I1, View view) {
        List<Integer> list = ((C141630ajT) aCListenerS34S0201000_17_I1.l1).LLJJIJIL;
        if (list == null || aCListenerS34S0201000_17_I1.i2 >= ((ArrayList) list).size()) {
            return;
        }
        if (((Integer) ListProtector.get(((C141630ajT) aCListenerS34S0201000_17_I1.l1).LLJJIJIL, aCListenerS34S0201000_17_I1.i2)).intValue() >= 0 || ((ArrayList) ((C141630ajT) aCListenerS34S0201000_17_I1.l1).LLJJJ).size() < 12) {
            C141670ajX c141670ajX = ((C141630ajT) aCListenerS34S0201000_17_I1.l1).LLJJJJJIL;
            MediaModel mediaModel = (MediaModel) aCListenerS34S0201000_17_I1.l0;
            C141690ajZ c141690ajZ = c141670ajX.LIZ;
            if (c141690ajZ.LLLIZZ != null) {
                if (C042804Nt.LJJIJIIJIL() && C042804Nt.LJJIJ(mediaModel.LJFF())) {
                    c141690ajZ.LLLIZZ.onData(01DG.LIZ(0xmO.LIZ(c141690ajZ), C042804Nt.LJIILJJIL(mediaModel.LJFF())));
                } else {
                    c141690ajZ.LLLIZZ.onData(mediaModel.LJFF());
                }
            }
        }
    }

    public static final void onClick$2(ACListenerS34S0201000_17_I1 aCListenerS34S0201000_17_I1, View view) {
        C213230d3b c213230d3b = new C213230d3b(aCListenerS34S0201000_17_I1.i2);
        c213230d3b.LIZIZ = ((C213220d3a) aCListenerS34S0201000_17_I1.l1).LIZJ();
        ((Function1) aCListenerS34S0201000_17_I1.l0).invoke(c213230d3b);
        if (c213230d3b.LIZJ) {
            ((C213220d3a) aCListenerS34S0201000_17_I1.l1).LIZJ().LIZIZ(Integer.valueOf(aCListenerS34S0201000_17_I1.i2));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
