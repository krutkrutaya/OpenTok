package com.ss.android.ugc.trill.download.ui;

import X.00fM;
import X.02xm;
import X.03Dk;
import X.047M;
import X.04Ae;
import X.087h;
import X.0IDS;
import X.0QXL;
import X.0cyQ;
import X.1V53;
import X.1V55;
import X.C061P;
import X.C063X;
import X.C0729063z;
import X.C1NC8;
import X.C218411Muk;
import X.C46320Oki;
import X.InterfaceC0727063x;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DownloadDialogProvider implements 1V55 {
    public final String LIZ;
    public final String LIZIZ;
    public final Aweme LIZJ;
    public Context LIZLLL;
    public C1NC8 LJ;
    public boolean LJFF;
    public final DownloadDialogProvider$handler$1 LJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.ss.android.ugc.trill.download.ui.DownloadDialogProvider$handler$1] */
    public DownloadDialogProvider(String str, String str2, Aweme aweme) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = aweme;
        final Looper mainLooper = Looper.getMainLooper();
        this.LJI = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.trill.download.ui.DownloadDialogProvider$handler$1
            public final void handleMessage(Message message) {
                Integer num;
                02xm.LIZ("DownloadDialogProvider@8a85.handler$1");
                int i = message.what;
                if (i == 1) {
                    DownloadDialogProvider downloadDialogProvider = this.LL;
                    C1NC8 c1nc8 = downloadDialogProvider.LJ;
                    if (c1nc8 != null && c1nc8.isShowing()) {
                        c1nc8.LIZIZ();
                        Context context = downloadDialogProvider.LIZLLL;
                        c1nc8.LJ((int) (context != null ? (240.0f * context.getResources().getDisplayMetrics().density) + 0.5f : 0.0f), downloadDialogProvider.LIZLLL);
                        c1nc8.LLJJL = 1V53.LIZ;
                    }
                } else if (i == 2) {
                    Object messageObj = HandlerHook.getMessageObj(message.obj);
                    int iIntValue = (!(messageObj instanceof Integer) || (num = (Integer) messageObj) == null) ? 0 : num.intValue();
                    C1NC8 c1nc82 = this.LL.LJ;
                    if (c1nc82 != null && c1nc82.isShowing()) {
                        c1nc82.LIZJ(iIntValue);
                    }
                }
                02xm.LIZIZ("DownloadDialogProvider@8a85.handler$1");
            }
        };
    }

    public final void LIZ(Context context) {
        if (this.LJ == null) {
            this.LIZLLL = context;
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                087h r2 = 087h.LIZIZ;
                if (r2.LIZ(activityLIZ)) {
                    Activity activityLJFF = 03Dk.LJFF();
                    if (activityLJFF == null || r2.LIZ(activityLJFF)) {
                        C218411Muk.LIZ(new AwS527S0100000_37_I1(this, 1746));
                    } else {
                        LIZJ(activityLJFF);
                    }
                } else {
                    LIZJ(activityLIZ);
                }
                C063X c063x = new C063X();
                String str = this.LIZ;
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", str, c0729063z);
                c063x.LIZJ(0, "is_long_item");
                c063x.LJI("group_id", this.LIZJ.getGroupId(), c0729063z);
                c063x.LJI("download_method", this.LIZIZ, c0729063z);
                047M.LJIIZILJ("download_process_popup_show", c063x.LIZ);
            }
        }
        C1NC8 c1nc8 = this.LJ;
        if (c1nc8 != null) {
            c1nc8.LIZJ(0);
        }
        00fM.LJLI(1, 20000L, this.LJI);
    }

    public final void LIZIZ() {
        Activity activityLIZ;
        this.LJFF = true;
        Context context = this.LIZLLL;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || !(activityLIZ.isFinishing() || activityLIZ.isDestroyed())) {
            C1NC8 c1nc8 = this.LJ;
            if (c1nc8 != null && c1nc8.isShowing()) {
                c1nc8.dismiss();
                C061P.LJ(c1nc8);
            }
            if (this.LJI.hasMessages(1)) {
                this.LJI.removeMessages(1);
            }
        }
    }

    public final void LIZJ(Activity activity) {
        C1NC8 c1nc8LIZLLL = C1NC8.LIZLLL(activity, 0IDS.LIZ() ? activity.getString(2131825417) : activity.getResources().getString(2131850729));
        this.LJ = c1nc8LIZLLL;
        if (!c1nc8LIZLLL.isShowing() && !activity.isFinishing()) {
            c1nc8LIZLLL.show();
            C46320Oki.LIZIZ(c1nc8LIZLLL);
            PopupMonitorServiceImpl.LJJJIL(c1nc8LIZLLL);
            0QXL.LIZ(c1nc8LIZLLL);
        }
        this.LIZLLL = activity;
    }

    public final void onCancel() {
        LIZIZ();
    }

    public final void onFailed(int i) {
        LIZIZ();
        if (i == -113) {
            0cyQ r1 = new 0cyQ(this.LIZLLL);
            r1.LIZIZ(2131851886);
            r1.LIZLLL();
        } else {
            0cyQ r12 = new 0cyQ(this.LIZLLL);
            r12.LIZIZ(2131850730);
            r12.LIZLLL();
        }
    }

    public final void onProgress(int i) {
        Message message = new Message();
        message.what = 2;
        message.obj = Integer.valueOf(i);
        00fM.LJLIIIL(this.LJI, message);
    }

    public final void onSuccess() {
        LIZIZ();
    }
}
