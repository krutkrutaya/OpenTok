package com.ss.android.ugc.aweme.playerkit.configpickerimpl;

import X.C0ACQ;
import X.C0ACS;
import X.C53070ASn;
import X.InterfaceC53060ASm;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.playerkit.configpickerimpl.data.ConditionConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ConfigPickerService implements C0ACQ {
    @Override // X.C0ACQ
    public final C0ACS LIZ() {
        return new C0ACS();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0ASn] */
    @Override // X.C0ACQ
    public final C53070ASn LIZIZ() {
        return new InterfaceC53060ASm() { // from class: X.0ASn
            public final C0ACU LIZ = new C0ACU();
            public final C53090ASp LIZIZ = new Object() { // from class: X.0ASp
                public List<String> LIZ;

                public final ConditionConfig LIZ(List<ConditionConfig> list) {
                    String str;
                    List<String> list2 = this.LIZ;
                    if (list2 == null || list2.size() == 0) {
                        return (ConditionConfig) ListProtector.get(list, 0);
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        ConditionConfig conditionConfig = (ConditionConfig) it2.next();
                        ArrayList arrayList2 = new ArrayList();
                        Map<String, List<String>> map = conditionConfig.clientFilterRequirement;
                        Map<String, List<String>> map2 = conditionConfig.serverFilterRequirement;
                        if (map != null) {
                            arrayList2.addAll(map.keySet());
                        }
                        if (map2 != null) {
                            arrayList2.addAll(map2.keySet());
                        }
                        if (arrayList2.size() != 0) {
                            int size = arrayList2.size();
                            char[] cArr = new char[size];
                            int i = 0;
                            while (true) {
                                if (i >= size) {
                                    Arrays.sort(cArr);
                                    str = new String(cArr);
                                    break;
                                }
                                int iIndexOf = this.LIZ.indexOf(ListProtector.get(arrayList2, i));
                                if (iIndexOf < 0) {
                                    str = null;
                                    break;
                                }
                                cArr[i] = (char) (iIndexOf + 48);
                                i++;
                            }
                            if (!TextUtils.isEmpty(str)) {
                                arrayList.add(new 1akg(conditionConfig, str));
                            }
                        }
                    }
                    Collections.sort(arrayList, new 1akf());
                    return arrayList.size() == 0 ? (ConditionConfig) ListProtector.get(list, 0) : ((1akg) ListProtector.get(arrayList, 0)).LIZ;
                }

                public final void LIZIZ(063u r3) {
                    if (this.LIZ == null) {
                        this.LIZ = (List) C52780ARk.LIZ(r3.LIZLLL, new 0JzJ().getType());
                    }
                }
            };
            public final C48800ACc LIZJ = new C48800ACc();
        };
    }
}
