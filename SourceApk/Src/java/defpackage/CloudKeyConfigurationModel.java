package defpackage;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CloudKeyConfigurationModel {

    @C03EW("cloud_id_apis")
    public final List<String> cloudIdApis;

    @C03EW("disabled")
    public final boolean disabled;

    @C03EW("login_state_apis")
    public final List<String> loginStateApis;

    @C03EW("logout_state_apis")
    public final List<String> logoutStateApis;

    public CloudKeyConfigurationModel() {
        this(null, false, null, null, 15, null);
    }

    public CloudKeyConfigurationModel(List<String> list, boolean z, List<String> list2, List<String> list3) {
        this.cloudIdApis = list;
        this.disabled = z;
        this.loginStateApis = list2;
        this.logoutStateApis = list3;
    }

    public CloudKeyConfigurationModel(List list, boolean z, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? C03FD.INSTANCE : list2, (i & 8) != 0 ? C03FD.INSTANCE : list3);
    }
}
