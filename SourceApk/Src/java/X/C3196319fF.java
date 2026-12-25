package X;

import Y.ADListenerS309S0200000_29_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.als.FeatureAlsLogicContainer;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure;
import com.ss.android.ugc.aweme.publish.privacy.PostBtnConfigure;
import com.ss.android.ugc.aweme.shortvideo.privacy.ui.PublishDefaultPermissionFragment;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS109S0400000_29_I1;
import rol.p8;
import w9a.y1;

/* renamed from: X.19fF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3196319fF {
    public static final void LIZ(PermissionConfigure permissionConfigure, 02LM r15, Function1 function1, Function0 function0, DialogInterface.OnDismissListener onDismissListener, 1SgD r19) {
        1SM1 r1;
        FeatureAlsLogicContainer featureAlsLogicContainerLJI;
        1SgD r2 = r19;
        03KJ r12 = new 03KJ();
        AwS109S0400000_29_I1 awS109S0400000_29_I1 = new AwS109S0400000_29_I1(function1, function0, permissionConfigure, r12, 3);
        if (permissionConfigure.getPostBtnConfigure() == null) {
            permissionConfigure.setPostBtnConfigure(function0 != null ? new PostBtnConfigure(true, "") : null);
        }
        y1.LIZ.getClass();
        if (y1.LIZ() && ((r2 != null || ((featureAlsLogicContainerLJI = 018V.LJI(r15)) != null && (r2 = featureAlsLogicContainerLJI.LLJLLL) != null)) && (r1 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(1SM1.class)) != null)) {
            r1.I72(permissionConfigure.getPostBtnConfigure(), awS109S0400000_29_I1, function0, onDismissListener);
            047M.LJIIZILJ("video_privacy_setting_viewer_range_click", 02y8.LJ(new Pair("enter_method", permissionConfigure.getEnterMethod())));
            return;
        }
        PublishDefaultPermissionFragment publishDefaultPermissionFragment = new PublishDefaultPermissionFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "extra_permission_configure", permissionConfigure);
        bundle.putBoolean("is_auto_pop", false);
        publishDefaultPermissionFragment.setArguments(bundle);
        publishDefaultPermissionFragment.LLJLILLLLZIIL = awS109S0400000_29_I1;
        publishDefaultPermissionFragment.LLJLL = function0;
        0QwJ r22 = new 0QwJ(false);
        r22.LIZ.LLJZ = publishDefaultPermissionFragment;
        p8.LIZ.getClass();
        ((BaseSheet) r22.LIZ).LLJJL = 04Ct.LIZJ(p8.LIZ() ? 2131100651 : 2131100588, r15);
        r22.LJIIL(1);
        ((BaseSheet) r22.LIZ).LLJJIJI = new ADListenerS309S0200000_29_I1(publishDefaultPermissionFragment, onDismissListener, 8);
        if (p8.LIZ()) {
            r22.LJ(!C3193719ep.LIZ());
        }
        TuxSheet tuxSheet = r22.LIZ;
        r12.element = tuxSheet;
        tuxSheet.show(r15.getSupportFragmentManager(), "PublishPermissionSheet");
        047M.LJIIZILJ("video_privacy_setting_viewer_range_click", 02y8.LJ(new Pair("enter_method", permissionConfigure.getEnterMethod())));
    }
}
