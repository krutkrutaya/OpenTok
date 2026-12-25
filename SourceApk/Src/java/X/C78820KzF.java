package X;

import android.os.Bundle;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.I18nAbsProfileFragmentV2;
import java.io.Serializable;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78820KzF extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ ProfileUser LL;
    public final /* synthetic */ I18nMyProfileFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78820KzF(ProfileUser profileUser, I18nMyProfileFragment i18nMyProfileFragment) {
        super(1);
        this.LL = profileUser;
        this.LLJJIJI = i18nMyProfileFragment;
    }

    public final Object invoke(Object obj) {
        HashMap map;
        04q2 r1 = (04q2) obj;
        ProfileUser profileUser = this.LL;
        Bundle arguments = this.LLJJIJI.getArguments();
        String string = arguments != null ? arguments.getString("from") : null;
        Bundle arguments2 = this.LLJJIJI.getArguments();
        String string2 = arguments2 != null ? arguments2.getString("enter_from") : null;
        Boolean bool = Boolean.TRUE;
        Bundle arguments3 = this.LLJJIJI.getArguments();
        Boolean boolValueOf = arguments3 != null ? Boolean.valueOf(arguments3.getBoolean("delay_profile_loading")) : null;
        Bundle arguments4 = this.LLJJIJI.getArguments();
        String string3 = arguments4 != null ? arguments4.getString("notice_type") : null;
        Bundle arguments5 = this.LLJJIJI.getArguments();
        Serializable serializable = arguments5 != null ? arguments5.getSerializable("inbox_log_extra") : null;
        if (!(serializable instanceof HashMap) || (map = (HashMap) serializable) == null) {
            map = new HashMap();
        }
        Bundle arguments6 = this.LLJJIJI.getArguments();
        r1.LIZ = new C78780KzB(profileUser, string, string2, bool, boolValueOf, string3, map, new C78830KzG(null, arguments6 != null ? arguments6.getString("enter_method") : null, null, null, ((I18nAbsProfileFragmentV2) this.LLJJIJI).LLJJJIL, 196599));
        r1.LIZIZ = "root_data";
        return Unit.LIZ;
    }
}
