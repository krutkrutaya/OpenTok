package com.ss.android.ugc.tiktok.pns.activitycenter.searchhistory;

import X.02y8;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0DQZ;
import X.0Epy;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.router.route.IRouteAction;
import java.util.ArrayList;
import kotlin.Pair;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SearchDeleteAction implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        if (str != null) {
            boolean z = true;
            if (!(str.length() == 0)) {
                String strLIZIZ = 0DQZ.LIZIZ(str, "search_items");
                String strLIZIZ2 = 0DQZ.LIZIZ(str, "delete_all");
                if (strLIZIZ == null || strLIZIZ.length() == 0) {
                    if (strLIZIZ2 == null || strLIZIZ2.length() == 0) {
                        return Boolean.FALSE;
                    }
                }
                0Epy r10 = 0Epy.LIZIZ;
                ArrayList arrayList = new ArrayList();
                if (strLIZIZ != null && strLIZIZ.length() != 0) {
                    z = false;
                }
                if (!z) {
                    try {
                        JSONArray jSONArray = new JSONArray(strLIZIZ);
                        int length = jSONArray.length();
                        for (int i = 0; i < length; i++) {
                            arrayList.add(02y8.LJ(new Pair("word", JSONArrayProtectorUtils.getString(jSONArray, i))));
                        }
                    } catch (Exception unused) {
                        063X r2 = new 063X();
                        063z r1 = 063x.LIZ;
                        r2.LJI("is_clear_search_blankpage", "-1", r1);
                        r2.LJI("enter_from", "activity_center_page", r1);
                        047M.LJIIZILJ("search_history_deletion_result", r2.LIZ);
                        return Boolean.FALSE;
                    }
                }
                boolean zLIZ = r10.LIZ(arrayList, arrayList.isEmpty());
                063X r22 = new 063X();
                String str2 = zLIZ ? "1" : "0";
                063z r0 = 063x.LIZ;
                r22.LJI("is_clear_search_blankpage", str2, r0);
                r22.LJI("enter_from", "activity_center_page", r0);
                047M.LJIIZILJ("search_history_deletion_result", r22.LIZ);
                return Boolean.TRUE;
            }
        }
        return Boolean.FALSE;
    }
}
