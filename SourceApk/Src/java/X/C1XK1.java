package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.nimblecard.tako.model.NimbleViewProps;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.1XK1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XK1 extends 0O7i<031e> {
    public final 02zH LJIIL;

    public C1XK1(NimbleTemplateContext nimbleTemplateContext) {
        super(nimbleTemplateContext);
        this.LJIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 799));
    }

    public final void LJ(Map<String, ? extends Object> map, 10tt r15) {
        NimbleViewProps nimbleViewProps;
        String str;
        super.LJ(map, r15);
        TemplateData templateData = ((0O7i) this).LJIIIZ;
        Object objLJIILJJIL = (templateData == null || (nimbleViewProps = templateData.props) == null || (str = nimbleViewProps.text) == null) ? null : LJIILJJIL(str);
        if (Object.class == Double.class) {
            objLJIILJJIL = 0Rm2.LIZ(objLJIILJJIL);
        } else if (Object.class == Float.class) {
            objLJIILJJIL = 0Rm2.LIZIZ(objLJIILJJIL);
        } else if (Object.class == Integer.class) {
            objLJIILJJIL = 0Rm2.LIZJ(objLJIILJJIL);
        } else if (Object.class == Long.class) {
            objLJIILJJIL = 0Rm2.LIZLLL(objLJIILJJIL);
        } else if (Object.class == String.class) {
            objLJIILJJIL = objLJIILJJIL != null ? objLJIILJJIL.toString() : null;
        } else if (Object.class != String.class && Object.class != Map.class) {
            try {
                if ((objLJIILJJIL instanceof Map) && !Map.class.isAssignableFrom(Object.class)) {
                    04Ua.LIZ.getClass();
                    Gson gsonLIZLLL = 04Ua.LIZLLL();
                    objLJIILJJIL = gsonLIZLLL.LIZJ(gsonLIZLLL.LJIJJLI(objLJIILJJIL), Object.class);
                } else if (objLJIILJJIL instanceof List) {
                    Type type = new TypeToken<Object>() { // from class: X.1XK3
                    }.getType();
                    if (List.class.isAssignableFrom(Object.class)) {
                        04Ua.LIZ.getClass();
                        Gson gsonLIZLLL2 = 04Ua.LIZLLL();
                        objLJIILJJIL = gsonLIZLLL2.LIZLLL(gsonLIZLLL2.LJIJJLI(objLJIILJJIL), type);
                    }
                } else if ((objLJIILJJIL instanceof String) && List.class.isAssignableFrom(Object.class)) {
                    objLJIILJJIL = 0NSt.LJJ((String) objLJIILJJIL);
                }
            } catch (Exception unused) {
            }
        }
        if (!(objLJIILJJIL instanceof Object)) {
            objLJIILJJIL = null;
        }
        Object obj = ((LinkedHashMap) ((0O7i) this).LJFF).get("text");
        Object obj2 = obj instanceof Object ? obj : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCacheIfNeeded: cachedValue = ");
        sbLIZ.append(obj2);
        sbLIZ.append(", castValue = ");
        sbLIZ.append(objLJIILJJIL);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateCacheIfNeeded: isInitializing = ");
        sbLIZ2.append(true);
        sbLIZ2.append(" !cachedValue.deepEquals(castValue):");
        sbLIZ2.append(true ^ 0NSt.LIZ(obj2, objLJIILJJIL));
        02y4.LIZIZ(sbLIZ2);
        if (0NSt.LIZ(obj2, objLJIILJJIL)) {
            031e view = getView();
            1AHY.LIZIZ.LJ(view, String.valueOf(objLJIILJJIL), 1AFi.LJ(view, ((0O7i) this).LIZ), 1AFi.LJIIIIZZ(((0O7i) this).LIZ), 1AFi.LJI(((0O7i) this).LIZ), 1AFi.LJII(((0O7i) this).LIZ), 1AFi.LIZIZ(((0O7i) this).LIZ), 1AFi.LIZJ(((0O7i) this).LIZ), 1AFi.LIZLLL(((0O7i) this).LIZ));
            view.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1XK2
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    ViewGroup viewGroupW5;
                    TakoCardAbility takoCardAbility = (TakoCardAbility) this.LL.LJIIL.getValue();
                    if (takoCardAbility == null || (viewGroupW5 = takoCardAbility.W5()) == null || !viewGroupW5.isLongClickable()) {
                        return false;
                    }
                    viewGroupW5.performLongClick();
                    return true;
                }
            });
        } else {
            031e view2 = getView();
            1AHY.LIZIZ.LJ(view2, String.valueOf(objLJIILJJIL), 1AFi.LJ(view2, ((0O7i) this).LIZ), 1AFi.LJIIIIZZ(((0O7i) this).LIZ), 1AFi.LJI(((0O7i) this).LIZ), 1AFi.LJII(((0O7i) this).LIZ), 1AFi.LIZIZ(((0O7i) this).LIZ), 1AFi.LIZJ(((0O7i) this).LIZ), 1AFi.LIZLLL(((0O7i) this).LIZ));
            view2.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1XK2
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view22) {
                    ViewGroup viewGroupW5;
                    TakoCardAbility takoCardAbility = (TakoCardAbility) this.LL.LJIIL.getValue();
                    if (takoCardAbility == null || (viewGroupW5 = takoCardAbility.W5()) == null || !viewGroupW5.isLongClickable()) {
                        return false;
                    }
                    viewGroupW5.performLongClick();
                    return true;
                }
            });
            ((0O7i) this).LJFF.put("text", objLJIILJJIL);
        }
    }

    public final void LJFF(TemplateData templateData) {
        super.LJFF(templateData);
        031e view = getView();
        1AHY.LIZIZ.LJIIIZ(view.getContext(), view, 111, 2131100663);
    }

    public final View LJJII(Context context) {
        return new 031e(context, (AttributeSet) null, 6, 0);
    }

    public final void LJJIIJ(boolean z) {
        NimbleViewProps nimbleViewProps;
        String str;
        NimbleViewProps nimbleViewProps2;
        String str2;
        super.LJJIIJ(z);
        TemplateData templateData = ((0O7i) this).LJIIIZ;
        Object objLJIILJJIL = (templateData == null || (nimbleViewProps2 = templateData.props) == null || (str2 = nimbleViewProps2.textColor) == null) ? null : LJIILJJIL(str2);
        if (Integer.class == Double.class) {
            objLJIILJJIL = 0Rm2.LIZ(objLJIILJJIL);
        } else if (Integer.class == Float.class) {
            objLJIILJJIL = 0Rm2.LIZIZ(objLJIILJJIL);
        } else if (Integer.class == Integer.class) {
            objLJIILJJIL = 0Rm2.LIZJ(objLJIILJJIL);
        } else if (Integer.class == Long.class) {
            objLJIILJJIL = 0Rm2.LIZLLL(objLJIILJJIL);
        } else if (Integer.class == String.class) {
            objLJIILJJIL = objLJIILJJIL != null ? objLJIILJJIL.toString() : null;
        } else if (Integer.class != String.class && Integer.class != Map.class) {
            try {
                if ((objLJIILJJIL instanceof Map) && !Map.class.isAssignableFrom(Integer.class)) {
                    04Ua.LIZ.getClass();
                    Gson gsonLIZLLL = 04Ua.LIZLLL();
                    objLJIILJJIL = gsonLIZLLL.LIZJ(gsonLIZLLL.LJIJJLI(objLJIILJJIL), Integer.class);
                } else if (objLJIILJJIL instanceof List) {
                    Type type = new TypeToken<Integer>() { // from class: X.1XK4
                    }.getType();
                    if (List.class.isAssignableFrom(Integer.class)) {
                        04Ua.LIZ.getClass();
                        Gson gsonLIZLLL2 = 04Ua.LIZLLL();
                        objLJIILJJIL = gsonLIZLLL2.LIZLLL(gsonLIZLLL2.LJIJJLI(objLJIILJJIL), type);
                    }
                } else if ((objLJIILJJIL instanceof String) && List.class.isAssignableFrom(Integer.class)) {
                    objLJIILJJIL = 0NSt.LJJ((String) objLJIILJJIL);
                }
            } catch (Exception unused) {
            }
        }
        if (!(objLJIILJJIL instanceof Integer)) {
            objLJIILJJIL = null;
        }
        Integer num = (Integer) objLJIILJJIL;
        Object obj = ((LinkedHashMap) ((0O7i) this).LJFF).get("color");
        if (!(obj instanceof Integer)) {
            obj = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCacheIfNeeded: cachedValue = ");
        sbLIZ.append(obj);
        sbLIZ.append(", castValue = ");
        sbLIZ.append(num);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateCacheIfNeeded: isInitializing = ");
        sbLIZ2.append(z);
        sbLIZ2.append(" !cachedValue.deepEquals(castValue):");
        sbLIZ2.append(!0NSt.LIZ(obj, num));
        02y4.LIZIZ(sbLIZ2);
        if (!0NSt.LIZ(obj, num)) {
            if (num != null) {
                ((TextView) getView()).setTextColor(num.intValue());
            }
            ((0O7i) this).LJFF.put("color", num);
        } else if (z && num != null) {
            ((TextView) getView()).setTextColor(num.intValue());
        }
        TemplateData templateData2 = ((0O7i) this).LJIIIZ;
        Object objLJIILJJIL2 = (templateData2 == null || (nimbleViewProps = templateData2.props) == null || (str = nimbleViewProps.font) == null) ? null : LJIILJJIL(str);
        if (Integer.class == Double.class) {
            objLJIILJJIL2 = 0Rm2.LIZ(objLJIILJJIL2);
        } else if (Integer.class == Float.class) {
            objLJIILJJIL2 = 0Rm2.LIZIZ(objLJIILJJIL2);
        } else if (Integer.class == Integer.class) {
            objLJIILJJIL2 = 0Rm2.LIZJ(objLJIILJJIL2);
        } else if (Integer.class == Long.class) {
            objLJIILJJIL2 = 0Rm2.LIZLLL(objLJIILJJIL2);
        } else if (Integer.class == String.class) {
            objLJIILJJIL2 = objLJIILJJIL2 != null ? objLJIILJJIL2.toString() : null;
        } else if (Integer.class != String.class && Integer.class != Map.class) {
            try {
                if ((objLJIILJJIL2 instanceof Map) && !Map.class.isAssignableFrom(Integer.class)) {
                    04Ua.LIZ.getClass();
                    Gson gsonLIZLLL3 = 04Ua.LIZLLL();
                    objLJIILJJIL2 = gsonLIZLLL3.LIZJ(gsonLIZLLL3.LJIJJLI(objLJIILJJIL2), Integer.class);
                } else if (objLJIILJJIL2 instanceof List) {
                    Type type2 = new TypeToken<Integer>() { // from class: X.1XK5
                    }.getType();
                    if (List.class.isAssignableFrom(Integer.class)) {
                        04Ua.LIZ.getClass();
                        Gson gsonLIZLLL4 = 04Ua.LIZLLL();
                        objLJIILJJIL2 = gsonLIZLLL4.LIZLLL(gsonLIZLLL4.LJIJJLI(objLJIILJJIL2), type2);
                    }
                } else if ((objLJIILJJIL2 instanceof String) && List.class.isAssignableFrom(Integer.class)) {
                    objLJIILJJIL2 = 0NSt.LJJ((String) objLJIILJJIL2);
                }
            } catch (Exception unused2) {
            }
        }
        if (!(objLJIILJJIL2 instanceof Integer)) {
            objLJIILJJIL2 = null;
        }
        Integer num2 = (Integer) objLJIILJJIL2;
        Object obj2 = ((LinkedHashMap) ((0O7i) this).LJFF).get("font");
        Object obj3 = obj2 instanceof Integer ? obj2 : null;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("updateCacheIfNeeded: cachedValue = ");
        sbLIZ3.append(obj3);
        sbLIZ3.append(", castValue = ");
        sbLIZ3.append(num2);
        02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("updateCacheIfNeeded: isInitializing = ");
        sbLIZ4.append(z);
        sbLIZ4.append(" !cachedValue.deepEquals(castValue):");
        sbLIZ4.append(!0NSt.LIZ(obj3, num2));
        02y4.LIZIZ(sbLIZ4);
        if (!0NSt.LIZ(obj3, num2)) {
            if (num2 != null) {
                int iIntValue = num2.intValue();
                031e view = getView();
                1AHY.LIZIZ.LJIIIZ(view.getContext(), view, iIntValue, 2131100664);
            }
            ((0O7i) this).LJFF.put("font", num2);
            return;
        }
        if (!z || num2 == null) {
            return;
        }
        int iIntValue2 = num2.intValue();
        031e view2 = getView();
        1AHY.LIZIZ.LJIIIZ(view2.getContext(), view2, iIntValue2, 2131100664);
    }
}
