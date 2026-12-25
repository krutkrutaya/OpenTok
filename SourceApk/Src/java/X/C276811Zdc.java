package X;

import android.content.Context;
import android.content.DialogInterface;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C276811Zdc extends AbstractC276791Zda {
    public final void LIZJ(InterfaceC276801Zdb interfaceC276801Zdb, Context context, final CompletionBlock<InterfaceC276771ZdY> completionBlock) {
        final 03KJ r3 = new 03KJ();
        r3.element = AFwS177S0000000_43_I1.get$arr$(338);
        C17YB c17yb = new C17YB(context);
        String title = interfaceC276801Zdb.getTitle();
        if (title != null) {
            c17yb.LIZLLL = title;
        }
        String text = interfaceC276801Zdb.getText();
        if (text != null) {
            c17yb.LJII = text;
        }
        Number cornerRadius = interfaceC276801Zdb.getCornerRadius();
        if (cornerRadius != null) {
            c17yb.LJJIIZ = cornerRadius.intValue();
        }
        c17yb.LJJIIJ = false;
        String rightButtonText = interfaceC276801Zdb.getRightButtonText();
        if (rightButtonText != null && rightButtonText.length() > 0) {
            SpannableString spannableString = new SpannableString(rightButtonText);
            String rightButtonTextColor = interfaceC276801Zdb.getRightButtonTextColor();
            if (rightButtonTextColor != null) {
                try {
                    spannableString.setSpan(new ForegroundColorSpan(ColorProtector.parseColor(rightButtonTextColor)), 0, spannableString.length(), 33);
                } catch (Throwable unused) {
                }
            }
            c17yb.LJFF(new DialogInterface.OnClickListener() { // from class: X.1Zdd
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    this.LL.getClass();
                    InterfaceC276771ZdY interfaceC276771ZdYLIZJ = 0GAw.LIZJ(InterfaceC276771ZdY.class, (String) null);
                    interfaceC276771ZdYLIZJ.setAction("right");
                    0JqH.LIZIZ(completionBlock, interfaceC276771ZdYLIZJ);
                    ((Function0) r3.element).invoke();
                }
            }, spannableString, false);
        }
        String leftButtonText = interfaceC276801Zdb.getLeftButtonText();
        if (leftButtonText != null && leftButtonText.length() > 0) {
            SpannableString spannableString2 = new SpannableString(leftButtonText);
            String leftButtonTextColor = interfaceC276801Zdb.getLeftButtonTextColor();
            if (leftButtonTextColor != null) {
                try {
                    spannableString2.setSpan(new ForegroundColorSpan(ColorProtector.parseColor(leftButtonTextColor)), 0, spannableString2.length(), 33);
                } catch (Throwable unused2) {
                }
            }
            c17yb.LIZLLL(new DialogInterface.OnClickListener() { // from class: X.1Zde
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    this.LL.getClass();
                    InterfaceC276771ZdY interfaceC276771ZdYLIZJ = 0GAw.LIZJ(InterfaceC276771ZdY.class, (String) null);
                    interfaceC276771ZdYLIZJ.setAction("left");
                    0JqH.LIZIZ(completionBlock, interfaceC276771ZdYLIZJ);
                    ((Function0) r3.element).invoke();
                }
            }, spannableString2, false);
        }
        String key = interfaceC276801Zdb.getKey();
        if (key != null) {
            c17yb.LIZJ = key;
        }
        037l r2 = c17yb.LIZ();
        00fM.I4(r2);
        r3.element = new AwS533S0100000_43_I1(r2, 829);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC276801Zdb interfaceC276801Zdb = (InterfaceC276801Zdb) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        try {
            if (Intrinsics.LJI(interfaceC276801Zdb.getType(), "confirm")) {
                LIZJ(interfaceC276801Zdb, context, completionBlock);
            } else {
                0JqH.LIZ(completionBlock, 0, "wrong type param", (XBaseResultModel) null, 4);
            }
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
            0H4W r02 = 0H4W.LJIIJJI();
            StackTraceElement[] stackTrace = th.getStackTrace();
            r02.getClass();
            0H4V.LJIIJ(stackTrace, 5);
        }
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
