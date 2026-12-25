package com.ss.android.ugc.aweme.services;

import X.0nbS;
import X.0nbT;
import X.12rB;
import X.C02LM;
import X.C323221J3k;
import X.InterfaceC323161J3e;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ToolsBusinessServiceImpl$showTip$1 implements InterfaceC323161J3e {
    public final /* synthetic */ int $actionTextRes;
    public final /* synthetic */ C02LM $activity;
    public final /* synthetic */ Function0<Unit> $onClick;

    public ToolsBusinessServiceImpl$showTip$1(C02LM c02lm, int i, Function0<Unit> function0) {
        this.$activity = c02lm;
        this.$actionTextRes = i;
        this.$onClick = function0;
    }

    @Override // X.InterfaceC323161J3e
    public List<0nbT> actions() {
        12rB r0 = createBaseArrowAction(this.$activity.getString(this.$actionTextRes), new ToolsBusinessServiceImpl$showTip$1$actions$1(this.$onClick));
        r0.getClass();
        return Collections.singletonList(r0);
    }

    public 12rB createBaseArrowAction(String str, Function0<Unit> function0) {
        return C323221J3k.LIZ(str, function0);
    }

    public 0nbS createBaseMenuAction(String str, int i, Integer num, Function0<Unit> function0) {
        return C323221J3k.LIZIZ(str, i, num, function0);
    }
}
