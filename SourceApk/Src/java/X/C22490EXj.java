package X;

import android.app.Activity;
import android.view.Window;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;

/* renamed from: X.0EXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22490EXj extends AbstractC22400EXa {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        Unit unit;
        05Xy r1;
        05Xy r12;
        Activity activity;
        Window window;
        try {
            r1 = 03C4.LIZIZ();
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if ((r1 instanceof 05Xy) && (r12 = r1) != null && (activity = r12.LIZLLL) != null && (window = activity.getWindow()) != null) {
            float f = window.getAttributes().screenBrightness;
            InterfaceC29680EkU interfaceC29680EkULIZLLL = 0HHA.LIZLLL(02zz.LIZ(InterfaceC29680EkU.class));
            interfaceC29680EkULIZLLL.setBrightness(Float.valueOf(f));
            completionBlock.onSuccess(interfaceC29680EkULIZLLL, "");
            return;
        }
        0JqH.LIZ(completionBlock, -3, "currentWindow is null", (XBaseResultModel) null, 4);
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        if (030D.exceptionOrNull-impl(unit) != null) {
            0JqH.LIZ(completionBlock, -3, "exception", (XBaseResultModel) null, 4);
        }
    }
}
