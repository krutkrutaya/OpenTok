package rvo;

import X.04Ai;
import X.0APy;
import X.0cz3;
import X.12Vv;
import X.C128000fM;
import X.C1GTP;
import X.C1GTY;
import X.C1GU4;
import X.C242601Fug;
import X.C242611Fuh;
import X.C242621Fui;
import X.C253441GTa;
import X.InterfaceC242671Fun;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS33S1101000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class Aj0S481S0200000_34_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    public Aj0S481S0200000_34_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(Aj0S481S0200000_34_I1 aj0S481S0200000_34_I1, View view) {
        ((C1GTY) aj0S481S0200000_34_I1.l0).LL.invoke(((C253441GTa) aj0S481S0200000_34_I1.l1).LIZIZ);
    }

    public static final void LIZ$1(Aj0S481S0200000_34_I1 aj0S481S0200000_34_I1, View view) {
        MutableLiveData<Long> mutableLiveData;
        Long value;
        MutableLiveData<Integer> mutableLiveData2;
        Integer value2;
        DraftBoxPageViewModel draftBoxPageViewModel = ((C242621Fui) aj0S481S0200000_34_I1.l0).LIZ;
        int iIntValue = (draftBoxPageViewModel == null || (mutableLiveData2 = draftBoxPageViewModel.LLJJJJLIIL) == null || (value2 = mutableLiveData2.getValue()) == null) ? 0 : value2.intValue();
        DraftBoxPageViewModel draftBoxPageViewModel2 = ((C242621Fui) aj0S481S0200000_34_I1.l0).LIZ;
        long jLongValue = (draftBoxPageViewModel2 == null || (mutableLiveData = draftBoxPageViewModel2.LLJJJJJIL) == null || (value = mutableLiveData.getValue()) == null) ? 0L : value.longValue();
        C242601Fug c242601Fug = C242601Fug.LIZ;
        Context context = (Context) aj0S481S0200000_34_I1.l1;
        InterfaceC242671Fun interfaceC242671Fun = ((C242621Fui) aj0S481S0200000_34_I1.l0).LJFF;
        String enterFrom = interfaceC242671Fun != null ? interfaceC242671Fun.getEnterFrom() : null;
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1((C242621Fui) aj0S481S0200000_34_I1.l0, iIntValue, jLongValue, 1054);
        AFwS164S0000000_34_I1 aFwS164S0000000_34_I1 = AFwS164S0000000_34_I1.get$arr$(478);
        AFwS164S0000000_34_I1 aFwS164S0000000_34_I12 = AFwS164S0000000_34_I1.get$arr$(479);
        c242601Fug.getClass();
        C242601Fug.LIZIZ(iIntValue, "show", enterFrom);
        12Vv r2 = new 12Vv(context);
        r2.LJIIIIZZ(context.getResources().getQuantityString(2131755392, iIntValue, Integer.valueOf(iIntValue)));
        r2.LJII(C242601Fug.LIZ(iIntValue, jLongValue, context, enterFrom));
        0cz3.LIZ(r2, new C242611Fuh(context, iIntValue, enterFrom, awS524S0100000_34_I1, aFwS164S0000000_34_I1));
        r2.LIZJ(new AwS33S1101000_34_I1(iIntValue, (int) enterFrom, (String) aFwS164S0000000_34_I12, (Function0<Unit>) 3));
        new 04Ai(r2).LIZLLL();
    }

    public static final void LIZ$2(Aj0S481S0200000_34_I1 aj0S481S0200000_34_I1, View view) {
        ((C1GU4) aj0S481S0200000_34_I1.l0).getSaveCheckBox().setChecked(!((C1GU4) aj0S481S0200000_34_I1.l0).getSaveCheckBox().isChecked());
        ((Function0) aj0S481S0200000_34_I1.l1).invoke();
    }

    public static final void LIZ$3(Aj0S481S0200000_34_I1 aj0S481S0200000_34_I1, View view) {
        C128000fM.LJLLILLLL(8, ((C1GTP) aj0S481S0200000_34_I1.l0).getRedDot());
        C1GTP c1gtp = (C1GTP) aj0S481S0200000_34_I1.l0;
        c1gtp.LL = true;
        ((View.OnClickListener) aj0S481S0200000_34_I1.l1).onClick(c1gtp);
    }

    public static final void LIZ$4(Aj0S481S0200000_34_I1 aj0S481S0200000_34_I1, View view) {
        ((C1GU4) aj0S481S0200000_34_I1.l0).getSaveCheckBox().setChecked(!((C1GU4) aj0S481S0200000_34_I1.l0).getSaveCheckBox().isChecked());
        ((Function0) aj0S481S0200000_34_I1.l1).invoke();
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
