package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.SubOnlyLiveVipSettingSheet;

/* renamed from: X.0gZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC126470gZc implements View.OnClickListener {
    public final /* synthetic */ SubOnlyLiveSettingDialogNew LL;

    public ViewOnClickListenerC126470gZc(SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew) {
        this.LL = subOnlyLiveSettingDialogNew;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (!0SbD.LIZJ()) {
            031L r0 = this.LL.LLJJJIL;
            if (!C30430H7a.LJJIII(r0 != null ? Boolean.valueOf(r0.isEnabled()) : null)) {
                FragmentManager parentFragmentManager = this.LL.getParentFragmentManager();
                Bundle bundle = new Bundle();
                SubOnlyLiveSettingDialogNew subOnlyLiveSettingDialogNew = this.LL;
                bundle.putInt("is_close_back_icon", 1);
                00fM.LJJIL("show_entrance", subOnlyLiveSettingDialogNew.LLLFFI, bundle);
                0TJX.LJ(parentFragmentManager, SubOnlyLiveVipSettingSheet.class, "SubOnlyLiveVipSettingSheet", (SheetOptions) null, bundle);
                return;
            }
        }
        if (this.LL.LLLII) {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131862426));
        } else {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131862885));
        }
    }
}
