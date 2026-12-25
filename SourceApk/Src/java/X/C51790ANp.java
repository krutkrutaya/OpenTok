package X;

import java.nio.charset.Charset;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0ANp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51790ANp extends 02zD implements Function2<byte[], String, Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51790ANp(long j) {
        super(2);
        this.LL = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        byte[] bArr = (byte[]) obj;
        String str = (String) obj2;
        if (bArr != null) {
            long j = this.LL;
            String str2 = (str == null || str.length() == 0) ? new String(bArr, Charsets.UTF_8) : new String(bArr, Charset.forName(str));
            if (!c0.LJJJJJ(str2)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("HybridWebTTPInitTask upgradeAjaxHookScript. ");
                sbLIZ.append(System.currentTimeMillis() - j);
                sbLIZ.append(" ms");
                06Or.LIZJ(6, 02y4.LIZIZ(sbLIZ), (String) null, (Throwable) null);
                if (str2.length() != 0) {
                    C64460ApE.LIZIZ = str2;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("upgradeAjaxHookScript, ");
                    sbLIZ2.append(str2);
                    06Or.LIZLLL(6, 02y4.LIZIZ(sbLIZ2), (String) null);
                }
            }
        }
        return Unit.LIZ;
    }
}
