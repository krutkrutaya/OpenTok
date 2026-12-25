package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234091KuX extends C02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 1bjo LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;
    public final /* synthetic */ Function1<LinkMicCrossLinker, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234091KuX(boolean z, 1bjo r3, Throwable th, Function1<? super LinkMicCrossLinker, Unit> function1) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = th;
        this.LLJJIJIL = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ kotlin.Unit invoke() {
        /*
            r5 = this;
            boolean r0 = r5.LL
            if (r0 != 0) goto Lf
            X.1bjo r0 = r5.LLJJIJI
            boolean r0 = r0.LJLLJ()
            if (r0 == 0) goto Lf
        Lc:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lf:
            X.1bjo r4 = r5.LLJJIJI
            java.lang.Throwable r3 = r5.LLJJIJIIJIL
            kotlin.jvm.functions.Function1<com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker, kotlin.Unit> r2 = r5.LLJJIJIL
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.lang.Long> r0 = java.lang.Long.class
            if (r1 != r0) goto L2b
            r0 = 0
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L21:
            if (r0 != 0) goto L58
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.Unit"
            r1.<init>(r0)
            throw r1
        L2b:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L37
            r0 = 0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L21
        L37:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 == r0) goto L58
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.lang.Boolean> r0 = java.lang.Boolean.class
            if (r1 != r0) goto L46
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            goto L21
        L46:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<java.util.List> r0 = java.util.List.class
            if (r1 != r0) goto L4f
            X.03FD r0 = X.C03FD.INSTANCE
            goto L21
        L4f:
            java.lang.Class<kotlin.Unit> r1 = kotlin.Unit.class
            java.lang.Class<kotlin.Unit> r0 = kotlin.Unit.class
            if (r1 != r0) goto L68
            kotlin.Unit r0 = kotlin.Unit.LIZ
            goto L21
        L58:
            boolean r0 = r4.LJLLJ()
            if (r0 == 0) goto L62
            X.0Pnz.LIZIZ(r3)
            goto Lc
        L62:
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker r0 = r4.LIZ
            r2.invoke(r0)
            goto Lc
        L68:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Unsupported return type when linker destroyed."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234091KuX.invoke():java.lang.Object");
    }
}
