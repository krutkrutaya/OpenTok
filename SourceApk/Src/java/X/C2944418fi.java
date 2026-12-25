package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.18fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2944418fi extends 02zD implements Function1<C2944618fk, C2944618fk> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2944418fi(float f, int i) {
        super(1);
        this.LL = f;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        C2944618fk c2944618fk = (C2944618fk) obj;
        int i = (int) (this.LL * 100);
        int i2 = this.LLJJIJI;
        return C2944618fk.LIZ(c2944618fk, true, i, i2 != 100 ? Integer.valueOf(i2) : null, null, null, 24);
    }
}
