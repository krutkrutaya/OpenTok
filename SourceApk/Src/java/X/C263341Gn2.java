package X;

import Y.ADListenerS312S0200000_34_I1;
import Y.AObserverS200S0100000_34_I1;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.notification.bean.NotificationSubscribeSettingsList;
import com.ss.android.ugc.aweme.notification.bean.UnSubscribeSettingsData;
import com.ss.android.ugc.aweme.notification.vh.SubscribeSettingsCell;
import com.ss.android.ugc.aweme.notification.vm.SubscribeSettingVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1Gn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263341Gn2 {
    public final C02LM LIZ;
    public final int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public TuxSheet LJ;
    public final 02zH LJFF;
    public NotificationSubscribeSettingsList LJI;

    public C263341Gn2(int i, C02LM c02lm) {
        this.LIZ = c02lm;
        this.LIZIZ = i;
        02zH r0 = 0K7Q.LIZJ(new AwS524S0100000_34_I1(this, 809));
        this.LJFF = r0;
        ((SubscribeSettingVM) r0.getValue()).LLJJIJI.observe(this.LIZ, new AObserverS200S0100000_34_I1(this, 9));
    }

    public static void LIZ(String str, int i, String str2, NotificationSubscribeSettingsList notificationSubscribeSettingsList) {
        List<UnSubscribeSettingsData> list;
        String str3 = i != 81 ? i != 82 ? "other" : "business_account" : "promote_assistant";
        063X r4 = new 063X();
        r4.LJFF("channel_type", str3);
        r4.LIZJ(i, "notice_group");
        if (!TextUtils.isEmpty(str2)) {
            r4.LJFF("action_type", str2);
        }
        if (notificationSubscribeSettingsList != null && (list = notificationSubscribeSettingsList.unSubscribeSettingList) != null) {
            for (UnSubscribeSettingsData unSubscribeSettingsData : list) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("setting_type_label_");
                sbLIZ.append(unSubscribeSettingsData.label);
                r4.LJFF(C753602y4.LIZIZ(sbLIZ), unSubscribeSettingsData.isUnsubscribe ? "unsubscribed" : "subscribed");
            }
        }
        047M.LJIIZILJ(str, r4.LIZ);
    }

    public final void LIZIZ() {
        NotificationSubscribeSettingsList notificationSubscribeSettingsList = this.LJI;
        if (notificationSubscribeSettingsList == null) {
            this.LIZLLL = true;
            ((SubscribeSettingVM) this.LJFF.getValue()).Ka3(this.LIZIZ);
            return;
        }
        TuxSheet tuxSheet = this.LJ;
        if (tuxSheet == null) {
            View viewLJLJLJ = C128000fM.LJLJLJ(this.LIZ, 2131559476, null);
            032S r6 = viewLJLJLJ.findViewById(2131394628);
            r6.LJIL(new Class[]{SubscribeSettingsCell.class});
            ArrayList arrayList = new ArrayList();
            List<UnSubscribeSettingsData> list = notificationSubscribeSettingsList.unSubscribeSettingList;
            if (list != null) {
                for (UnSubscribeSettingsData unSubscribeSettingsData : list) {
                    arrayList.add(new C263361Gn4(unSubscribeSettingsData.group, unSubscribeSettingsData.labelTitle, unSubscribeSettingsData.label, unSubscribeSettingsData.subscribePrompt, unSubscribeSettingsData.unsubscribePrompt, Boolean.valueOf(unSubscribeSettingsData.isUnsubscribe)));
                }
            }
            if (!arrayList.isEmpty()) {
                r6.getState().LJFF((Runnable) null);
                r6.getState().LIZLLL(arrayList, (Runnable) null);
                C77580BWm c77580BWm = new C77580BWm();
                c77580BWm.LIZLLL = true;
                0K5o r62 = new 0K5o();
                r62.LIZJ = this.LIZ.getString(2131838416);
                c77580BWm.LIZJ = r62;
                0K7N r63 = new 0K7N();
                r63.LIZLLL();
                r63.LIZJ = 2130775331;
                r63.LIZJ(new AwS406S0200000_34_I1(this, viewLJLJLJ, 27));
                c77580BWm.LIZIZ(r63);
                C145050QwJ c145050QwJ = new C145050QwJ(false);
                c145050QwJ.LIZ.LLJLLL = viewLJLJLJ;
                c145050QwJ.LJIIL(1);
                c145050QwJ.LJII(c77580BWm, null);
                ADListenerS312S0200000_34_I1 aDListenerS312S0200000_34_I1 = new ADListenerS312S0200000_34_I1(notificationSubscribeSettingsList, this, 1);
                TuxSheet tuxSheet2 = c145050QwJ.LIZ;
                ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS312S0200000_34_I1;
                this.LJ = tuxSheet2;
            }
            tuxSheet = this.LJ;
            if (tuxSheet == null) {
                return;
            }
        }
        this.LIZJ = false;
        tuxSheet.show(this.LIZ.getSupportFragmentManager(), "notification_subscribe_settings");
        LIZ("show_inbox_notification_setting", this.LIZIZ, "", this.LJI);
    }
}
