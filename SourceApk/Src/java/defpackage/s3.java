package defpackage;

import X.030D;
import X.030F;
import X.0B1w;
import X.0B8O;
import X.0CeB;
import X.0GAw;
import X.0JqH;
import X.0kUE;
import android.content.Context;
import android.nfc.NfcAdapter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.veritas.IPIPOVeritasService;
import defpackage.n;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class s3 extends n {
    public static boolean LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        Unit unit;
        IPIPOVeritasService iPIPOVeritasService;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "Null context", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        n.c cVarLIZJ = 0GAw.LIZJ(n.c.class, r02 != null ? r02.getContainerID() : null);
        0kUE r1 = 0kUE.BNPL;
        if (!a.LIZ(r1)) {
            cVarLIZJ.setResult("UNAVAILABLE");
            completionBlock.onSuccess(cVarLIZJ, "");
            return;
        }
        try {
            if (a.LIZ(r1) && (iPIPOVeritasService = (IPIPOVeritasService) PluggableExtentionKt.pluggableSpi$default(IPIPOVeritasService.class, false, false, false, 14, (Object) null)) != null) {
                iPIPOVeritasService.LIZJ();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        if (NfcAdapter.getDefaultAdapter(context) == null) {
            cVarLIZJ.setResult("UNAVAILABLE");
            completionBlock.onSuccess(cVarLIZJ, "");
        } else {
            NfcAdapter defaultAdapter = NfcAdapter.getDefaultAdapter(context);
            cVarLIZJ.setResult((defaultAdapter == null || !defaultAdapter.isEnabled()) ? "DISABLED" : "ENABLED");
            completionBlock.onSuccess(cVarLIZJ, "");
        }
    }
}
