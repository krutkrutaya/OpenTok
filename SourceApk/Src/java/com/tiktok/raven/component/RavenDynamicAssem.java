package com.tiktok.raven.component;

import X.02y9;
import X.03e4;
import X.0n8a;
import X.AbstractC2545057e;
import X.C161504o0;
import X.C295305Mw;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class RavenDynamicAssem extends DynamicAssem {
    public final void Ts() {
        Map mapLJII = 02y9.LJII();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : getConfig().LLJL.entrySet()) {
            Object key = entry.getKey();
            C295305Mw c295305Mw = (C295305Mw) entry.getValue();
            Integer num = (Integer) mapLJII.get(key);
            if (num != null) {
                c295305Mw.LLJJJJJIL = num.intValue();
                arrayList.add(c295305Mw);
            }
        }
        C161504o0.LIZLLL(this, new AwS382S0200000_41_I1(this, (RavenDynamicAssem) arrayList, (List<0n8a>) 44));
    }

    public final void assembleChildren() {
        C161504o0.LIZLLL(this, new AwS562S0100000_41_I1(this, 190));
    }

    public final void didUpdateConfig(AbstractC2545057e<? extends 03e4> abstractC2545057e) {
        C161504o0.LIZLLL(this, new AwS382S0200000_41_I1(this, (RavenDynamicAssem) abstractC2545057e, (AbstractC2545057e<? extends 03e4>) 45));
    }
}
