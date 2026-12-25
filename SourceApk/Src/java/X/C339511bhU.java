package X;

import com.ss.android.ugc.aweme.effectcreator.experiments.EdpAmeEntranceOptConfigData;
import com.ss.android.ugc.aweme.prop.impl.ToolsDetailConfigServiceImpl;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.1bhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339511bhU extends 02zD implements Function0<1GfI> {
    public final /* synthetic */ ToolsDetailConfigServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C339511bhU(ToolsDetailConfigServiceImpl toolsDetailConfigServiceImpl) {
        super(0);
        this.LL = toolsDetailConfigServiceImpl;
    }

    public final Object invoke() {
        this.LL.getClass();
        EdpAmeEntranceOptConfigData edpAmeEntranceOptConfigData = C339521bhV.LIZIZ;
        if (edpAmeEntranceOptConfigData == null) {
            m mVarLJIIIZ = m.LJIIIZ();
            EdpAmeEntranceOptConfigData edpAmeEntranceOptConfigData2 = C339521bhV.LIZ;
            edpAmeEntranceOptConfigData = (EdpAmeEntranceOptConfigData) mVarLJIIIZ.LJIJI(EdpAmeEntranceOptConfigData.class, edpAmeEntranceOptConfigData2, "edp_ame_entrance_opt_config", true);
            C339521bhV.LIZIZ = edpAmeEntranceOptConfigData;
            if (edpAmeEntranceOptConfigData == null) {
                edpAmeEntranceOptConfigData = edpAmeEntranceOptConfigData2;
            }
        }
        return edpAmeEntranceOptConfigData.enable ? new 1GfI(edpAmeEntranceOptConfigData.bigBannerBgUrl, edpAmeEntranceOptConfigData.iconUrl, edpAmeEntranceOptConfigData.textColor, edpAmeEntranceOptConfigData.middleBannerBgUrl, edpAmeEntranceOptConfigData.smallBannerBgUrl) : new 1GfI(0);
    }
}
