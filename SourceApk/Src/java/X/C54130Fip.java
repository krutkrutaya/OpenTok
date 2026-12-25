package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Fip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54130Fip extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ AnoleComponentModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54130Fip(AnoleComponentModel anoleComponentModel, String str, String str2) {
        super(1);
        this.LL = anoleComponentModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C54010Fid.LIZ.getClass();
        05k0 r2 = C54010Fid.LIZJ;
        r4.withParam(r2, Long.valueOf(this.LL.getID()));
        r4.withParam(r2, Long.valueOf(this.LL.getID()));
        r4.withParam(C54010Fid.LIZLLL, this.LL.type);
        r4.withParam(C54010Fid.LJ, this.LLJJIJI);
        r4.withParam(C54010Fid.LJFF, this.LLJJIJIIJIL);
        r4.withParam(C54010Fid.LJI, this.LL.containerType);
        return Unit.LIZ;
    }
}
