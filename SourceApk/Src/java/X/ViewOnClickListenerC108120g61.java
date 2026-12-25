package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;

/* renamed from: X.0g61, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC108120g61 implements View.OnClickListener {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    public ViewOnClickListenerC108120g61(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        this.LL = subOnlyLiveSettingDialogNew;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVMLY = this.LL.LY();
        subOnlyLiveSettingDialogVMLY.withState(new C108030g5s(subOnlyLiveSettingDialogVMLY, this.LL.getActivity()));
    }
}
