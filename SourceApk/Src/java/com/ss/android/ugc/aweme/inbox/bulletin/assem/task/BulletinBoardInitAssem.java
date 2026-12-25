package com.ss.android.ugc.aweme.inbox.bulletin.assem.task;

import X.038T;
import X.049o;
import X.04mY;
import X.0Kxu;
import X.C102310Cgl;
import X.C102660ChK;
import X.C102740ChS;
import X.C128000fM;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BulletinBoardInitAssem extends BaseMainContainerAssem implements 049o {
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final void onCreate() {
        Integer num;
        String strK4 = C128000fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"BulletinBoardInitAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        boolean z = C102310Cgl.LIZIZ() && (num = C102660ChK.LIZ.prepareScene) != null && num.intValue() == 1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isInitByBootFinish:");
        sbLIZ.append(z);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        if (z) {
            C102740ChS.LJII("BulletinBoardInitAssem First Feed Completed");
            C102310Cgl.LIZ = true;
            0Kxu.LIZ.LJIIIIZZ(C102310Cgl.LIZ());
        }
        038T.LIZ().LJI(strK4, false);
    }
}
