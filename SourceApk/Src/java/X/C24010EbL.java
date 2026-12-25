package X;

import android.util.Log;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.pipo.hybrid.retention.PipoRetentionPopupConfig;

/* renamed from: X.0EbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24010EbL extends AbstractC24000EbK {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        try {
            if (!1GZB.LIZ().enable) {
                0JqH.LIZ(completionBlock, 104, "container retention popup is disabled", (XBaseResultModel) null, 4);
                return;
            }
            0CeB r6 = ((0B1w) this).IBridgeSdkContext;
            0Bjt r1 = SparkContext.Companion;
            String containerID = r6 != null ? r6.getContainerID() : null;
            r1.getClass();
            SparkContext sparkContextLIZIZ = 0Bjt.LIZIZ(containerID);
            SparkContext sparkContext = sparkContextLIZIZ instanceof SparkContext ? sparkContextLIZIZ : null;
            1GZ7 r5 = new 1GZ7();
            PipoRetentionPopupConfig pipoRetentionPopupConfigLIZJ = r5.LIZJ(sparkContext);
            if (sparkContext == null) {
                0JqH.LIZ(completionBlock, 101, "no sparkContent found", (XBaseResultModel) null, 4);
                return;
            }
            if (pipoRetentionPopupConfigLIZJ == null) {
                0JqH.LIZ(completionBlock, 102, "no retention popup config found in schema", (XBaseResultModel) null, 4);
                return;
            }
            05lY r12 = sparkContext.LJJJJI();
            if (r12 == null) {
                0JqH.LIZ(completionBlock, 103, "no spark container found", (XBaseResultModel) null, 4);
                return;
            }
            boolean zLJ = r5.LJ(r12, pipoRetentionPopupConfigLIZJ, "jsb");
            InterfaceC33100Eq0 interfaceC33100Eq0LIZJ = 0GAw.LIZJ(InterfaceC33100Eq0.class, r6 != null ? r6.getContainerID() : null);
            interfaceC33100Eq0LIZJ.setHasShown(Boolean.valueOf(zLJ));
            completionBlock.onSuccess(interfaceC33100Eq0LIZJ, "");
        } catch (Throwable th) {
            03yQ.LJ(th);
            1GYY.LJIILL(1GYY.LIZ, "216", th);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("jsb exception: ");
            sbLIZ.append(Log.getStackTraceString(th));
            0JqH.LIZ(completionBlock, 100, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
