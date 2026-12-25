package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.helper.AlertToneDataFetcher$saveConversationAlertTone$2", f = "AlertToneDataFetcher.kt", l = {111, 121}, m = "invokeSuspend")
/* renamed from: X.0vbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212220vbi extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Hju LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212220vbi(String str, String str2, 0Hju r4, 03z4<? super C212220vbi> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C212220vbi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0 A[Catch: Exception -> 0x00b8, TryCatch #0 {Exception -> 0x00b8, blocks: (B:27:0x0094, B:28:0x0097, B:31:0x00a0, B:33:0x00ad, B:34:0x00b1, B:14:0x003b, B:15:0x003e, B:17:0x0048, B:19:0x0050, B:21:0x0058, B:22:0x005c, B:10:0x0021), top: B:39:0x000f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "AlertToneDataFetcher@3ccc.saveConversationAlertTone$2"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LL
            r5 = 0
            r6 = 2
            r8 = 0
            r4 = 1
            if (r0 == 0) goto L1e
            if (r0 == r4) goto L3b
            if (r0 != r6) goto L16
            goto L94
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.042g.LIZIZ(r11)
            X.0Hju r3 = r10.LLJJIJIL     // Catch: java.lang.Exception -> Lb8
            java.lang.String r2 = r10.LLJJIJI     // Catch: java.lang.Exception -> Lb8
            r10.LL = r4     // Catch: java.lang.Exception -> Lb8
            r3.getClass()     // Catch: java.lang.Exception -> Lb8
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Exception -> Lb8
            X.0dwZ r0 = new X.0dwZ     // Catch: java.lang.Exception -> Lb8
            r0.<init>(r3, r2, r5)     // Catch: java.lang.Exception -> Lb8
            java.lang.Object r11 = X.040A.LJI(r10, r1, r0)     // Catch: java.lang.Exception -> Lb8
            if (r11 != r7) goto L3e
            X.02xm.LIZIZ(r9)
            return r7
        L3b:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> Lb8
        L3e:
            java.lang.String r11 = (java.lang.String) r11     // Catch: java.lang.Exception -> Lb8
            java.lang.String r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb8
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)     // Catch: java.lang.Exception -> Lb8
            if (r0 == 0) goto L50
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)     // Catch: java.lang.Exception -> Lb8
            X.02xm.LIZIZ(r9)     // Catch: java.lang.Exception -> Lb8
            return r0
        L50:
            java.lang.String r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb8
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.Exception -> Lb8
            if (r0 == 0) goto L8c
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> Lb8
        L5c:
            X.0vbl r2 = new X.0vbl     // Catch: java.lang.Exception -> Lb8
            r2.<init>()     // Catch: java.lang.Exception -> Lb8
            X.0vbr r1 = new X.0vbr     // Catch: java.lang.Exception -> Lb8
            r1.<init>()     // Catch: java.lang.Exception -> Lb8
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> Lb8
            r1.LIZLLL = r0     // Catch: java.lang.Exception -> Lb8
            X.0vbs r0 = r1.build()     // Catch: java.lang.Exception -> Lb8
            r2.LIZLLL = r0     // Catch: java.lang.Exception -> Lb8
            X.0vbn r4 = r2.build()     // Catch: java.lang.Exception -> Lb8
            X.0KUK r3 = X.0KUK.LIZ     // Catch: java.lang.Exception -> Lb8
            java.lang.String r2 = r10.LLJJIJI     // Catch: java.lang.Exception -> Lb8
            X.0Hjv r1 = X.0Hju.LIZ     // Catch: java.lang.Exception -> Lb8
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Exception -> Lb8
            r0.<init>(r1, r4)     // Catch: java.lang.Exception -> Lb8
            java.util.Map r0 = X.02y8.LJ(r0)     // Catch: java.lang.Exception -> Lb8
            r10.LL = r6     // Catch: java.lang.Exception -> Lb8
            java.lang.Object r11 = X.0KUK.LJI(r3, r2, r0, r10)     // Catch: java.lang.Exception -> Lb8
            goto L8e
        L8c:
            r0 = 0
            goto L5c
        L8e:
            if (r11 != r7) goto L97
            X.02xm.LIZIZ(r9)
            return r7
        L94:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Exception -> Lb8
        L97:
            X.0HU4 r11 = (X.0HU4) r11     // Catch: java.lang.Exception -> Lb8
            boolean r0 = r11.LIZLLL()     // Catch: java.lang.Exception -> Lb8
            if (r0 == 0) goto La0
            goto Lca
        La0:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb8
            java.lang.String r0 = "Failed to save conversation alert tone via BizSettingExt: "
            r1.append(r0)     // Catch: java.lang.Exception -> Lb8
            X.0K4P r0 = r11.LIZIZ     // Catch: java.lang.Exception -> Lb8
            if (r0 == 0) goto Lb1
            java.lang.String r5 = r0.getMessage()     // Catch: java.lang.Exception -> Lb8
        Lb1:
            r1.append(r5)     // Catch: java.lang.Exception -> Lb8
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb8
            goto Lcb
        Lb8:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Failed to save conversation alert tone for: "
            r1.append(r0)
            java.lang.String r0 = r10.LLJJIJI
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            goto Lcb
        Lca:
            r8 = 1
        Lcb:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212220vbi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
