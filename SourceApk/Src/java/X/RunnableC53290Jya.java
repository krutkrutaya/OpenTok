package X;

import android.view.View;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;

/* renamed from: X.0Jya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC53290Jya implements Runnable {
    public final /* synthetic */ MFBizIconsAssem LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC53290Jya(MFBizIconsAssem mFBizIconsAssem, View view) {
        this.LL = mFBizIconsAssem;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MFBizIconsAssem@703b.onViewCreated$1");
        try {
            05ed.LIZIZ("zxt_tab_V1Extend", "MFBizIconsAssem: executing delayed onViewCreated");
            this.LL.Us(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MFBizIconsAssem@703b.onViewCreated$1");
        }
        02xm.LIZIZ("MFBizIconsAssem@703b.onViewCreated$1");
    }
}
