package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;

/* renamed from: X.0v9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204150v9b<T> implements 03gY {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;

    public C204150v9b(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        this.LL = socialActionBarDataFetchAssem;
    }

    public final Object emit(Object obj, 03z4 r5) throws Throwable {
        ((Boolean) obj).booleanValue();
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null || !fragmentLJI.isAdded()) {
            return Unit.LIZ;
        }
        try {
            this.LL.et();
        } catch (C204160v9c e) {
            C204180v9e.LIZ(this.LL, e, "SocialActionBarDataFetchAssem");
        }
        return Unit.LIZ;
    }
}
