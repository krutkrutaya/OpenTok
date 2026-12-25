package com.ss.android.ugc.aweme.spi;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PushLancetService implements IPushLancetService {
    public final String i(String str) {
        try {
            if (Intrinsics.LJI(str, "/service/1/update_token/")) {
                str = "/cloudpush/update_token/";
            }
            if (Intrinsics.LJI(str, "/cloudpush/update_sender/")) {
                str = "/cloudpush/update_sender/";
            }
            return Intrinsics.LJI(str, "/service/1/app_notice_status/") ? "/cloudpush/app_notice_status/" : str;
        } catch (Throwable unused) {
            return str;
        }
    }
}
