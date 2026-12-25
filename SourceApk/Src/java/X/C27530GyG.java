package X;

import com.bytedance.geckox.model.UpdatePackage;
import java.util.List;

/* renamed from: X.0GyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27530GyG extends 0AA2<List<UpdatePackage>, List<UpdatePackage>> {
    public final Object LIZJ(InterfaceC26970GxM interfaceC26970GxM, Object obj) {
        List<UpdatePackage> list = (List) obj;
        052P.LIZ("gecko-debug-tag", new Object[]{"clean channel old resources before update"});
        for (UpdatePackage updatePackage : list) {
            if (updatePackage.getContent() != null && updatePackage.getContent().getStrategy() != null && updatePackage.getContent().getStrategy().getDeleteOldPackageBeforeDownload() == 1) {
                String accessKey = updatePackage.getAccessKey();
                String channel = updatePackage.getChannel();
                0A6T r0 = 0A6R.LIZ;
                r0.LIZIZ();
                0qNi.LIZ().execute(new 0qUc(new 02xh(new 02xh(r0.LIZLLL.getRootDirectory(), accessKey), channel), System.currentTimeMillis(), updatePackage.getVersion(), channel, updatePackage));
            }
        }
        return interfaceC26970GxM.proceed(list);
    }
}
