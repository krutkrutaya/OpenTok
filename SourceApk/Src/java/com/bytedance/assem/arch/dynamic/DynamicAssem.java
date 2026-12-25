package com.bytedance.assem.arch.dynamic;

import X.02y9;
import X.04o0;
import X.057e;
import X.05Mw;
import X.AbstractC122303e4;
import X.C131690n8a;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class DynamicAssem extends UISlotAssem {
    /* JADX WARN: Multi-variable type inference failed */
    public void Ts() {
        Map<String, Integer> mapXs = Xs();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, C131690n8a> entry : Us().LLJL.entrySet()) {
            String key = entry.getKey();
            C131690n8a value = entry.getValue();
            Integer num = mapXs.get(key);
            if (num != null) {
                ((05Mw) value).LLJJJJJIL = num.intValue();
                arrayList.add(value);
            }
        }
        04o0.LIZLLL(this, new AwS362S0200000_21_I1(this, (DynamicAssem) arrayList, (List<C131690n8a>) 8));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C131690n8a Us() {
        return getConfig();
    }

    public Map<String, Integer> Xs() {
        return 02y9.LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void assembleChildren() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.assembleChildren();
        Ts();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void didUpdateConfig(057e<? extends AbstractC122303e4> r1) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.didUpdateConfig(r1);
        Ts();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        assembleChildren();
    }
}
