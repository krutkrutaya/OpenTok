package X;

import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;

/* renamed from: X.06tM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C276206tM implements 055O {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ Hox LLJJIJI;

    public C276206tM(02LM r1, Hox hox) {
        this.LL = r1;
        this.LLJJIJI = hox;
    }

    public final void s0(String str, String str2) {
        Aweme aweme;
        Aweme awemeLIZLLL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        String[] strArr = {"page_profile", "profile_fake_child", "page_camera", "page_sidebar"};
        boolean z = true;
        if (03BU.LJJJIL(str, strArr) < 0 && 03BU.LJJJIL(str2, strArr) < 0) {
            z = false;
        }
        if (z) {
            054v.LJ = 054v.LIZLLL;
            054v.LIZLLL = null;
            return;
        }
        Pair pairLIZIZ = 054v.LIZIZ(this.LL, str2);
        if (str != null) {
            try {
                Fragment fragmentUr = this.LLJJIJI.Ur(str);
                awemeLIZLLL = (fragmentUr == null || (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragmentUr)) == null) ? null : iFeedPanelPlatformAbilityLIZJ.LIZLLL();
                030D.constructor-impl(awemeLIZLLL);
            } catch (Throwable th) {
                awemeLIZLLL = new 030F(th);
                030D.constructor-impl(awemeLIZLLL);
            }
            if (030D.isFailure-impl(awemeLIZLLL)) {
                awemeLIZLLL = null;
            }
            aweme = awemeLIZLLL;
        } else {
            aweme = null;
        }
        054v.LIZJ(str, str2, aweme != null ? aweme.getAid() : null, (String) pairLIZIZ.getFirst(), ((Boolean) pairLIZIZ.getSecond()).booleanValue(), this.LL, aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null);
    }
}
