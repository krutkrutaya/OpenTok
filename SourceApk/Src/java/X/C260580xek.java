package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.gamora.recorder.beauty.IRecordBeautyService;
import com.ss.android.ugc.gamora.recorder.beauty.downgrade.RecordBeautyPluginNotInstalledServiceImpl;

/* renamed from: X.0xek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260580xek {
    public static final /* synthetic */ C260580xek LIZ = new C260580xek();

    public static IRecordBeautyService LIZ() {
        IRecordBeautyService iRecordBeautyService = (IRecordBeautyService) PluggableExtentionKt.pluggableSpiForReal(IRecordBeautyService.class);
        if (iRecordBeautyService != null) {
            return iRecordBeautyService;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            IRecordBeautyService iRecordBeautyService2 = (IRecordBeautyService) 0Juo.LIZ(IRecordBeautyService.class, "com.ss.android.ugc.gamora.recorder.beauty.RecordBeautyServiceImpl");
            return iRecordBeautyService2 == null ? RecordBeautyPluginNotInstalledServiceImpl.LIZIZ : iRecordBeautyService2;
        }
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ2 = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ2 != null) {
            creativeToolsBizPluginServiceLIZ2.LJFF("");
        }
        return RecordBeautyPluginNotInstalledServiceImpl.LIZIZ;
    }
}
