package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0nfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66580nfJ extends 02zD implements Function1<Float, Boolean> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66580nfJ(boolean z, float f, boolean z2) {
        super(1);
        this.LL = f;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        return Boolean.valueOf(Math.abs(fFloatValue - this.LL) <= Math.abs(fFloatValue - (1.0f / this.LL)) ? this.LLJJIJI : this.LLJJIJIIJIL);
    }
}
