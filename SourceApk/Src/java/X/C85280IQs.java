package X;

import com.google.gson.k;
import com.google.gson.n;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85280IQs extends 02zD implements Function0<Float> {
    public final /* synthetic */ 0ElG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85280IQs(0ElG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        k kVarLJJIIJ;
        n nVar = this.LL.LJ;
        if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("iabContainerHeightRate")) == null) {
            return null;
        }
        return Float.valueOf(kVarLJJIIJ.LJIIJJI());
    }
}
