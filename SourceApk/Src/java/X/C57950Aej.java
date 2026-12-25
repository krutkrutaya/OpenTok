package X;

import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.pitaya.api.feature.IKVStore;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupWatcher;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0Aej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57950Aej {
    public static final 02zH LIZ = 02zF.LIZJ(new C57980Aem());

    public static void LIZ(final String str) {
        FeatureServiceManager.Companion.getClass();
        if (!C049X.LIZ().containProducer(str, 1)) {
            C049X.LIZ().addProducer(str, new FeatureProducer(str) { // from class: X.0Aep
                {
                    setProducerName(str);
                }

                @Override // com.ss.ugc.clientai.core.api.FeatureProducer
                public final void enableProducer(List<FeatureItem> list) {
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
                java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
                	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
                 */
                /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
                /* JADX WARN: Removed duplicated region for block: B:64:0x00cb  */
                @Override // com.ss.ugc.clientai.core.api.FeatureProducer
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object getFeatureInternal(java.lang.String r10, org.json.JSONObject r11, java.lang.String r12, com.ss.ugc.clientai.core.api.meta.ReturnCode r13) {
                    /*
                        Method dump skipped, instructions count: 352
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C58010Aep.getFeatureInternal(java.lang.String, org.json.JSONObject, java.lang.String, com.ss.ugc.clientai.core.api.meta.ReturnCode):java.lang.Object");
                }
            }, 1);
        }
        C049X.LIZ().getProducer(str, 1);
    }

    public static IFeatureCore LIZIZ() {
        if (PreHostSetupWatcher.INSTANCE.isPreHostSetup() || HostSetupWatcher.INSTANCE.isHostSetup()) {
            return FeatureCoreFactory.INSTANCE.getFeatureCore(String.valueOf(030C.LJIIIZ));
        }
        return null;
    }

    public static JSONObject LIZJ(String str, List list) {
        IKVStore iKVStoreCreateInMemoryKVStore;
        IFeatureCore iFeatureCoreLIZIZ = LIZIZ();
        if (iFeatureCoreLIZIZ == null || (iKVStoreCreateInMemoryKVStore = iFeatureCoreLIZIZ.createInMemoryKVStore(str)) == null) {
            return null;
        }
        return iKVStoreCreateInMemoryKVStore.getValueForKeys(list);
    }
}
