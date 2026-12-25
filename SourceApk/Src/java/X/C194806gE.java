package X;

import java.util.ArrayList;

/* renamed from: X.06gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C194806gE {
    public static final /* synthetic */ int LIZ = 0;

    public static C201206hG LIZ() {
        final ArrayList arrayList = new ArrayList();
        if (03WD.LIZ().getConfig().getCommonConfig().getVideoUrlHooks() != null) {
            arrayList.addAll(03WD.LIZ().getConfig().getCommonConfig().getVideoUrlHooks());
        }
        if (03WD.LIZ().getConfig().getPreloaderExperiment().PreloadTypeExperiment() == 05DO.VideoCache) {
            EnumC186606eu.VideoCache.call(new InterfaceC189506fN() { // from class: X.1WZi
                @Override // X.InterfaceC189506fN
                public final Object call() {
                    return Boolean.valueOf(arrayList.add(new C244971WZh(C228606lg.LIZ())));
                }
            });
        } else {
            arrayList.add(new C199506gz(C228606lg.LIZ(), 03WD.LIZ().getConfig().getCommonConfig().getVideoUrlHookHook()));
        }
        03WD.LIZ().getConfig().getCommonConfig().getDefaultCDNTimeoutTime();
        return new C201206hG(arrayList);
    }
}
