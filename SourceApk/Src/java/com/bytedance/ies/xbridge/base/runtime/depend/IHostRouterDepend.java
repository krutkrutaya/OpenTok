package com.bytedance.ies.xbridge.base.runtime.depend;

import X.04GH;
import X.17Zg;
import X.EnumC110410Ctp;
import android.content.Context;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IHostRouterDepend {
    boolean closeView(04GH r1, EnumC110410Ctp enumC110410Ctp, String str, boolean z);

    boolean openSchema(04GH r1, String str, Map<String, ? extends Object> map, EnumC110410Ctp enumC110410Ctp, Context context);

    17Zg provideRouteOpenExceptionHandler(04GH r1);

    List<17Zg> provideRouteOpenHandlerList(04GH r1);
}
