package com.bytedance.tiktok.homepage.mainpagefragment.assem;

import X.06k7;
import X.C030A;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LegoAssem$DownloadFestivalTask implements C030A {
    public final /* synthetic */ LegoAssem LL;

    public LegoAssem$DownloadFestivalTask(LegoAssem legoAssem) {
        this.LL = legoAssem;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "LegoAssem$DownloadFestivalTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        06k7 r0 = this.LL.LLJJIJI;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
