package X;

import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import com.ss.android.ugc.aweme.shortvideo.privacy.ui.PublishDefaultPermissionFragment;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ScX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327431ScX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PublishDefaultPermissionFragment LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ PrivacySettingsRestrictionOption LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C327431ScX(PublishDefaultPermissionFragment publishDefaultPermissionFragment, int i, boolean z, PrivacySettingsRestrictionOption privacySettingsRestrictionOption) {
        super(0);
        this.LL = publishDefaultPermissionFragment;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = privacySettingsRestrictionOption;
    }

    public final Object invoke() {
        Integer num;
        this.LL.zZ(this.LLJJIJI, false);
        if (!this.LLJJIJIIJIL) {
            PrivacySettingsRestrictionOption privacySettingsRestrictionOption = this.LLJJIJIL;
            num = (privacySettingsRestrictionOption != null && privacySettingsRestrictionOption.resType == 25) ? 2131827489 : 2131864535;
            return Unit.LIZ;
        }
        if (num != null) {
            PublishDefaultPermissionFragment publishDefaultPermissionFragment = this.LL;
            int iIntValue = num.intValue();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.isCenterToast(v.LIZIZ());
            creativeToastBuilder.message(publishDefaultPermissionFragment.getString(iIntValue));
            1ZRK.LJ(publishDefaultPermissionFragment, 2006, creativeToastBuilder);
        }
        return Unit.LIZ;
    }
}
