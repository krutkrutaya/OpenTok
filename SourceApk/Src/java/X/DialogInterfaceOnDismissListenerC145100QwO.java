package X;

import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import java.util.ArrayList;

/* renamed from: X.0QwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DialogInterfaceOnDismissListenerC145100QwO implements DialogInterface.OnDismissListener {
    public final /* synthetic */ C0QHO LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ SkeletonSharePanelFragment LLJJIJIIJIL;

    public DialogInterfaceOnDismissListenerC145100QwO(C0QHO c0qho, C02LM c02lm, SkeletonSharePanelFragment skeletonSharePanelFragment) {
        this.LL = c0qho;
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = skeletonSharePanelFragment;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        0OeZ r4 = 04C1.LJIIJJI(dialogInterface);
        String str2 = r4 instanceof C148090R2x ? "click_function" : r4 instanceof C148100R2y ? "share_video_out" : r4 instanceof C148110R2z ? "share_video" : r4 instanceof C0R30 ? "click_outside" : r4 instanceof C0R31 ? "ai_avatar_share_icon" : r4 instanceof C0R32 ? "recommend" : "slide_down";
        04yA r0 = 04xi.LJII;
        if (r0 != null) {
            r0.LIZIZ();
        }
        C128000fM.LJJIL("key_dismiss_panel_reason", str2, this.LL.LJIJJ.extras);
        C0QHO c0qho = this.LL;
        0LYN r2 = c0qho.LJJIFFI;
        if (r2 != null) {
            r2.LJ(c0qho.LJIJJ, this.LLJJIJI);
        }
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJ(this.LLJJIJIIJIL.LLJJIJI, this.LL);
        04y6 r02 = 04xi.LJI;
        if (r02 != null) {
            r02.LIZLLL();
        }
        Bundle arguments = this.LLJJIJIIJIL.getArguments();
        if (arguments != null ? arguments.getBoolean("is_from_lpp_move_tips") : false) {
            BaseSharePackage baseSharePackage = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (baseSharePackage == null) {
                baseSharePackage = null;
            }
            String string = baseSharePackage.extras.getString("enter_from", "");
            Bundle arguments2 = this.LLJJIJIIJIL.getArguments();
            07Az.LIZ(new 09rT(arguments2 != null ? arguments2.getString("group_id") : null, string));
        }
        SkeletonSharePanelFragment skeletonSharePanelFragment = this.LLJJIJIIJIL;
        skeletonSharePanelFragment.getClass();
        04yX r03 = 04xi.LJIIIIZZ;
        if (r03 != null) {
            r03.LIZIZ();
        }
        BaseSharePackage baseSharePackage2 = skeletonSharePanelFragment.LLJJIJIIJIL;
        06H0.LJIILIIL(r4, baseSharePackage2 != null ? baseSharePackage2 : null);
    }
}
