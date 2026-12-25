package com.ss.android.ugc.aweme.im.messagelist.protocols;

import X.02zF;
import X.02zH;
import X.04qZ;
import X.04rQ;
import X.08Ed;
import X.0LeI;
import X.0M8S;
import X.1THW;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DynamicCardCenterAssem extends ReusedUISlotAssem<DynamicCardCenterAssem> implements 04rQ<1THW> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 223));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 222));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 224));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562491;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        0LeI r2 = (0LeI) this.LLJJL.getValue();
        r2.getClass();
        r2.LL = 0M8S.REFACTOR;
        r2.setDefaultOnLongPressAction(new AwS397S0200000_25_I1(r2, this, 29));
        r2.setDefaultOnDoubleTapAction(new AwS397S0200000_25_I1(r2, this, 30));
        08Ed.LIZ(this, (04qZ) null, new AwS546S0100000_25_I1(this, 61));
    }

    public final void unBind() {
    }
}
