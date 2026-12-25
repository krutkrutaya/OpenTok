package X;

import com.ss.android.ugc.aweme.creative.model.FeedPropPinModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.FromGroupPropService;
import com.ss.android.ugc.aweme.verify.PlusButtonPinExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0xjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263550xjX {
    public static final void LIZ(Function2<? super String, ? super String, Unit> function2) {
        FromGroupPropService fromGroupPropService = (FromGroupPropService) ServiceManager.get().getService(FromGroupPropService.class);
        String strLJ = fromGroupPropService.LJ();
        String strLIZ = fromGroupPropService.LIZ();
        function2.invoke("from_group_id_prop_list", strLJ);
        function2.invoke("from_group_id_prop_resource_list", strLIZ);
    }

    public static final void LIZIZ(Function2<? super String, ? super String, Unit> function2, String str, FeedPropPinModel feedPropPinModel) {
        if (PlusButtonPinExperiment.INSTANCE.getEnabled()) {
            function2.invoke("prop_panel_pin_type", LIZJ(str, feedPropPinModel));
        }
    }

    public static final String LIZJ(String str, FeedPropPinModel feedPropPinModel) {
        PlusButtonPinExperiment plusButtonPinExperiment = PlusButtonPinExperiment.INSTANCE;
        return (plusButtonPinExperiment.getEnabled() && !c0.LJJJJJ(str) && plusButtonPinExperiment.getAtLeastPin() && Intrinsics.LJI(str, feedPropPinModel.effectId)) ? "reuse" : "";
    }

    public static final boolean LIZLLL(String str, String str2, FeedPropPinModel feedPropPinModel) {
        return PlusButtonPinExperiment.INSTANCE.getPinAndApply() && (c0.LJJJJJ(str) ^ true) && Intrinsics.LJI(str2, "direct_shoot") && Intrinsics.LJI(feedPropPinModel.effectId, str);
    }
}
