package com.ss.android.ugc.aweme.services.edit;

import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class IMuteStripApiService$DefaultImpls {
    public static /* synthetic */ void startMuteStrip$default(IMuteStripApiService iMuteStripApiService, String str, Function1 function1, Function1 function12, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: startMuteStrip");
        }
        if ((i & 2) != 0) {
            function1 = null;
        }
        if ((i & 4) != 0) {
            function12 = null;
        }
        iMuteStripApiService.startMuteStrip(str, function1, function12);
    }
}
