package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.relation.fragment.ShareInviteContentFragment;

/* renamed from: X.10dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2511310dS implements 1MvF {
    public final FragmentManager LIZ;
    public final 0QwJ LIZIZ;

    public C2511310dS(Context context, Bundle bundle) {
        02LM r0 = 04Ae.LIZIZ(context);
        this.LIZ = r0 != null ? r0.getSupportFragmentManager() : null;
        Fragment fragmentInstantiate = Fragment.instantiate(context, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.relation.fragment.ShareInviteContentFragment" : ShareInviteContentFragment.class.getName(), bundle);
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = fragmentInstantiate;
        r1.LJIIL(1);
        this.LIZIZ = r1;
    }

    public final void LJIJJ(boolean z) {
        int i = 03Sb.LIZ;
        06BL.LJI("ShareInviteSheet", "show invite friends sheet!");
        FragmentManager fragmentManager = this.LIZ;
        if (fragmentManager != null) {
            04PO r0 = 01Ds.LIZ;
            TuxSheet tuxSheet = this.LIZIZ.LIZ;
            tuxSheet.LLJZIJLIL = z;
            tuxSheet.show(fragmentManager, "ShareInviteSheet");
        }
    }

    public final void show() {
        LJIJJ(false);
    }
}
