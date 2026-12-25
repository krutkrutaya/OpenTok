package com.ss.android.ugc.aweme.ad.monitor.model;

import X.03EW;
import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RepeatMode {

    @03EW("dropWhenConfirmedOrAfter")
    public static final RepeatMode DROP_WHEN_CONFIRMED_OR_AFTER;
    public static final /* synthetic */ RepeatMode[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    @03EW("restartAfterSuccessor")
    public static final RepeatMode RESTART_AFTER_SUCCESSOR;

    @03EW("restartAttempt")
    public static final RepeatMode RESTART_ATTEMPT;

    static {
        RepeatMode repeatMode = new RepeatMode("DROP_WHEN_CONFIRMED_OR_AFTER", 0);
        DROP_WHEN_CONFIRMED_OR_AFTER = repeatMode;
        RepeatMode repeatMode2 = new RepeatMode("RESTART_AFTER_SUCCESSOR", 1);
        RESTART_AFTER_SUCCESSOR = repeatMode2;
        RepeatMode repeatMode3 = new RepeatMode("RESTART_ATTEMPT", 2);
        RESTART_ATTEMPT = repeatMode3;
        RepeatMode[] repeatModeArr = {repeatMode, repeatMode2, repeatMode3};
        LL = repeatModeArr;
        LLJJIJI = new C757902yl(repeatModeArr);
    }

    public RepeatMode(String str, int i) {
    }

    public static InterfaceC757802yk<RepeatMode> getEntries() {
        return LLJJIJI;
    }

    public static RepeatMode valueOf(String str) {
        return (RepeatMode) 07Xq.LIZ(RepeatMode.class, str);
    }

    public static RepeatMode[] values() {
        return (RepeatMode[]) LL.clone();
    }
}
