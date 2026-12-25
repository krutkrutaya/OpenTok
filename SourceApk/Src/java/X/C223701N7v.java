package X;

import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import org.json.JSONObject;

/* renamed from: X.1N7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223701N7v implements 0DcR {
    public final /* synthetic */ CommercePhotoModeAssem LL;

    public C223701N7v(CommercePhotoModeAssem commercePhotoModeAssem) {
        this.LL = commercePhotoModeAssem;
    }

    public final void b1(SlidesImageLoadParams slidesImageLoadParams) {
        IPhotoSlidesAbility iPhotoSlidesAbilityYs = this.LL.Ys();
        if (iPhotoSlidesAbilityYs == null || iPhotoSlidesAbilityYs.ES1() != slidesImageLoadParams.index) {
            return;
        }
        CommercePhotoModeAssem commercePhotoModeAssem = this.LL;
        IPhotoSlidesAbility iPhotoSlidesAbilityYs2 = commercePhotoModeAssem.Ys();
        commercePhotoModeAssem.et(iPhotoSlidesAbilityYs2 != null ? iPhotoSlidesAbilityYs2.LJLJL() : null, 0L);
    }

    public final void h4(SlidesImageLoadParams slidesImageLoadParams) {
    }

    public final void sh(int i, JSONObject jSONObject) {
    }
}
