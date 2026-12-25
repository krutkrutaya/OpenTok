package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Qq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261401Qq4 extends 02zD implements Function1<C69470AxJ, Unit> {
    public final /* synthetic */ BaseSharePackage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261401Qq4(BaseSharePackage baseSharePackage) {
        super(1);
        this.LL = baseSharePackage;
    }

    public final Object invoke(Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(this.LL.extras.getInt("first_page")));
        c69470AxJ.withParam(0GCa.LJIIIZ, this.LL.extras.getString("current_url"));
        return Unit.LIZ;
    }
}
