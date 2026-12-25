package X;

import Y.ARunnableS65S0100000_16_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.privacy.ui.EditPageDefaultPrivacySettingFragment;
import com.ss.android.ugc.aweme.shortvideo.privacy.ui.PublishDefaultPermissionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19fE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3196219fE implements InterfaceC3192819eg {
    public static final C3196119fD LIZJ(02LM r10, VideoPublishEditModel videoPublishEditModel, PermissionConfigure permissionConfigure, DialogInterface.OnDismissListener onDismissListener, Function0 function0, Function1 function1, boolean z, 1SgD r17) {
        return new C3196119fD(r10, videoPublishEditModel, permissionConfigure, onDismissListener, new ARunnableS65S0100000_16_I1(function0, 2), function1, z, r17);
    }

    public static final EditPageDefaultPrivacySettingFragment LIZLLL(PermissionConfigure permissionConfigure, Function1 function1) {
        EditPageDefaultPrivacySettingFragment editPageDefaultPrivacySettingFragment = new EditPageDefaultPrivacySettingFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "extra_permission_configure", permissionConfigure);
        editPageDefaultPrivacySettingFragment.setArguments(bundle);
        ((PublishDefaultPermissionFragment) editPageDefaultPrivacySettingFragment).LLJLILLLLZIIL = function1;
        return editPageDefaultPrivacySettingFragment;
    }

    public static final void LJ(01uA r6, BaseScreenAdaptScene baseScreenAdaptScene, VideoPublishEditModel videoPublishEditModel, boolean z) {
        1SeV.LIZ(r6, videoPublishEditModel, baseScreenAdaptScene, false, z, 4);
    }

    public static final void LJFF(01uA r6, ImageEditRootScene imageEditRootScene, VideoPublishEditModel videoPublishEditModel) {
        1SeV.LIZ(r6, videoPublishEditModel, imageEditRootScene, true, false, 8);
    }

    public static final boolean LJI(1SgD r2, DialogInterface.OnDismissListener onDismissListener, Function1<? super Integer, Unit> function1) {
        InterfaceC3196419fG interfaceC3196419fG = (InterfaceC3196419fG) ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(InterfaceC3196419fG.class);
        if (interfaceC3196419fG == null) {
            return false;
        }
        interfaceC3196419fG.Px0(onDismissListener, function1);
        return true;
    }

    @Override // X.InterfaceC3192819eg
    public final boolean LIZ(int i) {
        return 150d.LIZIZ(i);
    }

    @Override // X.InterfaceC3192819eg
    public final void LIZIZ(Fragment fragment) {
        PublishDefaultPermissionFragment publishDefaultPermissionFragment;
        if (!(fragment instanceof PublishDefaultPermissionFragment) || (publishDefaultPermissionFragment = (PublishDefaultPermissionFragment) fragment) == null) {
            return;
        }
        publishDefaultPermissionFragment.yZ();
    }
}
