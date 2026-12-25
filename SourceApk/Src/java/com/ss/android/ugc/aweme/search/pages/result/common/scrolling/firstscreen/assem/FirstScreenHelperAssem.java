package com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem;

import X.02y4;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04nN;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FirstScreenHelperAssem extends 03e4 implements FirstScreenHelperAbility, 03fA {
    public final Set<String> LL = Collections.synchronizedSet(new LinkedHashSet());
    public boolean LLJJIJI;

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility
    public final String aW1(String str, String str2) {
        if (str == null || str.length() == 0) {
            return "0";
        }
        if (str2 == null || str2.length() == 0 || Intrinsics.LJI(str2, str)) {
            str2 = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LL.contains(strLIZIZ)) {
            return "1";
        }
        if (this.LLJJIJI) {
            return "0";
        }
        this.LL.add(strLIZIZ);
        return "1";
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -620075026) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility
    public final void pu2() {
        this.LLJJIJI = true;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility
    public final void reset() {
        this.LL.clear();
        this.LLJJIJI = false;
    }
}
