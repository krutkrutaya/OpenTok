package X;

import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.Layout;
import android.view.View;
import android.widget.EditText;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import kotlin.text.w;

/* renamed from: X.1Bn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280011Bn9 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, boolean z) {
        if (z) {
            06i6.LIZLLL(view);
        } else {
            06i6.LIZIZ(view);
        }
    }

    public static void LIZIZ(EditText editText) {
        Editable editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWluc10bpsrvqFPXg1Uyd+nA7uVKBqDrmdpSaVlTLedeZKzqivyM61L30tgRKfMcp3GAYNytCDGZ+wbGkkNl11OZP/NW8P/hvjjBY=", (String[]) null));
        editText.setSelection(editableLLILZIL != null ? editableLLILZIL.length() : 0);
        editText.setCursorVisible(true);
        editText.requestFocus();
        KeyboardUtils.LIZLLL(editText);
    }

    public static boolean LIZJ(TuxTextView tuxTextView) {
        Integer numValueOf = Integer.valueOf(tuxTextView.getLineCount() - 1);
        if (numValueOf.intValue() < 0) {
            return false;
        }
        int iIntValue = numValueOf.intValue();
        Layout layout = tuxTextView.getLayout();
        return layout != null && layout.getEllipsisCount(iIntValue) > 0;
    }

    public static String LIZLLL(String str) {
        String strLIZIZ;
        try {
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (str.length() != 8 && str.length() != 9) {
            if (str.length() != 6) {
                return str;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }
        String strLJLLJ = w.LJJIIZ(str, "#", false) ? 05pX.LJLLJ(1, str) : str;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(05pX.LLFFF(2, strLJLLJ));
        sbLIZ2.append(05pX.LJLLLL(2, strLJLLJ));
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('#');
        sbLIZ3.append(strLIZIZ2);
        strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        030D.constructor-impl(strLIZIZ);
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = null;
        }
        String str2 = strLIZIZ;
        return str2 != null ? str2 : str;
    }

    public static void LJ(TuxSheet tuxSheet) {
        View viewFindViewById;
        GradientDrawable gradientDrawable;
        RadiusLayout radiusLayoutFindViewById;
        Dialog dialog = tuxSheet.getDialog();
        if (dialog != null && (radiusLayoutFindViewById = dialog.findViewById(2131388840)) != null) {
            RadiusLayout.LIZ(radiusLayoutFindViewById, 0.0f, 0.0f, 0.0f, 0.0f);
        }
        Dialog dialog2 = tuxSheet.getDialog();
        if (dialog2 == null || (viewFindViewById = dialog2.findViewById(2131370179)) == null) {
            return;
        }
        Drawable background = viewFindViewById.getBackground();
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            return;
        }
        gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f});
    }
}
