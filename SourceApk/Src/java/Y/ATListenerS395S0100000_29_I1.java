package Y;

import X.02AA;
import X.04Ae;
import X.04Ai;
import X.0GdQ;
import X.0cE7;
import X.0cz3;
import X.0tYV;
import X.12Vv;
import X.1BXB;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS611S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ATListenerS395S0100000_29_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS395S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final /* synthetic */ boolean onTouch$0(ATListenerS395S0100000_29_I1 aTListenerS395S0100000_29_I1, View view, MotionEvent motionEvent) {
        return ((Boolean) ((Function2) aTListenerS395S0100000_29_I1.l0).invoke(view, motionEvent)).booleanValue();
    }

    public static final /* synthetic */ boolean onTouch$1(ATListenerS395S0100000_29_I1 aTListenerS395S0100000_29_I1, View view, MotionEvent motionEvent) {
        return ((Boolean) ((Function2) aTListenerS395S0100000_29_I1.l0).invoke(view, motionEvent)).booleanValue();
    }

    public static final boolean onTouch$2(ATListenerS395S0100000_29_I1 aTListenerS395S0100000_29_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1 || 0GdQ.LIZIZ(view)) {
            return false;
        }
        1BXB r4 = (1BXB) aTListenerS395S0100000_29_I1.l0;
        r4.getClass();
        if (0cE7.LIZ() && 04Ae.LIZ(((RecyclerView.ViewHolder) r4).itemView.getContext()) != null) {
            0tYV.LIZIZ(((RecyclerView.ViewHolder) r4).itemView.getContext(), new 02AA(true, -1037194700, new AwS611S0100000_29_I1(r4, 24)));
            return false;
        }
        12Vv r2 = new 12Vv(((RecyclerView.ViewHolder) r4).itemView.getContext());
        r2.LJFF(2131851079);
        r2.LIZ(2131851066);
        0cz3.LIZ(r2, new AwS550S0100000_29_I1(r4, 474));
        new 04Ai(r2).LIZLLL();
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final /* synthetic */ boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            default:
                return false;
        }
    }
}
