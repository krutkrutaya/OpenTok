package com.ss.android.ugc.aweme.friends.assem;

import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04TG;
import X.06Km;
import X.06jW;
import X.0MHI;
import X.13rg;
import X.1XZl;
import X.1ZEo;
import X.C94070CKl;
import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MainPageFriendsAssem extends BaseMainPageFragmentAssem {
    public 0MHI LLJJIJI;

    public final void Fj(ViewGroup viewGroup) {
        this.LLJJIJI = new 0MHI();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super/*X.03e4*/.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        0MHI r1 = this.LLJJIJI;
        if (r1 != null) {
            EventBus.LIZLLL().LJJI(r1);
        }
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPermissionPopupEvent(C94070CKl c94070CKl) {
        Context context;
        LifecycleCoroutineScope lifecycleScope;
        c94070CKl.getClass();
        if (!Intrinsics.LJI("publish", "publish") || (context = getContext()) == null) {
            return;
        }
        LifecycleOwner lifecycleOwnerLIZ = 06jW.LIZ(this);
        if ((lifecycleOwnerLIZ == null && (lifecycleOwnerLIZ = 04Ae.LIZIZ(context)) == null) || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ)) == null) {
            return;
        }
        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 13rg(context, "publish", (03z4) null), 2);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        0MHI r2 = this.LLJJIJI;
        if (r2 == null || TextUtils.isEmpty(r2.LIZ)) {
            return;
        }
        06Km r1 = 06Km.LIZJ;
        if (r1.LJJ()) {
            if (1XZl.LIZ()) {
                if (1ZEo.LIZIZ.LIZIZ()) {
                    r1.LJIILLIIL();
                }
            } else if (r1.LJIIL()) {
                r1.LJIILLIIL();
            } else {
                r1.LJ(r2.LIZ);
            }
        }
        r2.LIZ = "";
    }
}
