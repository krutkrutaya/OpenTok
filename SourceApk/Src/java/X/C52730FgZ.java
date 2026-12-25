package X;

import com.ss.android.ugc.aweme.ab.EcSearchEntranceDataConfigModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52730FgZ extends 02zD implements Function0<EcSearchEntranceDataConfigModel> {
    public C52730FgZ() {
        super(0);
    }

    public final Object invoke() {
        EcSearchEntranceDataConfigModel ecSearchEntranceDataConfigModel;
        try {
            ecSearchEntranceDataConfigModel = (EcSearchEntranceDataConfigModel) m.LJIIIZ().LJIJI(EcSearchEntranceDataConfigModel.class, C52700FgW.LIZ, "ec_search_entrance_data_config", true);
            030D.constructor-impl(ecSearchEntranceDataConfigModel);
        } catch (Throwable th) {
            ecSearchEntranceDataConfigModel = new 030F(th);
            030D.constructor-impl(ecSearchEntranceDataConfigModel);
        }
        return (030D.isFailure-impl(ecSearchEntranceDataConfigModel) || ecSearchEntranceDataConfigModel == null) ? C52700FgW.LIZ : ecSearchEntranceDataConfigModel;
    }
}
