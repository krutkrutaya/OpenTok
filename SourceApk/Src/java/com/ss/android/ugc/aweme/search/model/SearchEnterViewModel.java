package com.ss.android.ugc.aweme.search.model;

import X.02LM;
import X.038D;
import X.04J8;
import X.04Og;
import X.0Glf;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchEnterViewModel extends ViewModel {
    public static final Map<Integer, 0Glf> LLJJIJI = new LinkedHashMap();
    public 0Glf LL;

    public final 0Glf Ka3() {
        0Glf r0 = this.LL;
        return r0 == null ? new 0Glf() : r0;
    }

    public final void Na3(02LM r4, 0Glf r5, Fragment fragment) {
        if (r5 == null || r4 == null) {
            return;
        }
        this.LL = r5;
        04J8 r2 = null;
        if (fragment != null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragment;
                        break;
                    }
                }
            }
        }
        Integer numLJJIJ = SAFHelper.LJJIJ(r2, r4);
        LLJJIJI.put(Integer.valueOf(numLJJIJ != null ? numLJJIJ.intValue() : -1), r5);
    }

    public final boolean Oa3() {
        0Glf r1 = this.LL;
        return Intrinsics.LJI("1", r1 != null ? r1.obtainLogData("is_from_photo") : null);
    }

    public final boolean Pa3() {
        0Glf r0 = this.LL;
        return r0 != null && r0.isSetHintBySugWord();
    }
}
