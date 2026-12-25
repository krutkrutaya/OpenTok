package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.IAdSparkUtils;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.text.c0;

/* renamed from: X.0mnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC121960mnf implements Runnable {
    public final /* synthetic */ 0DBv LL;
    public final /* synthetic */ CompletionBlock<0DHT> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC121960mnf(0DBv r1, CompletionBlock<0DHT> completionBlock, String str) {
        this.LL = r1;
        this.LLJJIJI = completionBlock;
        this.LLJJIJIIJIL = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        Object next;
        String containerID;
        0CeB r6 = ((0B1w) this.LL).IBridgeSdkContext;
        0Bjt r1 = SparkContext.Companion;
        String containerID2 = r6 != null ? r6.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID2);
        0Bvg r13 = r12 != null ? (0Bvg) r12.LJFF(0Bvg.class) : null;
        Context[] contextArr = new Context[3];
        contextArr[0] = r13 != null ? r13.LIZIZ(Context.class) : null;
        contextArr[1] = r6 != null ? r6.getContext() : null;
        04Oa r0 = C03C4.LIZIZ();
        contextArr[2] = r0 != null ? r0.LIZIZ() : null;
        C155903jU c155903jU = new C155903jU(C117103dE.LJIJJLI(C03BU.LJIIZILJ(contextArr), AFwS183S0000000_9_I1.get$arr$(109)));
        while (true) {
            if (!c155903jU.hasNext()) {
                next = null;
                break;
            }
            next = c155903jU.next();
            Activity activity = (Activity) next;
            if (!activity.isFinishing() && !activity.isDestroyed()) {
                break;
            }
        }
        Context context = (Context) next;
        if (context == null) {
            0JqH.LIZ(this.LLJJIJI, 0, "Host activity unavailable", (XBaseResultModel) null, 4);
            return;
        }
        IAdSparkUtils iAdSparkUtils = (IAdSparkUtils) PluggableExtentionKt.pluggableSpi$default(IAdSparkUtils.class, false, false, false, 14, (Object) null);
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) PluggableExtentionKt.pluggableSpi$default(IAdLandPagePreloadService.class, false, false, false, 14, (Object) null);
        String strA0 = iAdLandPagePreloadService != null ? iAdLandPagePreloadService.A0("lynx_feed") : null;
        if (iAdSparkUtils == null || strA0 == null || c0.LJJJJJ(strA0)) {
            0JqH.LIZ(this.LLJJIJI, 0, "Ads resource loader unavailable", (XBaseResultModel) null, 4);
            return;
        }
        if (r6 != null) {
            try {
                containerID = r6.getContainerID();
            } catch (Exception unused) {
                0JqH.LIZ(this.LLJJIJI, 0, "Unable to open Lynx page", (XBaseResultModel) null, 4);
                return;
            }
        } else {
            containerID = null;
        }
        0DHT r7 = 0GAw.LIZJ(0DHT.class, containerID);
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(this.LLJJIJIIJIL);
        iAdSparkUtils.LIZIZ(sparkContext, strA0);
        SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
        if ((sparkSchemaParamLJJJJJL != null ? sparkSchemaParamLJJJJJL.getEngineType() : null) == 0BmV.LYNX) {
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
            if (r7 != null) {
                0JqH.LIZIZ(this.LLJJIJI, r7);
                return;
            }
        }
        0JqH.LIZ(this.LLJJIJI, -3, "Only Lynx pages are supported", (XBaseResultModel) null, 4);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OpenUCPSchemaMethod@5272.handle$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OpenUCPSchemaMethod@5272.handle$1");
        }
        02xm.LIZIZ("OpenUCPSchemaMethod@5272.handle$1");
    }
}
