package X;

import X.1apv;
import com.ss.android.ugc.aweme.creative.tangram.TangramDownloadHandle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C316481IqY extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ TangramDownloadHandle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316481IqY(1apv.b bVar) {
        super(1);
        this.LL = bVar;
    }

    public final Object invoke(Object obj) {
        this.LL.release();
        return Unit.LIZ;
    }
}
