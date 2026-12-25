package com.ss.android.ugc.aweme.deeplink.actions;

import X.02y4;
import X.0C4K;
import X.0HiM;
import X.AbstractC101640lvz;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MoneyGrowthAction extends AbstractC101640lvz<Unit> {
    public String LIZ;

    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r7) {
        this.LIZ = str;
        Uri uri = UriProtector.parse(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.getHost());
        sbLIZ.append(uri.getPath());
        return new Pair<>(02y4.LIZIZ(sbLIZ), map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        boolean z = 0HiM.LJI;
        return 0HiM.LJII.LIZ(this.LIZ);
    }
}
