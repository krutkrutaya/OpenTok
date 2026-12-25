package X;

import com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import zu4.m;

/* renamed from: X.08mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C608408mu {
    public static final C02zH LIZ = C02zF.LIZJ(new C608508mv());

    public static int LIZ() {
        if (((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).isOn()) {
            return 1;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "tt_resources_compat_opt", true);
    }
}
