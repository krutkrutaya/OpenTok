package com.bytedance.android.livesdk.giftlimitnotification;

import X.0OgB;
import X.C154530hIs;
import com.bytedance.android.live.gift.IGiftReminderService;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class GiftReminderService implements IGiftReminderService {
    @Override // com.bytedance.android.live.gift.IGiftReminderService
    public final void HX2(int i) {
        0OgB.LIZ.getClass();
        0OgB.LJI(i);
    }

    @Override // com.bytedance.android.live.gift.IGiftReminderService
    public final GiftLimitSettingDialog KB1() {
        return new GiftLimitSettingDialog();
    }

    @Override // com.bytedance.android.live.gift.IGiftReminderService
    public final void LI() {
        0OgB.LIZ.getClass();
        0OgB.LJJIJIIJI = "settings";
        C154530hIs.LIZ(0OgB.LJ() ? 1 : 0, "settings", 0OgB.LJJIIJ ? "enhanced" : "basic");
    }

    @Override // com.bytedance.android.live.gift.IGiftReminderService
    public final boolean P22() {
        0OgB.LIZ.getClass();
        return 0OgB.LIZJ();
    }

    @Override // com.bytedance.android.live.gift.IGiftReminderService
    public final void f81() {
        0OgB.LIZ.getClass();
        0OgB.LIZLLL();
    }

    @Override // com.bytedance.android.live.gift.IGiftReminderService
    public final LiveGiftReminderFragment lI0(int i) {
        LiveGiftReminderFragment liveGiftReminderFragment = new LiveGiftReminderFragment();
        liveGiftReminderFragment.LLJLIL = i;
        return liveGiftReminderFragment;
    }

    @Override // com.bytedance.android.live.gift.IGiftReminderService
    public final boolean t31() {
        0OgB.LIZ.getClass();
        return 0OgB.LJJIIJ;
    }
}
