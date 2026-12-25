package X;

import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* renamed from: X.06vk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C291006vk implements ICrashCallback {
    public final void onCrash(CrashType crashType, String str, Thread thread) {
        C063X c063x = new C063X();
        c063x.LJI(NotificationBroadcastReceiver.TYPE, crashType.getName(), InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("app_crash", c063x.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("app_crash ");
        sbLIZ.append(crashType.getName());
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
    }
}
