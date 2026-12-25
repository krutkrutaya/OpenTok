package X;

import com.ss.android.ugc.aweme.IAccountUserService;

/* renamed from: X.0ZeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC97720ZeW implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC97720ZeW(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Float fLJIIL;
        02xm.LIZ("OfflineModeDBManager@97fc.updateConsumedVideoScore$1");
        try {
            Object obj = 09uL.LIZIZ;
            09v4 r6 = 09uL.LIZLLL();
            IAccountUserService iAccountUserService = 09uL.LIZLLL;
            String curSecUserId = iAccountUserService.getCurSecUserId();
            if (curSecUserId != null && (fLJIIL = r6.LJIIL(09uL.LJII(), 09ol.LLJJIJIIJIL, curSecUserId)) != null) {
                String str = this.LL;
                float fFloatValue = fLJIIL.floatValue() - 1.0E-4f;
                09v4 r1 = 09uL.LIZLLL();
                String curSecUserId2 = iAccountUserService.getCurSecUserId();
                if (curSecUserId2 != null) {
                    r1.LJJIJIIJI(fFloatValue, curSecUserId2, str);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OfflineModeDBManager@97fc.updateConsumedVideoScore$1");
        }
        02xm.LIZIZ("OfflineModeDBManager@97fc.updateConsumedVideoScore$1");
    }
}
