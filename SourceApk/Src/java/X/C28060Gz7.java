package X;

import android.util.Pair;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.policy.meta.RelatedSubChannelMeta;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.0Gz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28060Gz7 extends 0AA2<Pair<UpdatePackage, Long>, Pair<UpdatePackage, Long>> {
    public static List<UpdatePackage> LIZLLL(UpdatePackage updatePackage, OptionCheckUpdateParams optionCheckUpdateParams) {
        List targetSubChannels;
        List<UpdatePackage> subPackages = updatePackage.getSubPackages();
        List<RelatedSubChannelMeta> relatedSubChannels = updatePackage.getRelatedSubChannels();
        if (subPackages == null || subPackages.isEmpty() || relatedSubChannels == null || relatedSubChannels.isEmpty()) {
            return new ArrayList();
        }
        String accessKey = updatePackage.getAccessKey();
        String subChannelUpdateTrigger = null;
        if (optionCheckUpdateParams == null) {
            targetSubChannels = null;
        } else {
            targetSubChannels = optionCheckUpdateParams.getTargetSubChannels(accessKey, updatePackage.getChannel());
            subChannelUpdateTrigger = optionCheckUpdateParams.getSubChannelUpdateTrigger();
        }
        HashSet hashSet = new HashSet();
        for (RelatedSubChannelMeta relatedSubChannelMeta : relatedSubChannels) {
            if (relatedSubChannelMeta.downloadPriority == 1) {
                hashSet.add(relatedSubChannelMeta.channel);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (UpdatePackage updatePackage2 : subPackages) {
            String channel = updatePackage2.getChannel();
            0C2P r11 = 0AOy.LJIIJJI(accessKey, channel);
            boolean z = false;
            boolean z2 = r11 != null && r11.LIZ > 0;
            boolean zContains = hashSet.contains(channel);
            if (targetSubChannels != null && targetSubChannels.contains(channel)) {
                z = true;
            }
            if (z2) {
                updatePackage2.setLocalVersion(r11.LIZ);
            } else if (zContains || z) {
            }
            if (optionCheckUpdateParams != null) {
                updatePackage2.setCallFrom(optionCheckUpdateParams.getFrom());
            }
            if (!z || subChannelUpdateTrigger == null || subChannelUpdateTrigger.isEmpty()) {
                updatePackage2.setSubChannelUpdateTrigger("auto_download");
            } else {
                updatePackage2.setSubChannelUpdateTrigger(subChannelUpdateTrigger);
            }
            arrayList.add(updatePackage2);
        }
        return arrayList;
    }

    public final Object LIZJ(InterfaceC26970GxM interfaceC26970GxM, Object obj) {
        Pair pair = (Pair) obj;
        Object objProceed = interfaceC26970GxM.proceed(pair);
        UpdatePackage updatePackage = (UpdatePackage) pair.first;
        if (updatePackage.getDecompressFrom() == 1 && updatePackage.isSupportSubPackage() && !updatePackage.isSubPackage()) {
            Object pipelineData = interfaceC26970GxM.getPipelineData("option_params");
            OptionCheckUpdateParams optionCheckUpdateParams = pipelineData instanceof OptionCheckUpdateParams ? (OptionCheckUpdateParams) pipelineData : new OptionCheckUpdateParams();
            List<UpdatePackage> listLIZLLL = LIZLLL(updatePackage, optionCheckUpdateParams);
            if (!((ArrayList) listLIZLLL).isEmpty()) {
                0A91.LIZ.LIZ().execute(new 0XTo(updatePackage, optionCheckUpdateParams, interfaceC26970GxM, listLIZLLL));
            }
        }
        return objProceed;
    }
}
