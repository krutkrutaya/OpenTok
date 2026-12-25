package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.subscription.setting.SubVipSubOnlyLiveSetting;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;

/* renamed from: X.0g63, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC108140g63 implements Runnable {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    public RunnableC108140g63(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        this.LL = subOnlyLiveSettingDialogNew;
    }

    public final void LIZ() throws Exception {
        if (SubVipSubOnlyLiveSetting.INSTANCE.isEnable()) {
            SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVMLY = this.LL.LY();
            subOnlyLiveSettingDialogVMLY.withState(new C108030g5s(subOnlyLiveSettingDialogVMLY, this.LL.getActivity()));
            return;
        }
        SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew = this.LL;
        C108430g6W c108430g6W = subOnlyLiveSettingDialogNew.LLLIIII;
        if (c108430g6W == null) {
            c108430g6W = null;
        }
        Context context = subOnlyLiveSettingDialogNew.getContext();
        SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew2 = this.LL;
        c108430g6W.LIZJ(context, subOnlyLiveSettingDialogNew2.LLJJJ, subOnlyLiveSettingDialogNew2.LLJJJJJIL, subOnlyLiveSettingDialogNew2.LLJJL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SubOnlyLiveSettingDialogNew@e757.onResume$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SubOnlyLiveSettingDialogNew@e757.onResume$1");
        }
        02xm.LIZIZ("SubOnlyLiveSettingDialogNew@e757.onResume$1");
    }
}
