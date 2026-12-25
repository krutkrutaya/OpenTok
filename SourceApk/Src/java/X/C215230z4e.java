package X;

import com.google.gson.internal.q;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0z4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215230z4e extends q {
    public final /* synthetic */ q LIZIZ;

    public C215230z4e(q qVar) {
        this.LIZIZ = qVar;
    }

    public final void LIZ(03FC r3) {
        if (!(r3 instanceof 0Rmg)) {
            this.LIZIZ.LIZ(r3);
            return;
        }
        0Rmg r32 = (0Rmg) r3;
        r32.getClass();
        r32.LLF(03FE.NAME);
        Map.Entry entry = (Map.Entry) ((Iterator) r32.LLIIIILZ()).next();
        r32.LLIIIZ(entry.getValue());
        r32.LLIIIZ(entry.getKey());
    }
}
