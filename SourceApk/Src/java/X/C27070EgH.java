package X;

import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;

/* renamed from: X.0EgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27070EgH extends AbstractC26990Eg9 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        04Oa r0 = C43090FEp.LIZIZ().LIZ();
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        02LM r4 = activityLIZIZ instanceof 02LM ? (02LM) activityLIZIZ : (!1GN1.LIZ() || activityLIZIZ == null) ? null : 04Ae.LIZIZ(activityLIZIZ);
        if (r4 == null) {
            0JqH.LIZ(completionBlock, 0, C43090FEp.LIZJ().getApplicationContext().getString(2131836451), (XBaseResultModel) null, 4);
            return;
        }
        12W8 r3 = new 12W8();
        C0t43 c0t43 = new C0t43();
        c0t43.LIZ = 2130968966;
        r3.LIZ = c0t43.LIZ(r4);
        r3.LIZLLL = 2;
        r3.LJ = r4.getString(2131834949);
        r3.LJFF(new 0fXm[]{new 0fXm(r4.getString(2131834945), true), new 0fXm(r4.getString(2131834946), true)});
        r3.LJI(r4.getString(2131834948), new 0bRB(r4));
        r3.LJII(r4.getString(2131834947), new 0WO3());
        r3.LJIILLIIL = true;
        r3.LIZIZ().LIZ.show(r4.getSupportFragmentManager(), "NFC_ENABLE");
        IPipoCcdcService iPipoCcdcService = (IPipoCcdcService) PluggableExtentionKt.pluggableSpi$default(IPipoCcdcService.class, false, false, false, 14, (Object) null);
        if (iPipoCcdcService != null && iPipoCcdcService.LJIIIIZZ()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0aUy(r4));
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC34220Ero.class, (String) null), "");
    }
}
