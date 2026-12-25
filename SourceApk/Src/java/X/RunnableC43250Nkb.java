package X;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.ab.SubscribeSettingsExp;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.GuideOutPushUGNewExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import java.lang.ref.WeakReference;

/* renamed from: X.0Nkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC43250Nkb implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 1M7c LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ 0EQW LLJJJJJIL;
    public final /* synthetic */ 1M7S LLJJJJLIIL;
    public final /* synthetic */ User LLJJL;

    public RunnableC43250Nkb(Context context, boolean z, 02LM r3, String str, boolean z2, 1M7c r6, boolean z3, 0EQW r8, 1M7S r9, User user) {
        this.LL = context;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = z2;
        this.LLJJJIL = r6;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = user;
    }

    public final void LIZ() {
        String string;
        04Ai r11;
        AlertDialog alertDialogCreate;
        User user;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("needShowOpenNotificationGuide(13+: ");
        int i = Build.VERSION.SDK_INT;
        sbLIZ.append(i >= 33);
        sbLIZ.append(")");
        02y4.LIZIZ(sbLIZ);
        if ((0Ccd.LIZJ(this.LL) || ((Boolean) GuideOutPushUGNewExp.LJIIIIZZ.getValue()).booleanValue()) && !this.LLJJIJI) {
            int i2 = 03Sb.LIZ;
            if (i < 33 || !03AX.LIZLLL().booleanValue()) {
                if (!ChannelsAuthRefactorExp.INSTANCE.enabled()) {
                    04wY.LIZJ.LJJJZ(this.LL, new 1TKB("new_ui_settings", this.LLJJIJIL, "", "app_launch", "", "bottom", 0L, 0L, "", (C24770Mvt) null, (1S6O) null, ""));
                    return;
                }
                UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ = ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LJ("app_launch");
                unifiedAuthPopupConfigLJ.setSceneId("app_launch");
                unifiedAuthPopupConfigLJ.setEnterFrom(this.LLJJIJIL);
                unifiedAuthPopupConfigLJ.setPopupTriggerId("ug_338_follow_feed");
                ((PopupInstanceConfig) ListProtector.get(unifiedAuthPopupConfigLJ.popupInstances, 0)).setPopupCombinationType(1);
                ((IUniAuthGuidePopupApi) ServiceManager.get().getService(IUniAuthGuidePopupApi.class)).LIZJ(this.LL, (InterfaceC12340Mbq) null, unifiedAuthPopupConfigLJ);
                return;
            }
            return;
        }
        02LM r9 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        1M7c r10 = this.LLJJJIL;
        boolean z2 = this.LLJJJJ;
        DialogInterface.OnClickListener onClickListener = new 1MVG(r9, r10, str, z, z2);
        DialogInterface.OnClickListener onClickListener2 = new 1MVF(r9, r10, str, z, z2);
        1MVJ r12 = new 1MVJ(this);
        if (this.LLJJIJI) {
            alertDialogCreate = new AlertDialog.Builder(this.LLJJIJIIJIL).setTitle(2131851747).setMessage((!z2 || !SubscribeSettingsExp.LIZIZ() || (user = this.LLJJL) == null || TextUtils.isEmpty(user.getNickname())) ? r9.getString(2131851750) : r9.getString(2131853443, this.LLJJL.getNickname())).setPositiveButton(2131851749, onClickListener).setNegativeButton(2131851748, onClickListener2).create();
            alertDialogCreate.setOnShowListener(new 1MVK());
            alertDialogCreate.setCanceledOnTouchOutside(false);
            r11 = null;
        } else {
            C1507712Vv c1507712Vv = new C1507712Vv(r9);
            c1507712Vv.LJIIIZ = new C1505912Vd(2130970299, 0, (Context) r9);
            02LM r8 = this.LLJJIJIIJIL;
            String string2 = (String) SharePrefCache.inst().getRequestNotificationTitle().LIZ();
            if (TextUtils.isEmpty(string2)) {
                string2 = r8.getString(2131854759);
            }
            c1507712Vv.LJI(string2);
            02LM r82 = this.LLJJIJIIJIL;
            if (this.LLJJJ) {
                string = r82.getString(2131831901);
            } else {
                string = (String) SharePrefCache.inst().getRequestNotificationText().LIZ();
                if (TextUtils.isEmpty(string)) {
                    string = r82.getString(2131831900);
                }
            }
            c1507712Vv.LIZIZ(string);
            C1508112Vz c1508112Vz = new C1508112Vz(this.LLJJIJIIJIL);
            c1508112Vz.LJI(2131828723, new 0cz6(onClickListener));
            c1508112Vz.LJIIIIZZ(2131838977, new 0cz7(onClickListener2));
            c1507712Vv.LJIIL = c1508112Vz;
            c1507712Vv.LJII = false;
            c1507712Vv.LIZLLL = new 1MVI(this.LLJJJJJIL, this.LLJJJJLIIL, r12);
            r11 = new 04Ai(c1507712Vv);
            0Ex3.LIZ = new WeakReference(r11);
            alertDialogCreate = null;
        }
        if (r9.isFinishing()) {
            return;
        }
        try {
            07hC.LIZIZ.LJIIIZ().LJIILIIL("477_low_system");
            1MVH r7 = new 1MVH(this.LLJJIJIIJIL, this.LLJJIJI, alertDialogCreate, r11, r12);
            boolean z3 = this.LLJJIJI;
            PopupManager.LJIJ(r7, z3 ? "477" : "477_low_system", new 0TAF(z3 ? "ug_477_notification" : "ug_477_low_system_notification"));
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NotificationsHelper@e816.checkNotification$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NotificationsHelper@e816.checkNotification$1");
        }
        02xm.LIZIZ("NotificationsHelper@e816.checkNotification$1");
    }
}
