package X;

import android.app.Activity;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;

/* renamed from: X.0EXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22540EXo extends AbstractC22530EXn {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Unit unit;
        05Xy r1;
        05Xy r12;
        Activity activity;
        Window window;
        InterfaceC29720EkY interfaceC29720EkY = (InterfaceC29720EkY) xBaseParamModel;
        try {
            r1 = 03C4.LIZIZ();
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (!(r1 instanceof 05Xy) || (r12 = r1) == null || (activity = r12.LIZLLL) == null || (window = activity.getWindow()) == null) {
            0JqH.LIZ(completionBlock, -3, "currentWindow is null", (XBaseResultModel) null, 4);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            if (030D.exceptionOrNull-impl(unit) != null) {
                0JqH.LIZ(completionBlock, -3, "exception", (XBaseResultModel) null, 4);
                return;
            }
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.screenBrightness = interfaceC29720EkY.getBrightness().floatValue();
        window.setAttributes(attributes);
        InterfaceC29770Ekd interfaceC29770EkdLIZLLL = 0HHA.LIZLLL(02zz.LIZ(InterfaceC29770Ekd.class));
        InterfaceC29770Ekd interfaceC29770Ekd = interfaceC29770EkdLIZLLL;
        completionBlock.onSuccess(interfaceC29770EkdLIZLLL, "");
    }
}
