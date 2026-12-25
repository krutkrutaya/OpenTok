package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.login.cell;

import X.02LM;
import X.02y4;
import X.0372;
import X.03j7;
import X.047M;
import X.04Ae;
import X.04TG;
import X.05dl;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.06Kn;
import X.0Gly;
import X.0Oki;
import X.0PMk;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0Yap;
import X.0cyQ;
import X.C173570tvZ;
import X.C180650uGr;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LogoutVM extends BaseCellSettingsVM<C180650uGr> {
    public static 0372 LL;

    public final void Ka3(Context context, String str) {
        FragmentManager supportFragmentManager;
        LifecycleOwner lifecycleOwnerLIZIZ;
        Lifecycle lifecycle;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("params_for_special", "uc_login", r2);
        r3.LJI("uid", 03j7.LJFF().getCurUserId(), r2);
        047M.LJIIZILJ("uc_user_logout_click", r3.LIZ);
        if (((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().isMainCameraPublishingOrStoryCameraPublishing()) {
            0cyQ r1 = new 0cyQ(context);
            r1.LIZIZ(2131848914);
            r1.LIZLLL();
            return;
        }
        try {
            if (065T.LIZ.LIZIZ()) {
                if (((context == null || (lifecycleOwnerLIZIZ = 0Gly.LIZIZ(context)) == null || (lifecycle = lifecycleOwnerLIZIZ.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) != Lifecycle.State.RESUMED) {
                    return;
                }
                063X r32 = new 063X();
                063z r22 = 063x.LIZ;
                r32.LJI("enter_from", str, r22);
                r32.LJI("enter_method", "logout_page", r22);
                047M.LJIIZILJ("log_out_panel_show", r32.LIZ);
                02LM r0 = 04Ae.LIZIZ(context);
                if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                    return;
                }
                0UF1 r4 = new 0UF1();
                r4.LIZ.LLJZ = context.getString(2131821873);
                ArrayList arrayList = new ArrayList();
                if (03j7.LIZJ().isEnableMultiAccountLogin()) {
                    0Uyl r23 = new 0Uyl();
                    ((0UF4) r23).LIZ = context.getString(2131830341);
                    ((0UF4) r23).LJ = new ACListenerS108S0100000_29_I1(context, 205);
                    arrayList.add(r23);
                }
                0Uyl r24 = new 0Uyl();
                ((0UF4) r24).LIZ = context.getString(2131839428);
                ((0UF4) r24).LIZJ = 1;
                ((0UF4) r24).LJ = new ACListenerS108S0100000_29_I1(context, 206);
                arrayList.add(r24);
                0Uyl[] r12 = (0Uyl[]) arrayList.toArray(new 0Uyl[0]);
                r4.LIZIZ((0Uyl[]) Arrays.copyOf(r12, r12.length));
                ((BaseSheet) r4.LIZ).LL = new DialogInterface.OnCancelListener() { // from class: X.0vi2
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                        141T.LIZIZ(0);
                    }
                };
                r4.LIZJ().show(supportFragmentManager, "logout_dialog_with_switch_account");
                return;
            }
        } catch (Exception unused) {
        }
        0cyQ r13 = new 0cyQ(context);
        r13.LIZIZ(2131840654);
        r13.LIZLLL();
    }

    public final 06Kn defaultState() {
        return new C180650uGr(2131839428, new C173570tvZ(this), new AwS577S0100000_25_I1(this, 2));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(0Yap r2) {
        0372 r0 = LL;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
        LL = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LogoutSettingsCell: ");
        sbLIZ.append(event);
        sbLIZ.append(" | source: ");
        sbLIZ.append(lifecycleOwner);
        02y4.LIZIZ(sbLIZ);
        int i = 0PMk.LIZ[event.ordinal()];
        if (i == 1) {
            05dl.LIZJ(this);
        } else if (i == 2) {
            05dl.LIZLLL(this);
        }
    }
}
