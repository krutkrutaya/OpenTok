package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14rs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogInterfaceOnDismissListenerC1799514rs implements DialogInterface.OnDismissListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;

    public DialogInterfaceOnDismissListenerC1799514rs(boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingsDepService != null) {
            iPrivacySettingsDepService.LJIJJLI();
        }
        String str = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        if (r1 instanceof 0R2w) {
            return;
        }
        if (Intrinsics.LJI(r1, 0k3V.LIZ)) {
            0U0q.LIZJ(EnumC1799714ru.LLJJIJI, z, z2, (Boolean) null);
        }
        0F6n.LIZ.getClass();
        0F6n.LJIJI(1, "viewer_history");
        0F6n.LJIILLIIL(2, "viewer_history");
    }
}
