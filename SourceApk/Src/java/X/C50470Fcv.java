package X;

import com.ss.android.ugc.aweme.innerpush.core.InnerPushManager;
import com.ss.android.ugc.aweme.innerpush.core.InnerPushQueueLooper;

/* renamed from: X.0Fcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50470Fcv implements InterfaceC50440Fcs {
    public static final C50470Fcv LIZ = new C50470Fcv();

    @Override // X.InterfaceC50440Fcs
    public final void LIZ(int i) {
        if (i == 0) {
            08YX.LIZLLL("InnerPushManager", "[onLiveStatusChange], quit live room");
            InnerPushManager.isPureMode = false;
            InnerPushQueueLooper.LL.LJIIJ(true);
        } else if (i != 1) {
            08YX.LIZLLL("InnerPushManager", "[onLiveStatusChange], unknown status, change pure mode to false");
            InnerPushManager.isPureMode = false;
        } else {
            08YX.LIZLLL("InnerPushManager", "[onLiveStatusChange], enter live room");
            InnerPushManager.isPureMode = true;
        }
    }
}
