package X;

import com.ss.android.ugc.aweme.ba.IProfileBABottomBanner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94400LjH extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ProfileState LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94400LjH(ProfileState profileState) {
        super(0);
        this.LL = profileState;
    }

    public final Object invoke() {
        boolean z = false;
        IProfileBABottomBanner iProfileBABottomBanner = (IProfileBABottomBanner) PluggableExtentionKt.pluggableSpi$default(IProfileBABottomBanner.class, false, false, false, 14, (Object) null);
        if (iProfileBABottomBanner != null) {
            this.LL.getUser();
            if (iProfileBABottomBanner.LIZIZ()) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
