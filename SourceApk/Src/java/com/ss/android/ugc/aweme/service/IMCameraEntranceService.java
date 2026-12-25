package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.038Y;
import X.03gQ;
import X.05Dm;
import X.05NA;
import X.0Eoa;
import X.0F88;
import X.0FJc;
import X.0FTn;
import X.0M6G;
import X.0bmQ;
import X.0w0V;
import X.1IK4;
import X.1IK5;
import X.1IK6;
import X.C1TPC;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.assem.IMInputAssem;
import com.ss.android.ugc.aweme.im.camera.entrance.IIMCameraEntranceService;
import com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.input.DynamicCameraInputBtnAssem;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMCameraEntranceService implements IIMCameraEntranceService, IIMCameraSaasEntranceService {
    public final 02zH LIZIZ = 02zF.LIZJ(new 1IK5(this));
    public final 02zH LIZJ = 02zF.LIZJ(new 1IK6());
    public final 02zH LIZLLL = 02zF.LIZJ(new 1IK4());

    @Override // com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService
    public final void LIZ(0FTn r2, 0Eoa r3) {
        0FJc.LIZIZ.LJII().LIZ(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService
    public final 05Dm LIZIZ() {
        return (05Dm) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService
    public final void LIZJ(02LM r2, FragmentManager fragmentManager, 038Y r4) {
        0FJc.LIZIZ.getUiService().LIZJ(r2, fragmentManager, r4);
    }

    @Override // com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService
    public final boolean LIZLLL() {
        return this.LIZLLL.getValue() != null;
    }

    @Override // com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService
    public final void LJ(02LM r12, String str, String str2, int i, Map map, Map map2, String str3, QuoteMode quoteMode, 0w0V r20) {
        0FJc.LIZIZ.LJII().LJIIJ(r12, str, i, map, map2, quoteMode, (Function0) null, (BaseHeaderComponent) null, (FeatureAttachmentData) null, r20);
    }

    @Override // com.ss.android.ugc.aweme.im.camera.entrance.IIMCameraEntranceService
    public final Function1 LJI(IMInputAssem iMInputAssem, 03gQ r10, 0bmQ r11, 05NA r12, 0M6G r13, Function2 function2) {
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        0F88.LIZ().LJJIIJ();
        return new C1TPC(02zz.LIZ(DynamicCameraInputBtnAssem.class), iMInputAssem, r12, r10, r11, r13, function2);
    }
}
