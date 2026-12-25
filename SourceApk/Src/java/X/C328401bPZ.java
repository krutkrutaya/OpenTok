package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bPZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C328401bPZ extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C328401bPZ(Aweme aweme, String str) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        0AxJ r3 = (0AxJ) obj;
        r3.withContext(this.LL);
        C328451bPe.LIZ.getClass();
        r3.withParam(C328451bPe.LJI, this.LLJJIJI);
        return Unit.LIZ;
    }
}
