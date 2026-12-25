package X;

import java.nio.ByteBuffer;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;

/* renamed from: X.09Be, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C718609Be extends C02zD implements Function0<String> {
    public final /* synthetic */ C09BJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C718609Be(C09BJ c09bj) {
        super(0);
        this.LL = c09bj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String str;
        C09CG c09cg = this.LL.LIZIZ;
        ByteBuffer byteBuffer = c09cg.LIZJ;
        if (byteBuffer != null) {
            try {
                byte[] bArr = new byte[c09cg.LIZLLL];
                byteBuffer.get(bArr);
                String str2 = new String(bArr, Charsets.UTF_8);
                C030D.m2constructorimpl(str2);
                str = str2;
            } catch (Throwable th) {
                C030F c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
                str = c030f;
            }
            if (!C030D.m7isFailureimpl(str)) {
                return str;
            }
        }
        return null;
    }
}
