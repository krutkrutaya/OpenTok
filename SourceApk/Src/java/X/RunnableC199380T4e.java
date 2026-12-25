package X;

import android.content.Context;
import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0T4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC199380T4e implements Runnable {
    public final /* synthetic */ DanmakuPresentAssem LL;

    public RunnableC199380T4e(DanmakuPresentAssem danmakuPresentAssem) {
        this.LL = danmakuPresentAssem;
    }

    public final void LIZ() {
        String aid;
        if (!this.LL.LLJLL || 0M5T.LIZJ()) {
            return;
        }
        Aweme awemeMt = this.LL.Mt();
        if (awemeMt == null || (aid = awemeMt.getAid()) == null) {
            aid = "";
        }
        Context context = this.LL.getContext();
        String string = context != null ? context.getString(2131828360) : null;
        C199450T4l c199450T4lLIZ = 1SKf.LIZ();
        c199450T4lLIZ.K0("-100001");
        c199450T4lLIZ.LJIILIIL = 1SKj.EDUCATION;
        c199450T4lLIZ.LIZIZ = string;
        c199450T4lLIZ.LJIJ = aid;
        DanmakuPresentAssem danmakuPresentAssem = this.LL;
        Context context2 = danmakuPresentAssem.getContext();
        c199450T4lLIZ.LJIJI = context2 != null ? 04Ct.LIZJ(danmakuPresentAssem.LLJZ.LJIIIZ(), context2) : null;
        c199450T4lLIZ.LJIJJLI = Float.valueOf(danmakuPresentAssem.LLJZ.LJIIJ);
        Context context3 = danmakuPresentAssem.getContext();
        c199450T4lLIZ.LJIJJ = context3 != null ? 04Ct.LIZJ(danmakuPresentAssem.LLJZ.LJFF(), context3) : null;
        c199450T4lLIZ.LJIL = 0.5f;
        this.LL.Ft(c199450T4lLIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DanmakuPresentAssem@1c48.educationDanmakuRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DanmakuPresentAssem@1c48.educationDanmakuRunnable$1");
        }
        C751802xm.LIZIZ("DanmakuPresentAssem@1c48.educationDanmakuRunnable$1");
    }
}
