package X;

import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [A, B, S, C, D, E] */
/* renamed from: X.1Skm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332541Skm<A, B, C, D, E, S> extends 02zD implements Function1<S, C332551Skn<A, B, C, D, E>> {
    public final /* synthetic */ 02zr LL;
    public final /* synthetic */ 02zr LLJJIJI;
    public final /* synthetic */ 02zr LLJJIJIIJIL;
    public final /* synthetic */ 02zr LLJJIJIL;
    public final /* synthetic */ 02zr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C332541Skm(02zr r2, 02zr r3, 02zr r4, 02zr r5, 02zr r6) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return new C332551Skn(this.LL.get(obj), this.LLJJIJI.get(obj), this.LLJJIJIIJIL.get(obj), this.LLJJIJIL.get(obj), this.LLJJJ.get(obj));
    }
}
