package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.test;

import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import androidx.lifecycle.LifecycleOwner;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TestUnknownEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("test_unknown", 0, 0, 0, (List) null, (String) null, 32760);

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO("XXX(mock unknown)", "XXX(mock unknown)", 2131106416, 2131106416, Collections.singletonList("Info: [This is a mock unknown feature]"), (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r5, 1KyU r6, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        if (r6 != null) {
            r6.LIZ(r5.LIZIZ, (String) null, true);
        }
        LJJLI(0);
    }
}
