package com.ss.android.ugc.aweme.mention.service;

import X.03j7;
import X.07YF;
import X.07ot;
import com.ss.android.ugc.aweme.mention.quickmention.IQuickMentionThresholdService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class QuickMentionThresholdServiceImpl implements IQuickMentionThresholdService {
    public static volatile /* synthetic */ QuickMentionThresholdServiceImpl LIZ;

    public static /* synthetic */ QuickMentionThresholdServiceImpl LJFF() {
        QuickMentionThresholdServiceImpl quickMentionThresholdServiceImpl;
        QuickMentionThresholdServiceImpl quickMentionThresholdServiceImpl2 = LIZ;
        if (quickMentionThresholdServiceImpl2 != null) {
            return quickMentionThresholdServiceImpl2;
        }
        synchronized (QuickMentionThresholdServiceImpl.class) {
            quickMentionThresholdServiceImpl = LIZ;
            if (quickMentionThresholdServiceImpl == null) {
                quickMentionThresholdServiceImpl = new QuickMentionThresholdServiceImpl();
                LIZ = quickMentionThresholdServiceImpl;
            }
        }
        return quickMentionThresholdServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.mention.quickmention.IQuickMentionThresholdService
    public final void LIZ() {
        String strLIZ = 07ot.LIZ("key_manual_close_");
        int i = 07ot.LIZIZ().getInt(strLIZ, 0) + 1;
        07ot.LIZIZ().storeInt(strLIZ, i);
        String strLIZ2 = 07ot.LIZ("key_do_not_click_");
        int i2 = 07ot.LIZIZ().getInt(strLIZ2, 0) + 1;
        07ot.LIZIZ().storeInt(strLIZ2, i2);
        if (i2 >= ((Number) 07YF.LJ.getValue()).intValue() || i >= ((Number) 07YF.LJFF.getValue()).intValue()) {
            07ot.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.mention.quickmention.IQuickMentionThresholdService
    public final void LIZIZ() {
        String strLIZ = 07ot.LIZ("key_do_not_click_");
        int i = 07ot.LIZIZ().getInt(strLIZ, 0) + 1;
        07ot.LIZIZ().storeInt(strLIZ, i);
        07ot.LIZIZ().storeInt(07ot.LIZ("key_manual_close_"), 0);
        if (i >= ((Number) 07YF.LJ.getValue()).intValue()) {
            07ot.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.mention.quickmention.IQuickMentionThresholdService
    public final boolean LIZJ() {
        long registerTime = 03j7.LJFF().getCurUser().getRegisterTime();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if ((registerTime > jCurrentTimeMillis || jCurrentTimeMillis > registerTime + 259200000) && 03j7.LJFF().isLogin()) {
            return !07ot.LIZIZ().getBoolean(07ot.LIZ("key_has_quit_"), false);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.mention.quickmention.IQuickMentionThresholdService
    public final void LIZLLL() {
        07ot.LIZIZ().storeInt(07ot.LIZ("key_do_not_click_"), 0);
        07ot.LIZIZ().storeInt(07ot.LIZ("key_quit_times_"), 0);
    }

    @Override // com.ss.android.ugc.aweme.mention.quickmention.IQuickMentionThresholdService
    public final void LJ() {
        boolean z = 07ot.LIZIZ().getBoolean(07ot.LIZ("key_has_quit_"), false);
        int i = 07ot.LIZIZ().getInt(07ot.LIZ("key_quit_times_"), 0);
        if (!z || i >= ((Number) 07YF.LJI.getValue()).intValue()) {
            return;
        }
        07ot.LIZIZ().storeBoolean(07ot.LIZ("key_has_quit_"), false);
        07ot.LIZIZ().storeInt(07ot.LIZ("key_do_not_click_"), 0);
        07ot.LIZIZ().storeInt(07ot.LIZ("key_manual_close_"), 0);
    }
}
