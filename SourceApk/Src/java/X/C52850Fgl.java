package X;

import com.bytedance.ies.ugc.statisticlogger.experiment.NxETProPageForceListExp;
import com.bytedance.ies.ugc.statisticlogger.experiment.NxETProPageForceListExpModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Fgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52850Fgl extends 02zD implements Function0<NxETProPageForceListExpModel> {
    public C52850Fgl() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIJI = m.LJIIIZ().LJIJI(NxETProPageForceListExpModel.class, NxETProPageForceListExp.DEFAULT_GROUP, "ttk_nxet_pro_page_forcelist_config", true);
        return objLJIJI == null ? NxETProPageForceListExp.INSTANCE.getDEFAULT_GROUP() : objLJIJI;
    }
}
