package X;

import com.ss.android.ugc.aweme.compliance.protection.amberalert.share.AmberAlertSharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Mvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219151Mvw<T> implements 03C7 {
    public final /* synthetic */ AmberAlertSharePackage LL;
    public final /* synthetic */ Function2<0QHS, Boolean, Unit> LLJJIJI;

    public C219151Mvw(AmberAlertSharePackage amberAlertSharePackage, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        this.LL = amberAlertSharePackage;
        this.LLJJIJI = function2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AmberAlertSharePackage@ca5b.selectContentAsync$2");
        AmberAlertSharePackage amberAlertSharePackage = this.LL;
        this.LLJJIJI.invoke(new 1551(((BaseSharePackage) amberAlertSharePackage).url, ((BaseSharePackage) amberAlertSharePackage).title, ((BaseSharePackage) amberAlertSharePackage).description), Boolean.TRUE);
        02xm.LIZIZ("AmberAlertSharePackage@ca5b.selectContentAsync$2");
    }
}
