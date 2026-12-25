package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06jH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C213706jH extends 02zD implements Function0<String> {
    public final /* synthetic */ ScrollSwitchStateManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213706jH(ScrollSwitchStateManager scrollSwitchStateManager) {
        super(0);
        this.LL = scrollSwitchStateManager;
    }

    public final Object invoke() {
        ScrollSwitchStateManager scrollSwitchStateManager = this.LL;
        Fragment fragmentKa3 = scrollSwitchStateManager.Ka3();
        if (!(fragmentKa3 instanceof 04e8)) {
            return fragmentKa3 instanceof InterfaceC259406qe ? "discovery" : fragmentKa3 instanceof 04cj ? "homepage_friends" : fragmentKa3 instanceof 04fp ? "personal_homepage" : "";
        }
        Fragment fragmentEb3 = scrollSwitchStateManager.eb3();
        return fragmentEb3 instanceof 04gP ? "homepage_hot" : fragmentEb3 instanceof 04iG ? "homepage_follow" : "";
    }
}
