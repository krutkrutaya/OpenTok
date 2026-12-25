package X;

import android.os.SystemClock;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0GyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27500GyD extends 0AA2<List<UpdatePackage>, List<UpdatePackage>> {
    public OptionCheckUpdateParams LJI;

    public static String LIZLLL(UpdatePackage updatePackage) {
        if (updatePackage == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(updatePackage.getAccessKey());
        sbLIZ.append("-");
        sbLIZ.append(updatePackage.getChannel());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ(Object... objArr) {
        Object pipelineData = ((0AA2) this).LJ.getPipelineData("option_params");
        if (pipelineData instanceof OptionCheckUpdateParams) {
            this.LJI = (OptionCheckUpdateParams) pipelineData;
        } else {
            this.LJI = new OptionCheckUpdateParams();
        }
    }

    public final Object LIZJ(InterfaceC26970GxM interfaceC26970GxM, Object obj) {
        List list = (List) obj;
        if (list == null || list.isEmpty()) {
            return interfaceC26970GxM.proceed(list);
        }
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(LIZLLL((UpdatePackage) it.next()));
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            UpdatePackage updatePackage = (UpdatePackage) it2.next();
            if (updatePackage != null && updatePackage.isSupportSubPackage() && !updatePackage.isSubPackage() && updatePackage.getLocalVersion() > 0 && updatePackage.getLocalVersion() == updatePackage.getVersion()) {
                if (updatePackage.getFullPackage() != null) {
                    0AX8.LJII(updatePackage.getAccessKey(), updatePackage.getChannel(), String.valueOf(updatePackage.getFullPackage().getId()), updatePackage.getVersion(), updatePackage.getRelatedSubChannels() == null ? Collections.emptyList() : updatePackage.getRelatedSubChannels(), updatePackage.getPackageObjPath(), updatePackage.getPackageDomains() == null ? Collections.emptyList() : updatePackage.getPackageDomains(), updatePackage.getResourceDownloadURLPrefix());
                }
                Iterator it3 = ((ArrayList) C28060Gz7.LIZLLL(updatePackage, this.LJI)).iterator();
                while (it3.hasNext()) {
                    UpdatePackage updatePackage2 = (UpdatePackage) it3.next();
                    if (updatePackage2 != null && (updatePackage2.getLocalVersion() <= 0 || updatePackage2.getLocalVersion() != updatePackage2.getVersion())) {
                        if (!hashSet.contains(LIZLLL(updatePackage2))) {
                            updatePackage2.setLogId(updatePackage.getLogId());
                            updatePackage2.setApiVersion(updatePackage.getApiVersion());
                            updatePackage2.setInitTime(SystemClock.uptimeMillis());
                            updatePackage2.setAreaInfo(updatePackage.getAreaInfo());
                            OptionCheckUpdateParams optionCheckUpdateParams = this.LJI;
                            if (optionCheckUpdateParams == null || optionCheckUpdateParams.getFrom() == null || this.LJI.getFrom().isEmpty()) {
                                updatePackage2.setCallFrom(updatePackage.getCallFrom());
                            } else {
                                updatePackage2.setCallFrom(this.LJI.getFrom());
                            }
                            arrayList.add(updatePackage2);
                            hashSet.add(LIZLLL(updatePackage2));
                        }
                    }
                }
                it2.remove();
            }
        }
        list.addAll(arrayList);
        return interfaceC26970GxM.proceed(list);
    }
}
