package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.0naj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63840naj extends C64020nbB {
    public boolean LLLFF;
    public Function1<? super Integer, Boolean> LLLFFI;

    public C63840naj() {
        this(false);
    }

    public C63840naj(boolean z) {
        super(05Bb.LIZJ(04BV.LIZIZ(40)), null, z);
        this.LLLFF = true;
        this.LLLFFI = AFwS199S0000000_22_I1.get$arr$(125);
    }

    @Override // X.C64020nbB
    public final boolean LLJLL(int i) {
        return ((Boolean) this.LLLFFI.invoke(Integer.valueOf(i))).booleanValue();
    }

    @Override // X.C64020nbB
    public final boolean LLJLLIL(int i) {
        return super.LLJLLIL(i) && this.LLLFF;
    }

    @Override // X.C64020nbB
    public final int getItemCount() {
        return this.LLJJIJIL.size();
    }
}
