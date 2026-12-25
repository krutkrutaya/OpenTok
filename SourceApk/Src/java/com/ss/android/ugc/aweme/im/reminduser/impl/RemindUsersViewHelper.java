package com.ss.android.ugc.aweme.im.reminduser.impl;

import X.00fM;
import X.02LM;
import X.04Ae;
import X.05XK;
import X.07eU;
import X.08At;
import X.0ElY;
import X.0F6W;
import X.0FBE;
import X.0cHe;
import X.0vZo;
import X.0vZp;
import X.C01370Lyf;
import X.C0M4R;
import X.C0YOE;
import X.C64790YId;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.reminduser.impl.RemindUsersViewHelper;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RemindUsersViewHelper implements IRemindUsersViewHelper {
    public static 07eU LIZLLL;
    public static Function1<? super Boolean, Unit> LJ;
    public static boolean LJFF;
    public static WeakReference<Lifecycle> LJI;
    public static final RemindUsersViewHelper LIZIZ = new RemindUsersViewHelper();
    public static int LIZJ = -1;
    public static final C0M4R LJII = new 0ElY<PrivacyUserSettingsV2>() { // from class: X.0M4R
        public final void S0(Object obj) {
            IMProxy.LIZ.getClass();
            if (08At.LIZ().getImPrivacySettings().LJIIIIZZ()) {
                return;
            }
            RemindUsersViewHelper.LIZIZ.getClass();
            0vZp r2 = new 0vZp();
            if (00fM.t3() == Looper.getMainLooper().getThread()) {
                r2.invoke();
            } else {
                C01370Lyf.LIZIZ(new C0YOE(r2));
            }
        }
    };
    public static final RemindUsersViewHelper$lifecycleEventObserver$1 LJIIIIZZ = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.reminduser.impl.RemindUsersViewHelper$lifecycleEventObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            int i = 0cHe.LIZ[event.ordinal()];
            if (i == 1) {
                RemindUsersViewHelper.LJFF = true;
                return;
            }
            if (i == 2) {
                if (RemindUsersViewHelper.LJFF) {
                    RemindUsersViewHelper.LIZIZ.getClass();
                    0vZp r2 = new 0vZp();
                    if (00fM.t3() == Looper.getMainLooper().getThread()) {
                        r2.invoke();
                        return;
                    } else {
                        C01370Lyf.LIZIZ(new C0YOE(r2));
                        return;
                    }
                }
                return;
            }
            if (i == 3) {
                RemindUsersViewHelper.LJFF = false;
                RemindUsersViewHelper.LIZIZ.getClass();
                RemindUsersViewHelper.LJFF();
                0FBE r1 = 0F6W.LIZLLL();
                C0M4R c0m4r = RemindUsersViewHelper.LJII;
                r1.getClass();
                0FBE.LIZLLL(c0m4r);
            }
        }
    };

    public static final class Service implements IRemindUsersViewHelper {
        public final /* synthetic */ RemindUsersViewHelper LIZIZ = RemindUsersViewHelper.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper
        public final void LIZ(int i) {
            this.LIZIZ.getClass();
            RemindUsersViewHelper.LIZJ = i;
        }

        @Override // com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper
        public final void LIZIZ(Context context, String str, Function2 function2, boolean z) {
            this.LIZIZ.LIZIZ(context, str, function2, z);
        }

        @Override // com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper
        public final void LIZJ() {
            this.LIZIZ.LIZJ();
        }

        @Override // com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper
        public final void LIZLLL() {
            this.LIZIZ.getClass();
        }

        @Override // com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper
        public final void LJ(Context context) {
            this.LIZIZ.LJ(context);
        }
    }

    public static void LJFF() {
        Lifecycle lifecycle;
        WeakReference<Lifecycle> weakReference = LJI;
        if (weakReference != null && (lifecycle = weakReference.get()) != null) {
            lifecycle.removeObserver(LJIIIIZZ);
        }
        LJI = null;
    }

    @Override // com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper
    public final void LIZ(int i) {
        LIZJ = i;
    }

    @Override // com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper
    public final void LIZIZ(Context context, String str, Function2 function2, boolean z) {
        if (context != null) {
            IMProxy.LIZ.getClass();
            if (08At.LIZ().getImPrivacySettings().LJIIIIZZ()) {
                RemindUsersViewHelper remindUsersViewHelper = LIZIZ;
                C64790YId c64790YId = new C64790YId(function2);
                remindUsersViewHelper.getClass();
                02LM r4 = 04Ae.LIZIZ(context);
                if (r4 != null) {
                    0vZo r2 = new 0vZo(context, r4, str, c64790YId, z);
                    if (00fM.t3() == Looper.getMainLooper().getThread()) {
                        r2.invoke();
                        return;
                    } else {
                        C01370Lyf.LIZIZ(new C0YOE(r2));
                        return;
                    }
                }
                return;
            }
        }
        function2.invoke(Boolean.TRUE, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper
    public final void LIZJ() {
        07eU r0 = LIZLLL;
        if (r0 != null) {
            r0.LIZJ();
        }
        LIZLLL = null;
    }

    @Override // com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper
    public final void LJ(Context context) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131833836);
            r1.LJIILIIL();
        }
    }
}
