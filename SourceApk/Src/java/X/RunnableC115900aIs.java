package X;

import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;

/* renamed from: X.0aIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC115900aIs implements Runnable {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC115900aIs(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew, String str) {
        this.LL = subOnlyLiveSettingDialogNew;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("SubOnlyLiveSettingDialogNew@e757.showAllowMusicHintDialog$1");
        try {
            04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.getContext(), this.LLJJIJI);
            0HDH.pg.LIZJ(Boolean.TRUE);
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("SubOnlyLiveSettingDialogNew@e757.showAllowMusicHintDialog$1");
    }
}
