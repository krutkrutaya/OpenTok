package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* renamed from: X.0vMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207720vMu extends 02zD implements Function1<0L8J, 0L8J> {
    public final /* synthetic */ 0L8J LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207720vMu(0L8J r2, C32220Eoa c32220Eoa) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c32220Eoa;
    }

    public final Object invoke(Object obj) {
        List list = this.LL.LL;
        long createdAt = this.LLJJIJI.getCreatedAt();
        0L8J r0 = this.LL;
        String str = r0.LLJJIJIIJIL;
        ByteString byteString = r0.LLJJIJIL;
        obj.getClass();
        return 0L8J.LIZ(list, createdAt, str, byteString);
    }
}
