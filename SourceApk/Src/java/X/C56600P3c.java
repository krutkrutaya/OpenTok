package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.OnClickHandler;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelContactListAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0P3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56600P3c extends 02zD implements Function0<OnClickHandler> {
    public final /* synthetic */ SharePanelContactListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56600P3c(SharePanelContactListAssem sharePanelContactListAssem) {
        super(0);
        this.LL = sharePanelContactListAssem;
    }

    public final Object invoke() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null) {
            return null;
        }
        SharePanelContactListAssem sharePanelContactListAssem = this.LL;
        return new OnClickHandler((C0P1K) sharePanelContactListAssem.LLJJL.getValue(), sharePanelContactListAssem.ct(fragmentLJI));
    }
}
