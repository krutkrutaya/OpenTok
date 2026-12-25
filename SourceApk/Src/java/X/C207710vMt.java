package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* renamed from: X.0vMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207710vMt extends 02zD implements Function1<0L8J, 0L8J> {
    public final /* synthetic */ List<C32220Eoa> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C207710vMt(List<? extends C32220Eoa> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        0L8J r6 = (0L8J) obj;
        C32220Eoa c32220Eoa = (C32220Eoa) 03SI.LJJLJ(this.LL);
        long createdAt = c32220Eoa != null ? c32220Eoa.getCreatedAt() - 1 : System.currentTimeMillis();
        List list = r6.LL;
        String str = r6.LLJJIJIIJIL;
        ByteString byteString = r6.LLJJIJIL;
        r6.getClass();
        return 0L8J.LIZ(list, createdAt, str, byteString);
    }
}
