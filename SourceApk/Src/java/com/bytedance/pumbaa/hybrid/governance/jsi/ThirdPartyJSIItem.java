package com.bytedance.pumbaa.hybrid.governance.jsi;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ThirdPartyJSIItem {

    @03EW("allowList")
    public final List<String> allowList;

    @03EW("jsiMethod")
    public final String jsiMethod;

    public ThirdPartyJSIItem() {
        this("", new ArrayList());
    }

    public ThirdPartyJSIItem(String str, List<String> list) {
        this.jsiMethod = str;
        this.allowList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThirdPartyJSIItem)) {
            return false;
        }
        ThirdPartyJSIItem thirdPartyJSIItem = (ThirdPartyJSIItem) obj;
        return Intrinsics.LJI(this.jsiMethod, thirdPartyJSIItem.jsiMethod) && Intrinsics.LJI(this.allowList, thirdPartyJSIItem.allowList);
    }
}
