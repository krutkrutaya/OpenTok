package X;

import android.app.Activity;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.touchpoint.api.model.OnboardingLink;
import com.bytedance.touchpoint.data.parser.notify.OnboardingLinkViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Awm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69140Awm {
    public static final 07UB LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static OnboardingLink LJ;

    static {
        HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = 095v.LL;
        LIZ = new 07UB(02zz.LIZ(OnboardingLinkViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(hasDefaultViewModelProviderFactory), 07UM.LIZ(hasDefaultViewModelProviderFactory instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactory : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    public static void LIZ() {
        Activity activityLJIILLIIL;
        String str;
        06Vh r0 = 06V3.LIZ.LIZIZ(0);
        if (r0 == null || (activityLJIILLIIL = r0.LJIILLIIL()) == null) {
            return;
        }
        OnboardingLink onboardingLink = LJ;
        Integer numValueOf = onboardingLink != null ? Integer.valueOf(onboardingLink.LIZ) : null;
        OnboardingLink onboardingLink2 = LJ;
        if (onboardingLink2 == null || (str = onboardingLink2.jumpLink) == null) {
            str = "";
        }
        0Qey.LJ(activityLJIILLIIL, numValueOf, str, (String) null, false, (Map) null, (Function1) null, (String) null, 248);
        LIZJ = true;
        02zH<C423709uh> r02 = C423709uh.LJIJ;
        C423709uh c423709uhLIZ = C424109ul.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        OnboardingLink onboardingLink3 = LJ;
        linkedHashMap.put("notification_id", onboardingLink3 != null ? onboardingLink3.notificationId : null);
        linkedHashMap.put("classification", "onboarding_url");
        c423709uhLIZ.getClass();
        010Q.LIZJ(new 1DRH(linkedHashMap, 0));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jumpLink: ");
        OnboardingLink onboardingLink4 = LJ;
        sbLIZ.append(onboardingLink4 != null ? onboardingLink4.jumpLink : null);
        02y4.LIZIZ(sbLIZ);
    }
}
