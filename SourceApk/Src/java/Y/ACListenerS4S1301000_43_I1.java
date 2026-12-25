package Y;

import X.05vu;
import X.0GC6;
import X.1bOv;
import X.1bP1;
import X.1bP3;
import X.1bP5;
import X.C1ZQ0;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.keva.Keva;
import java.util.List;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ACListenerS4S1301000_43_I1 implements View.OnClickListener {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS4S1301000_43_I1(C1ZQ0 c1zq0, C1ZQ0 c1zq02, String str, List<String> list, int i, Integer num) {
        this.$t = num;
        this.l1 = c1zq0;
        this.s0 = c1zq02;
        this.l2 = str;
        this.i4 = list;
        this.l3 = i;
    }

    public static final void onClick$0(ACListenerS4S1301000_43_I1 aCListenerS4S1301000_43_I1, View view) {
        1bOv r3 = new 1bOv(new Object[]{((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LJIL()});
        05vu r2 = 1bP1.LIZ;
        0GC6 r0 = ((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LLJJJJ;
        r3.logAd(r2, r0 != null ? r0.getAwemeRawAd() : null, AFwS237S0000000_43_I1.get$arr$(175));
        ((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LJIIIZ();
        ((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LJIJJLI(true, false, false, aCListenerS4S1301000_43_I1.s0, (List) aCListenerS4S1301000_43_I1.l2, aCListenerS4S1301000_43_I1.i4, (Integer) aCListenerS4S1301000_43_I1.l3);
    }

    public static final void onClick$1(ACListenerS4S1301000_43_I1 aCListenerS4S1301000_43_I1, View view) {
        1bOv r3 = new 1bOv(new Object[]{((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LJIL()});
        05vu r2 = 1bP3.LIZ;
        0GC6 r0 = ((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LLJJJJ;
        r3.logAd(r2, r0 != null ? r0.getAwemeRawAd() : null, AFwS237S0000000_43_I1.get$arr$(176));
        ((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LJIIIZ();
        ((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LJIJJLI(false, false, false, aCListenerS4S1301000_43_I1.s0, (List) aCListenerS4S1301000_43_I1.l2, aCListenerS4S1301000_43_I1.i4, (Integer) aCListenerS4S1301000_43_I1.l3);
    }

    public static final void onClick$2(ACListenerS4S1301000_43_I1 aCListenerS4S1301000_43_I1, View view) {
        1bOv r3 = new 1bOv(new Object[]{((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LJIL()});
        05vu r2 = 1bP5.LIZ;
        0GC6 r0 = ((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LLJJJJ;
        r3.logAd(r2, r0 != null ? r0.getAwemeRawAd() : null, AFwS237S0000000_43_I1.get$arr$(177));
        Keva.getRepo("autofill_info").storeBoolean("click_autofill_keyboard_expand_icon", true);
        ((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LJIJJLI(true, true, false, aCListenerS4S1301000_43_I1.s0, (List) aCListenerS4S1301000_43_I1.l2, aCListenerS4S1301000_43_I1.i4, (Integer) aCListenerS4S1301000_43_I1.l3);
    }

    public static final void onClick$3(ACListenerS4S1301000_43_I1 aCListenerS4S1301000_43_I1, View view) {
        1bOv r3 = new 1bOv(new Object[]{((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LJIL()});
        05vu r2 = 1bP5.LIZ;
        0GC6 r0 = ((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LLJJJJ;
        r3.logAd(r2, r0 != null ? r0.getAwemeRawAd() : null, AFwS237S0000000_43_I1.get$arr$(178));
        Keva.getRepo("autofill_info").storeBoolean("click_autofill_keyboard_expand_icon", true);
        ((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LJIJJLI(false, false, true, aCListenerS4S1301000_43_I1.s0, (List) aCListenerS4S1301000_43_I1.l2, aCListenerS4S1301000_43_I1.i4, (Integer) aCListenerS4S1301000_43_I1.l3);
    }

    public static final void onClick$4(ACListenerS4S1301000_43_I1 aCListenerS4S1301000_43_I1, View view) {
        ((C1ZQ0) aCListenerS4S1301000_43_I1.l1).LJII(0);
        C1ZQ0 c1zq0 = (C1ZQ0) aCListenerS4S1301000_43_I1.l1;
        String str = aCListenerS4S1301000_43_I1.s0;
        c1zq0.LLLILZLLLI = str;
        List<String> list = (List) aCListenerS4S1301000_43_I1.l2;
        c1zq0.LLLIZZ = list;
        int i = aCListenerS4S1301000_43_I1.i4;
        c1zq0.LLLJ = i;
        Integer num = (Integer) aCListenerS4S1301000_43_I1.l3;
        c1zq0.LLLLZLL = num;
        c1zq0.LLLL = i;
        c1zq0.LLLLII = num;
        c1zq0.LLLJIL = str;
        c1zq0.LLLJL = list;
        InputMethodManager inputMethodManager = c1zq0.LLLLLZ;
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(c1zq0.LLJJJJJIL, 0);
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
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
        }
    }
}
