package X;

import android.os.Bundle;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelGroupChatHintAssem;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;

/* renamed from: X.1OBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC285961OBm implements Runnable {
    public final /* synthetic */ SharePanelGroupChatHintAssem LL;
    public final /* synthetic */ LinearLayout LLJJIJI;

    public RunnableC285961OBm(SharePanelGroupChatHintAssem sharePanelGroupChatHintAssem, LinearLayout linearLayout) {
        this.LL = sharePanelGroupChatHintAssem;
        this.LLJJIJI = linearLayout;
    }

    public final void LIZ() {
        Bundle bundle;
        if (((Boolean) this.LL.LLJL.LLJJIJI).booleanValue() || !this.LLJJIJI.isShown()) {
            return;
        }
        SharePanelGroupChatHintAssem sharePanelGroupChatHintAssem = this.LL;
        sharePanelGroupChatHintAssem.LLJL.LLJJIJI = Boolean.TRUE;
        SharePackage sharePackageBt = sharePanelGroupChatHintAssem.bt();
        if (sharePackageBt != null && (bundle = ((BaseSharePackage) sharePackageBt).extras) != null) {
            bundle.putBoolean("key_share_and_invite_shown", true);
        }
        CompoundButton compoundButton = (CompoundButton) this.LL.LLJJL.getValue();
        boolean z = compoundButton != null && compoundButton.isChecked();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            iLiveOuterService.LLLLZLLLI("show", z);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SharePanelGroupChatHintAssem@e453.trackShareAndInviteShowIfNeeded$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharePanelGroupChatHintAssem@e453.trackShareAndInviteShowIfNeeded$1");
        }
        02xm.LIZIZ("SharePanelGroupChatHintAssem@e453.trackShareAndInviteShowIfNeeded$1");
    }
}
