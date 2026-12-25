package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217521MtJ<T> implements 03C7 {
    public final /* synthetic */ AwemeSharePackage LL;
    public final /* synthetic */ 0QGn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function2<0QHS, Boolean, Unit> LLJJIJIL;

    public C217521MtJ(AwemeSharePackage awemeSharePackage, 0QGn r2, String str, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        this.LL = awemeSharePackage;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AwemeSharePackage@5a97.selectContentAsync$4");
        AwemeSharePackage awemeSharePackage = this.LL;
        0QGn r4 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Function2<0QHS, Boolean, Unit> function2 = this.LLJJIJIL;
        String strLJJ = awemeSharePackage.LJJ();
        0Qrs r0 = AwemeSharePackage.Companion;
        String str2 = ((BaseSharePackage) awemeSharePackage).itemType;
        String strLJJIFFI = awemeSharePackage.LJJIFFI();
        r0.getClass();
        0Qrs.LIZ(strLJJ, str2, r4, str, awemeSharePackage, function2, strLJJIFFI);
        02xm.LIZIZ("AwemeSharePackage@5a97.selectContentAsync$4");
    }
}
