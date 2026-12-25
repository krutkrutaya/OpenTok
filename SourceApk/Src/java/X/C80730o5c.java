package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$fetchInstantCloneInfo$2$1$onSuccess$1", f = "TTSPanelUIComponent.kt", l = {3356, 3129, 3132}, m = "invokeSuspend")
/* renamed from: X.0o5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80730o5c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public 03uy LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C89040oaR LLJJJIL;
    public final /* synthetic */ 03z4<Unit> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80730o5c(C89040oaR c89040oaR, 03z4<? super Unit> r3, String str, 03z4<? super C80730o5c> r5) {
        super(2, r5);
        this.LLJJJIL = c89040oaR;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C80730o5c(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            java.lang.String r10 = "TTSPanelUIComponent@ceaf.fetchInstantCloneInfo$2$1$onSuccess$1"
            X.02xm.LIZ(r10)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r11.LLJJJ
            r8 = 3
            r9 = 2
            r7 = 1
            r5 = 0
            if (r0 == 0) goto L43
            if (r0 == r7) goto L33
            if (r0 == r9) goto L2a
            if (r0 != r8) goto Lae
            X.042g.LIZIZ(r12)
        L1a:
            X.03z4<kotlin.Unit> r1 = r11.LLJJJJ
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
        L24:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L2a:
            java.lang.Object r1 = r11.LLJJIJIIJIL
            X.03KK r1 = (X.03KK) r1
            X.03uy r2 = r11.LLJJIJI
            X.03KK r3 = r11.LL
            goto L7b
        L33:
            java.lang.Object r4 = r11.LLJJIJIL
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r3 = r11.LLJJIJIIJIL
            X.0oaR r3 = (X.C89040oaR) r3
            X.03uy r2 = r11.LLJJIJI
            X.03KK r1 = r11.LL
            X.042g.LIZIZ(r12)
            goto L68
        L43:
            X.042g.LIZIZ(r12)
            X.03KK r1 = new X.03KK
            r1.<init>()
            r0 = -1
            r1.element = r0
            X.0oaR r3 = r11.LLJJJIL
            X.03uy r2 = r3.LLLLZLL
            java.lang.String r4 = r11.LLJJJJJIL
            r11.LL = r1
            r11.LLJJIJI = r2
            r11.LLJJIJIIJIL = r3
            r11.LLJJIJIL = r4
            r11.LLJJJ = r7
            java.lang.Object r0 = r2.LIZLLL(r5, r11)
            if (r0 != r6) goto L68
            X.02xm.LIZIZ(r10)
            return r6
        L68:
            r11.LL = r1     // Catch: java.lang.Throwable -> Lbc
            r11.LLJJIJI = r2     // Catch: java.lang.Throwable -> Lbc
            r11.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> Lbc
            r11.LLJJIJIL = r5     // Catch: java.lang.Throwable -> Lbc
            r11.LLJJJ = r9     // Catch: java.lang.Throwable -> Lbc
            java.lang.Object r12 = r3.k9(r4, r11)     // Catch: java.lang.Throwable -> Lbc
            if (r12 != r6) goto L79
            goto Lb6
        L79:
            r3 = r1
            goto L7e
        L7b:
            X.042g.LIZIZ(r12)     // Catch: java.lang.Throwable -> Lba
        L7e:
            java.lang.Number r12 = (java.lang.Number) r12     // Catch: java.lang.Throwable -> Lba
            int r0 = r12.intValue()     // Catch: java.lang.Throwable -> Lba
            r1.element = r0     // Catch: java.lang.Throwable -> Lba
            r2.LIZJ(r5)
            int r0 = r3.element
            if (r0 != 0) goto La2
            X.0oaR r1 = r11.LLJJJIL
            r11.LL = r5
            r11.LLJJIJI = r5
            r11.LLJJIJIIJIL = r5
            r11.LLJJJ = r8
            r0 = 0
            java.lang.Object r0 = r1.lb(r0, r11)
            if (r0 != r6) goto L1a
            X.02xm.LIZIZ(r10)
            return r6
        La2:
            X.03z4<kotlin.Unit> r1 = r11.LLJJJJ
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            goto L24
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb6:
            X.02xm.LIZIZ(r10)
            return r6
        Lba:
            r0 = move-exception
            goto Lbd
        Lbc:
            r0 = move-exception
        Lbd:
            r2.LIZJ(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80730o5c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
