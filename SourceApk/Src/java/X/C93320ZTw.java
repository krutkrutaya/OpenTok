package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationFeatureService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.ForwardCelebrationEnvironment$resolve$1", f = "ForwardCelebrationEnvironment.kt", l = {154}, m = "invokeSuspend")
/* renamed from: X.0ZTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93320ZTw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ICreationMotivationFeatureService LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ CreativeInfo LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Integer LLJLILLLLZIIL;
    public final /* synthetic */ 02LM LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93320ZTw(ICreationMotivationFeatureService iCreationMotivationFeatureService, Context context, int i, String str, CreativeInfo creativeInfo, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, Integer num2, 02LM r16, 03z4<? super C93320ZTw> r17) {
        super(2, r17);
        this.LLJJIJI = iCreationMotivationFeatureService;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = creativeInfo;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = num;
        this.LLJL = str6;
        this.LLJLIL = str7;
        this.LLJLILLLLZIIL = num2;
        this.LLJLL = r16;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C93320ZTw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, r19);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0071 A[Catch: Exception -> 0x0090, CancellationException -> 0x00bc, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00bc, Exception -> 0x0090, blocks: (B:15:0x0064, B:16:0x0067, B:19:0x0071, B:9:0x0020, B:11:0x0024), top: B:26:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            r31 = this;
            r1 = r32
            java.lang.String r16 = "ForwardCelebrationEnvironment@c138.resolve$1"
            X.02xm.LIZ(r16)
            java.lang.Object r15 = X.042Q.LJFF()
            r4 = r31
            int r0 = r4.LL
            r14 = 1
            if (r0 == 0) goto L1d
            if (r0 != r14) goto L15
            goto L64
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.creation.motivation.api.ICreationMotivationFeatureService r13 = r4.LLJJIJI     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            if (r13 == 0) goto L6e
            android.content.Context r12 = r4.LLJJIJIIJIL     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            int r11 = r4.LLJJIJIL     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.String r10 = r4.LLJJJ     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r9 = r4.LLJJJIL     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.String r8 = r4.LLJJJJ     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.String r7 = r4.LLJJJJJIL     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.String r6 = r4.LLJJJJLIIL     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.String r5 = r4.LLJJL     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.Integer r3 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.String r2 = r4.LLJL     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.String r1 = r4.LLJLIL     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.Integer r0 = r4.LLJLILLLLZIIL     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            r4.LL = r14     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            r28 = r1
            r29 = r0
            r30 = r4
            r27 = r2
            r26 = r3
            r25 = r5
            r24 = r6
            r23 = r7
            r22 = r8
            r21 = r9
            r20 = r10
            r19 = r11
            r18 = r12
            r17 = r13
            java.lang.Object r1 = r17.prepareRenderedVideoImport(r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30)     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            if (r1 != r15) goto L67
            X.02xm.LIZIZ(r16)
            return r15
        L64:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
        L67:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            boolean r0 = r1.booleanValue()     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            goto L6f
        L6e:
            r0 = 0
        L6f:
            if (r0 != 0) goto Lb6
            X.0MDQ r2 = X.C0MDQ.LIZIZ     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.String r0 = "Rendered video import unavailable, type = "
            r1.append(r0)     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            int r0 = r4.LLJJIJIL     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            r1.append(r0)     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            X.05xg.LJII(r2, r0)     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            java.lang.String r1 = "creation_motivation_rendered_import"
            X.02LM r0 = r4.LLJLL     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            X.C0a28.LIZ(r1, r0)     // Catch: java.lang.Exception -> L90 java.util.concurrent.CancellationException -> Lbc
            goto Lb6
        L90:
            r3 = move-exception
            X.0MDQ r2 = X.C0MDQ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Rendered video import failed: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJII(r2, r0)
            X.05XK r1 = new X.05XK
            X.02LM r0 = r4.LLJLL
            r1.<init>(r0)
            r0 = 2131836443(0x7f113e1b, float:1.9306053E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
        Lb6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r16)
            return r0
        Lbc:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93320ZTw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
