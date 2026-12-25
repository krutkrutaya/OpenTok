package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button;

import X.02y9;
import X.0fcQ;
import X.1EoW;
import X.1OTh;
import X.1OTi;
import X.C0m44;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.standard.StandardMockClickHandlers;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FcpStandardButtonVerifyAssem extends FcpStandardButtonAssem<FcpStandardButtonVerifyAssem> implements StandardMockClickHandlers {
    public final String LLJZIJLIL;

    public FcpStandardButtonVerifyAssem() {
        this(0);
    }

    public FcpStandardButtonVerifyAssem(int i) {
        this.LLJZIJLIL = "bottom_button_standard_verify";
    }

    public final C0m44 Ft(Context context) {
        return 1OTh.LIZ("bottom_button_standard_verify", new 0fcQ(Collections.singletonList(new 1OTi("primary_btn", "Test Button", "secondary", (Object) null, new ACListenerS100S0100000_21_I1(context, 166), (1EoW) null, 104))), (Function1) null);
    }

    public final String Mt() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.standard.StandardMockClickHandlers
    public final Map<String, Function0<Unit>> customClickHandlers() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("test_click", new AwS511S0100000_21_I1(this, 1072)), new Pair("test_primary_expand", new AwS511S0100000_21_I1(this, 1073)), new Pair("test_rich_text", new AwS511S0100000_21_I1(this, 1074))});
    }
}
