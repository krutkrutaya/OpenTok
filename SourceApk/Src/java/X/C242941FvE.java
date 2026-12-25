package X;

import Y.ACListenerS49S1200000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242941FvE extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public InterfaceC242961FvG LLJJIJIL;

    public C242941FvE(Context context) throws Resources.NotFoundException {
        super(context, null, 0);
        this.LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1314));
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1315));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1316));
        C128000fM.xe(2131561298, C128000fM.gf(context), this, true);
        setUncheckedBg(getBtn1());
        setUncheckedBg(getBtn2());
        setUncheckedBg(getBtn3());
        TuxTextView btn1 = getBtn1();
        if (btn1 != null) {
            C128000fM.q9(btn1, new ACListenerS49S1200000_34_I1(this, btn1, "filter_type_file_size", 3));
        }
        TuxTextView btn2 = getBtn2();
        if (btn2 != null) {
            C128000fM.q9(btn2, new ACListenerS49S1200000_34_I1(this, btn2, "filter_type_effect", 3));
        }
        TuxTextView btn3 = getBtn3();
        if (btn3 != null) {
            C128000fM.q9(btn3, new ACListenerS49S1200000_34_I1(this, btn3, "filter_type_template", 3));
        }
    }

    public static boolean LIZIZ(TuxTextView tuxTextView) {
        Boolean bool;
        Object tag = tuxTextView.getTag(2131370829);
        if (!(tag instanceof Boolean) || (bool = (Boolean) tag) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static void LIZJ(TuxTextView tuxTextView, boolean z) {
        tuxTextView.setTag(2131370829, Boolean.valueOf(z));
    }

    private final TuxTextView getBtn1() {
        return (TuxTextView) this.LL.getValue();
    }

    private final TuxTextView getBtn2() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    private final TuxTextView getBtn3() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ() {
        TuxTextView btn1 = getBtn1();
        if (btn1 != null) {
            LIZJ(btn1, false);
        }
        TuxTextView btn2 = getBtn2();
        if (btn2 != null) {
            LIZJ(btn2, false);
        }
        TuxTextView btn3 = getBtn3();
        if (btn3 != null) {
            LIZJ(btn3, false);
        }
        setUncheckedBg(getBtn1());
        setUncheckedBg(getBtn2());
        setUncheckedBg(getBtn3());
        InterfaceC242961FvG interfaceC242961FvG = this.LLJJIJIL;
        if (interfaceC242961FvG != null) {
            interfaceC242961FvG.LIZ("filter_type_all_clear", false);
        }
    }

    public final Map<String, Boolean> getSelectedFilterTypes() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        TuxTextView btn1 = getBtn1();
        linkedHashMap.put("filter_type_file_size", Boolean.valueOf(btn1 != null && LIZIZ(btn1)));
        TuxTextView btn2 = getBtn2();
        linkedHashMap.put("filter_type_effect", Boolean.valueOf(btn2 != null && LIZIZ(btn2)));
        TuxTextView btn3 = getBtn3();
        linkedHashMap.put("filter_type_template", Boolean.valueOf(btn3 != null && LIZIZ(btn3)));
        return linkedHashMap;
    }

    public final void setCheckedBg(TuxTextView tuxTextView) {
        08hw r2 = new 08hw();
        r2.LIZ = 04Ct.LIZ(2131099951, getContext());
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        tuxTextView.setBackground(r2.LIZ(getContext()));
        Integer numLIZ = 04Ct.LIZ(2131099952, getContext());
        tuxTextView.setTextColor(numLIZ != null ? numLIZ.intValue() : 0);
    }

    public final void setFilterSelectListener(InterfaceC242961FvG interfaceC242961FvG) {
        this.LLJJIJIL = interfaceC242961FvG;
    }

    public final void setSelectedFilterTypes(Map<String, Boolean> map) {
        Boolean bool = map.get("filter_type_file_size");
        Boolean bool2 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        boolean zLJI2 = Intrinsics.LJI(map.get("filter_type_effect"), bool2);
        boolean zLJI3 = Intrinsics.LJI(map.get("filter_type_template"), bool2);
        TuxTextView btn1 = getBtn1();
        if (btn1 != null) {
            LIZJ(btn1, zLJI);
            if (zLJI) {
                setCheckedBg(btn1);
            } else {
                setUncheckedBg(btn1);
            }
        }
        TuxTextView btn2 = getBtn2();
        if (btn2 != null) {
            LIZJ(btn2, zLJI2);
            if (zLJI2) {
                setCheckedBg(btn2);
            } else {
                setUncheckedBg(btn2);
            }
        }
        TuxTextView btn3 = getBtn3();
        if (btn3 != null) {
            LIZJ(btn3, zLJI3);
            if (zLJI3) {
                setCheckedBg(btn3);
            } else {
                setUncheckedBg(btn3);
            }
        }
    }

    public final void setUncheckedBg(TuxTextView tuxTextView) {
        if (tuxTextView != null) {
            08hw r2 = new 08hw();
            r2.LIZ = 04Ct.LIZ(2131100605, getContext());
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(6));
            tuxTextView.setBackground(r2.LIZ(getContext()));
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            if (tuxTextView != null) {
                tuxTextView.setTextColor(iIntValue);
            }
        }
    }
}
