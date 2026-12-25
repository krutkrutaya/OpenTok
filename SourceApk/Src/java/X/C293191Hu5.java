package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.socialavatar.view.SocialAvatarCameraActivity;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.v2.SocialAvatarCreationViewModelV2;

/* renamed from: X.1Hu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293191Hu5 implements 04Xq {
    public final /* synthetic */ Class<SocialAvatarCameraSceneV2> LIZ;
    public final /* synthetic */ SocialAvatarCameraActivity LIZIZ;

    public C293191Hu5(Class<SocialAvatarCameraSceneV2> cls, SocialAvatarCameraActivity socialAvatarCameraActivity) {
        this.LIZ = cls;
        this.LIZIZ = socialAvatarCameraActivity;
    }

    public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle) {
        if (TextUtils.equals(this.LIZ.getName(), str)) {
            return new SocialAvatarCameraSceneV2((SocialAvatarCreationViewModelV2) this.LIZIZ.LLLLZ());
        }
        return null;
    }
}
