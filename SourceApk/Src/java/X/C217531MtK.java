package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217531MtK implements 03CI {
    public final /* synthetic */ AwemeSharePackage LIZ;
    public final /* synthetic */ 0QGn LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Function2<0QHS, Boolean, Unit> LIZLLL;

    public C217531MtK(AwemeSharePackage awemeSharePackage, 0QGn r2, String str, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        this.LIZ = awemeSharePackage;
        this.LIZIZ = r2;
        this.LIZJ = str;
        this.LIZLLL = function2;
    }

    public final void run() {
        AwemeSharePackage awemeSharePackage = this.LIZ;
        0QGn r3 = this.LIZIZ;
        String str = this.LIZJ;
        Function2<0QHS, Boolean, Unit> function2 = this.LIZLLL;
        String strLJJ = awemeSharePackage.LJJ();
        0Qrs r0 = AwemeSharePackage.Companion;
        String str2 = ((BaseSharePackage) awemeSharePackage).itemType;
        String strLJJIFFI = awemeSharePackage.LJJIFFI();
        r0.getClass();
        0Qrs.LIZ(strLJJ, str2, r3, str, awemeSharePackage, function2, strLJJIFFI);
    }
}
