package Y;

import X.009W;
import X.C301881ain;
import X.C301911aiq;
import android.text.Spannable;
import android.widget.TextView;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AObjectS304S0100000_44_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS304S0100000_44_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS304S0100000_44_I1 aObjectS304S0100000_44_I1, Object obj) {
        ((C301911aiq) aObjectS304S0100000_44_I1.l0).LIZ();
        ((TextView) obj).setText("");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS304S0100000_44_I1 aObjectS304S0100000_44_I1, Object obj) {
        ((C301911aiq) aObjectS304S0100000_44_I1.l0).LIZ();
        ((TextView) obj).setText("");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS304S0100000_44_I1 aObjectS304S0100000_44_I1, Object obj) {
        final C301881ain c301881ain = (C301881ain) aObjectS304S0100000_44_I1.l0;
        return new 009W() { // from class: X.1aim
            public final void dispose() {
                Spannable spannable;
                C301881ain c301881ain2 = c301881ain;
                031e r0 = c301881ain2.LIZ;
                if (r0 != null) {
                    CharSequence text = r0.getText();
                    if ((text instanceof Spannable) && (spannable = (Spannable) text) != null) {
                        for (Object obj2 : spannable.getSpans(0, spannable.length(), 1WRH.class)) {
                            spannable.removeSpan(obj2);
                        }
                    }
                }
                c301881ain2.LIZ = null;
                ((ArrayList) c301881ain2.LIZIZ).clear();
                c301881ain2.LIZJ = "";
                c301881ain2.LIZLLL = false;
                c301881ain2.LJ = false;
                c301881ain2.LJFF.setValue(Boolean.FALSE);
            }
        };
    }

    public static final Object invoke$3(AObjectS304S0100000_44_I1 aObjectS304S0100000_44_I1, Object obj) {
        ((C301911aiq) aObjectS304S0100000_44_I1.l0).LIZ();
        ((TextView) obj).setText("");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS304S0100000_44_I1 aObjectS304S0100000_44_I1, Object obj) {
        ((C301911aiq) aObjectS304S0100000_44_I1.l0).LIZ();
        ((TextView) obj).setText("");
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
