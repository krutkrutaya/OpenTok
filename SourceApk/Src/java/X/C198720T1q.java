package X;

import android.content.Context;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLowAgeCountrySetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LowAgeAnchorLimitSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.UserWithAgeSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeAgeThresholdSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0T1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198720T1q {
    public static final /* synthetic */ int LJIIJ = 0;
    public Context LIZ;
    public DataChannel LIZIZ;
    public final C198730T1r LIZJ;
    public final C198760T1u LIZLLL;
    public LiveDialog LJ;
    public LiveDialog LJFF;
    public LiveDialog LJI;
    public 037l LJII;
    public DialogFragment LJIIIIZZ;
    public final C198770T1v LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0T1v] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0T1r] */
    public C198720T1q() {
        final long millis = TimeUnit.SECONDS.toMillis(1L);
        this.LIZJ = new Object(millis) { // from class: X.0T1r
            public final long LIZ;
            public volatile boolean LIZIZ;
            public volatile Long LIZJ;

            {
                this.LIZ = millis;
            }
        };
        this.LIZLLL = new C198760T1u(this);
        this.LJIIIZ = new 0ASh<0AMe>() { // from class: X.0T1v
            public final void onNext(Object obj) {
                ((IWalletService) 04jJ.LIZJ(IWalletService.class)).walletCenter().i73(0JKM.USER_NOT_LOGIN);
            }
        };
    }

    public static void LIZ(int i, String str) {
        HashMap map = new HashMap();
        if (i == 0) {
            map.put("click_icon", "continue");
            0H0z r0 = 0H0y.LIZ("livesdk_gift_age_popup_click");
            r0.LJJIJIL(map);
            r0.LJJIIZ(str, "gift_enter_from");
            r0.LJJIFFI();
            r0.LJIILLIIL("click");
            r0.LJIIL("live");
            r0.LJIILL("gift_dialog");
            r0.LIZ();
            return;
        }
        if (i != 1) {
            0H0z r1 = 0H0y.LIZ("livesdk_gift_age_popup_show");
            r1.LJJIIZ(str, "gift_enter_from");
            r1.LJJIFFI();
            r1.LJIILLIIL("show");
            r1.LJIIL("live");
            r1.LJIILL("gift_dialog");
            r1.LIZ();
            return;
        }
        map.put("click_icon", "cancel");
        0H0z r02 = 0H0y.LIZ("livesdk_gift_age_popup_click");
        r02.LJJIJIL(map);
        r02.LJJIIZ(str, "gift_enter_from");
        r02.LJJIFFI();
        r02.LJIILLIIL("click");
        r02.LJIIL("live");
        r02.LJIILL("gift_dialog");
        r02.LIZ();
    }

    public static void LJ(15cr r9, String str) {
        String str2;
        String str3 = r9 != null ? r9.LIZ : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        if (r9 != null && (str2 = r9.LIZLLL) != null) {
            str4 = str2;
        }
        if (str.length() != 0) {
            0H0z r3 = 0H0y.LIZ("livesdk_recharge_panel_before_start_loading");
            C0SEG.LIZ.getClass();
            for (Map.Entry entry : C754102y9.LJIIJJI(new Pair("request_page", "live_detail"), new Pair("charge_reason", str3), new Pair("gift_enter_from", str4), new Pair("skip_reason", str), new Pair("strategy_task_type", C0SEG.LJJI())).entrySet()) {
                r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
            }
            r3.LIZ();
        }
    }

    public final void LIZIZ(int i, String str) {
        Context context = this.LIZ;
        if (context == null) {
            return;
        }
        LiveDialog liveDialog = this.LJFF;
        if (liveDialog == null || !liveDialog.isShowing()) {
            16GU r2 = new 16GU(context);
            0gzr r1 = new 0gzr();
            ((0gzt) r1).LIZ = 050n.LJIJI(2131847041);
            ((0gzt) r1).LIZJ = new 16FA(context, str);
            0g6t r4 = new 0g6t(r1);
            0gzs r3 = new 0gzs();
            ((0gzt) r3).LIZ = 050n.LJIJI(2131847040);
            ((0gzt) r3).LIZJ = new 16FB(str);
            0g6u r12 = new 0g6u(r3);
            0g6X r0 = new 0g6X();
            r0.LIZ(r4);
            r0.LIZ(r12);
            r0.LIZIZ = 1;
            0g6Y r13 = new 0g6Y(r0);
            r2.LJIJ(2131847042);
            if (Intrinsics.LJI(str, "reject")) {
                r2.LJIIIIZZ(2131847043);
            } else if (Intrinsics.LJI(str, "frequency")) {
                r2.LJIIIIZZ(2131847044);
            }
            r2.LIZLLL(r13);
            r2.LJIJ = new 0ggu(this);
            LiveDialog liveDialogLIZ = r2.LIZ();
            C128000fM.z4(liveDialogLIZ);
            this.LJFF = liveDialogLIZ;
            HashMap map = new HashMap();
            map.put("type", "gifting");
            map.put("risk_control_scenario", Intrinsics.LJI(str, "reject") ? "dark_pattern_group" : "frequency");
            0H0z r02 = 0H0y.LIZ("livesdk_hit_risk_control_popup_show");
            r02.LJJIFFI();
            r02.LJJIJIL(map);
            r02.LIZ();
            16Ez.LIZJ(i, "gifting", (String) null);
        }
    }

    public final void LIZJ(15cr r12) {
        String str;
        if (r12 == null || (str = r12.LIZLLL) == null) {
            str = "";
        }
        if (this.LIZ == null) {
            LJ(r12, "null_context");
            return;
        }
        long id = UserService.getInstance().user().getCurrentUser().getId();
        long[] jArr = {id};
        16Hf r6 = new 16Hf();
        boolean zLIZ = 16Hf.LIZ(this.LIZ, "saved_uid_recharge", id);
        if (!LiveLowAgeCountrySetting.INSTANCE.getValue() || UserWithAgeSetting.INSTANCE.getValue() || zLIZ) {
            LIZLLL(r12);
            return;
        }
        037l r0 = this.LJII;
        if (r0 != null && r0.isShowing()) {
            LJ(r12, "age_popup_showing");
            return;
        }
        17YB r3 = new 17YB(this.LIZ);
        r3.LIZLLL = 050n.LJIJJ(2131845847, new Object[]{Integer.valueOf(LiveRechargeAgeThresholdSetting.INSTANCE.getValue())});
        r3.LJII = 050n.LJIJI(2131845844);
        r3.LJFF(new 16Hd(r6, this, jArr, str, r12), 050n.LJIJI(2131845845), false);
        r3.LIZLLL(new 16Hc(this, str, r12), 050n.LJIJI(2131845843), false);
        r3.LJIIZILJ = new 16He(this);
        r3.LJJIIJ = false;
        037l r02 = r3.LIZ();
        this.LJII = r02;
        C128000fM.I4(r02);
        LIZ(-1, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.15cr r9) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198720T1q.LIZLLL(X.15cr):void");
    }

    public final void LJFF(String str, boolean z) {
        if (this.LIZ != null) {
            LiveDialog liveDialog = this.LJ;
            if (liveDialog == null || !liveDialog.isShowing()) {
                String str2 = z ? "wallet_appeal" : "gift_appeal";
                String strLJJII = z ? w.LJJII(050n.LJIJI(2131844103), "{0}", LowAgeAnchorLimitSetting.INSTANCE.getValue(), false) : w.LJJII(050n.LJIJI(2131844096), "{0}", LowAgeAnchorLimitSetting.INSTANCE.getValue(), false);
                16GU r2 = new 16GU(this.LIZ);
                r2.LJIJ(z ? 2131844104 : 2131844097);
                r2.LJIILLIIL = true;
                r2.LJIIJ(strLJJII);
                r2.LJIJI = new 0ggs(z, str);
                r2.LJIILL(z ? 050n.LJIJI(2131844101) : 050n.LJIJI(2131844094), new 0ggq(this, str2, z, str));
                r2.LJIIJJI(z ? 2131844102 : 2131844095, new 0ggr(z, str));
                r2.LJIJ = new 0ggt(this);
                LiveDialog liveDialogLIZ = r2.LIZ();
                this.LJ = liveDialogLIZ;
                C128000fM.z4(liveDialogLIZ);
                String str3 = z ? "recharge" : "send_gift";
                0H0z r22 = 0H0y.LIZ("livesdk_wallet_limit_popup_show");
                r22.LJJIIZ(4005189, "error_code");
                r22.LJJIIZ(str3, "entry_type");
                if (z) {
                    r22.LJJIIZ("room_recharge", "hit_entry");
                } else {
                    r22.LJJIIZ(15l6.LIZ(str), "gift_enter_from");
                }
                r22.LIZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.15cr r20) {
        /*
            Method dump skipped, instructions count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198720T1q.LJI(X.15cr):void");
    }

    public final void LJII(boolean z) {
        if (this.LIZ != null) {
            LiveDialog liveDialog = this.LJI;
            if (liveDialog == null || !liveDialog.isShowing()) {
                String strLJIJI = 050n.LJIJI(2131845363);
                16GU r2 = new 16GU(this.LIZ);
                r2.LJIILLIIL = true;
                r2.LJIIJ(strLJIJI);
                r2.LJIJ(2131845365);
                r2.LJIILJJIL(2131845366, new 16GN(z, this));
                r2.LJIIJJI(2131845362, 16F7.LIZ);
                r2.LJIJ = new 16F8(this);
                LiveDialog liveDialogLIZ = r2.LIZ();
                this.LJI = liveDialogLIZ;
                C128000fM.z4(liveDialogLIZ);
                HashMap map = new HashMap();
                map.put("show_page", "live_gift");
                0H0z r0 = 0H0y.LIZ("livesdk_safety_reminder_popup_show");
                r0.LJJIFFI();
                r0.LJJIJIL(map);
                r0.LIZ();
            }
        }
    }
}
