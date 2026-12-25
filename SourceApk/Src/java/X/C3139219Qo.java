package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3139219Qo<C> extends AbstractC3140219Qy<C> {
    public final String LIZ;
    public final EnumC3139619Qs LIZIZ;
    public final Function1<C, Boolean> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C3139219Qo(String str, EnumC3139619Qs enumC3139619Qs, Function1<? super C, Boolean> function1) {
        this.LIZ = str;
        this.LIZIZ = enumC3139619Qs;
        this.LIZJ = function1;
    }

    @Override // X.AbstractC3140219Qy
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC3140219Qy
    public final EnumC3139619Qs LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3139219Qo)) {
            return false;
        }
        C3139219Qo c3139219Qo = (C3139219Qo) obj;
        return Intrinsics.LJI(this.LIZ, c3139219Qo.LIZ) && this.LIZIZ == c3139219Qo.LIZIZ && Intrinsics.LJI(this.LIZJ, c3139219Qo.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Simple(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", evaluator=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
