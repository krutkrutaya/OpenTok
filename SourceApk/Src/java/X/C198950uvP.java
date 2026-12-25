package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import kotlin.Unit;

/* renamed from: X.0uvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198950uvP<T> implements 03gY {
    public final /* synthetic */ View LL;
    public final /* synthetic */ MixStudioEntranceControl LLJJIJI;

    public C198950uvP(View view, MixStudioEntranceControl mixStudioEntranceControl) {
        this.LL = view;
        this.LLJJIJI = mixStudioEntranceControl;
    }

    public final Object emit(Object obj, 03z4 r5) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, this.LL);
        if (zBooleanValue) {
            SocialAvatarFeature socialAvatarFeatureLIZ = SocialAvatarFeature.LIZ.LIZ();
            if (socialAvatarFeatureLIZ != null) {
                socialAvatarFeatureLIZ.LJII(EnumC176530u0v.MIX_STUDIO_NEW, "show");
            }
            MixStudioEntranceControl mixStudioEntranceControl = this.LLJJIJI;
            if (mixStudioEntranceControl != null) {
                mixStudioEntranceControl.LJII();
            }
        }
        return Unit.LIZ;
    }
}
