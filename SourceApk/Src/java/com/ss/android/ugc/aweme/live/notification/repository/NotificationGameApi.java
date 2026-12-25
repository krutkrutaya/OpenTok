package com.ss.android.ugc.aweme.live.notification.repository;

import X.06va;
import X.06wS;
import X.0BKi;
import X.C03D3;
import X.InterfaceC295607Sk;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NotificationGameApi {
    public static final /* synthetic */ int LIZ = 0;

    public interface RealApi {
        @InterfaceC295607Sk
        @06wS("/tiktok/v1/ad/notice/update/")
        C03D3<NotificationGameStatus> changeOptions(@0BKi("enable_notice") boolean z, @0BKi("creative_id") String str, @06va("log_id") String str2);
    }
}
