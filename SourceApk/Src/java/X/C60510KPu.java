package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60510KPu extends 02zD implements Function0<Integer> {
    public final /* synthetic */ ProfileNavbarSettingProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60510KPu(ProfileNavbarSettingProtocol profileNavbarSettingProtocol) {
        super(0);
        this.LL = profileNavbarSettingProtocol;
    }

    public final Object invoke() {
        int[] iArr = new int[2];
        TuxIconView tuxIconView = this.LL.LLLI;
        if (tuxIconView != null) {
            tuxIconView.getLocationOnScreen(iArr);
        }
        return Integer.valueOf(((ScreenUtils.getScreenWidth(this.LL.getContext()) - iArr[0]) - 05Bb.LIZJ(04BV.LIZIZ(12))) - 05Bb.LIZJ(04BV.LIZIZ(30)));
    }
}
