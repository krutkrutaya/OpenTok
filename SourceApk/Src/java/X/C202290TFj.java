package X;

import android.content.Context;
import android.text.SpannedString;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0TFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C202290TFj extends LinearLayout {
    public final int LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;

    public C202290TFj(int i, Context context) {
        super(context, null, 0);
        this.LL = i;
        this.LLJJIJI = 02zF.LIZJ(new 0VAJ());
        this.LLJJIJIIJIL = 02zF.LIZJ(new 0VMh());
        this.LLJJJ = 06i6.LIZ(15);
        this.LLJJJIL = 06i6.LIZ(13);
        setOrientation(1);
        setGravity(1);
    }

    public final void LIZ() {
        Iterator<T> it = getAiSummaryContentViewList().iterator();
        while (it.hasNext()) {
            C202340TFo c202340TFo = (C202340TFo) ((Pair) it.next()).getSecond();
            0IeW.LJ(c202340TFo.LIZ);
            c202340TFo.LIZ = null;
        }
    }

    public final void LIZIZ() {
        Iterator<T> it = getAiSummaryContentViewList().iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            C202340TFo c202340TFo = (C202340TFo) pair.getSecond();
            0IeW.LJ(c202340TFo.LIZ);
            c202340TFo.LIZ = null;
            Iterator it2 = ((ArrayList) ((C202340TFo) pair.getSecond()).LIZJ).iterator();
            while (it2.hasNext()) {
                ((C0THT) it2.next()).LIZ();
            }
            C128000fM.y5((TuxTextView) pair.getFirst(), C202330TFn.LIZIZ());
        }
    }

    public final void LIZJ(Pair<? extends TuxTextView, C202340TFo> pair, int i, boolean z, 0IgE r15, 0iUb r16) {
        CharSequence text;
        C202340TFo second = pair.getSecond();
        TextView first = pair.getFirst();
        0iUY r5 = new 0iUY(i, this, z, r15, r16);
        second.getClass();
        if (first == null || (text = first.getText()) == null || text.length() == 0) {
            return;
        }
        if (!(first.getText() instanceof SpannedString)) {
            C128000fM.O4(1.0f, first);
            r5.LIZ();
            return;
        }
        try {
            second.LIZIZ = 0;
            0IeW.LJ(second.LIZ);
            second.LIZ = null;
            C128000fM.O4(1.0f, first);
            0iUc r0 = new 0iUc(second, first, r5, r15);
            second.LIZ = r0;
            r0.run();
        } catch (Exception e) {
            r5.LIZ();
            e.getStackTrace().toString();
        }
    }

    public final List<Pair<TuxTextView, C202340TFo>> getAiSummaryContentViewList() {
        return (List) this.LLJJIJI.getValue();
    }

    public final List<CharSequence> getShowTextList() {
        return (List) this.LLJJIJIIJIL.getValue();
    }
}
