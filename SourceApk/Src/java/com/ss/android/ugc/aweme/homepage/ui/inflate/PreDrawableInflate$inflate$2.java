package com.ss.android.ugc.aweme.homepage.ui.inflate;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PreDrawableInflate$inflate$2 implements 030A {
    public final /* synthetic */ PreDrawableInflate LL;

    public PreDrawableInflate$inflate$2(PreDrawableInflate preDrawableInflate) {
        this.LL = preDrawableInflate;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PreDrawableInflate$inflate$2";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        PreDrawableInflate preDrawableInflate = this.LL;
        ((ConcurrentHashMap) preDrawableInflate.LL).clear();
        ((ConcurrentHashMap) preDrawableInflate.LLJJIJI).clear();
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
