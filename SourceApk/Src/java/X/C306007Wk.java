package X;

import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.07Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C306007Wk extends C02zD implements Function1<1elq, CharSequence> {
    public C306007Wk() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final CharSequence invoke(1elq r3) {
        1elq r32 = r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r32.LIZ);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(r32.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
