package X;

import java.util.EnumMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1K4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K4B {
    public final EnumC197691Jcv LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final StringBuilder LIZJ;
    public int LIZLLL;
    public final EnumMap<C1KCF, C1K4F> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1K4B(EnumC197691Jcv enumC197691Jcv, boolean z, Function1<? super String, Unit> function1) {
        this.LIZ = enumC197691Jcv;
        this.LIZIZ = function1;
        this.LIZJ = (!z || enumC197691Jcv == EnumC197691Jcv.OFF) ? null : new StringBuilder();
        this.LJ = new EnumMap<>(C1KCF.class);
    }

    public final void LIZ(C1K1R c1k1r) {
        Iterator it = this.LJ.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            C1KCF c1kcf = (C1KCF) entry.getKey();
            C1K4F c1k4f = (C1K4F) entry.getValue();
            if (c1k1r != null) {
                long j = c1k4f.LIZ - c1k4f.LIZLLL;
                long j2 = c1k4f.LIZIZ - c1k4f.LJ;
                c1k1r.LIZLLL += j;
                c1k1r.LJ += j2;
                int i = C1KCD.LIZ[c1kcf.ordinal()];
                if (i == 1) {
                    c1k1r.LJFF += j;
                } else if (i == 2) {
                    c1k1r.LJI += j;
                }
            }
            c1k4f.LIZLLL = c1k4f.LIZ;
            c1k4f.LJ = c1k4f.LIZIZ;
        }
    }

    public final void LIZIZ(C1K1V c1k1v) {
        StringBuilder sb = this.LIZJ;
        if (sb == null || this.LIZLLL == 0) {
            return;
        }
        Function1<String, Unit> function1 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snapshot read roundId=");
        sbLIZ.append(c1k1v.LIZ);
        sbLIZ.append(" phaseIndex=");
        sbLIZ.append(c1k1v.LIZIZ);
        sbLIZ.append(" mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" thread=main samples=[");
        sbLIZ.append((Object) sb);
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        function1.invoke(02y4.LIZIZ(sbLIZ));
        sb.setLength(0);
        this.LIZLLL = 0;
    }
}
