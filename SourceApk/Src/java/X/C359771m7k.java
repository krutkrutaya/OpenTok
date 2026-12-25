package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359771m7k extends AbstractC359541m6n {
    public Function1<? super Integer, Unit> LLJJLIIIJLLLLLLLZ;
    public Function1<? super String, Unit> LLJL;

    public C359771m7k(Context context) {
        super(context, null, 0);
        final C1m9V c1m9V = new C1m9V(this);
        00fM.L7(new View.OnClickListener() { // from class: X.1m1U
            public final /* synthetic */ long LL = 1000;

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                long j = this.LL;
                long jUptimeMillis = SystemClock.uptimeMillis();
                if (jUptimeMillis - C1m1V.LIZ >= j) {
                    C1m1V.LIZ = jUptimeMillis;
                    c1m9V.invoke(view);
                }
            }
        }, this);
    }

    @Override // X.AbstractC359541m6n
    public final void LIZLLL() {
        super.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5 A[PHI: r12
  0x00a5: PHI (r12v2 java.lang.String) = (r12v1 java.lang.String), (r12v4 java.lang.String) binds: [B:40:0x00a2, B:21:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r18, java.lang.String r19) {
        /*
            r17 = this;
            r3 = r17
            X.1m33 r2 = r3.getRenderData()
            if (r2 != 0) goto L9
            return
        L9:
            java.lang.String r0 = r2.LIZJ
            if (r0 == 0) goto La7
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto La7
            int r6 = r0.intValue()
        L17:
            com.ss.android.ugc.aweme.feed.model.CommerceAgentHint r4 = r2.LJI
            java.lang.String r1 = r2.LJIIJ
            java.lang.String r0 = r2.LIZIZ
            if (r0 != 0) goto L21
            java.lang.String r0 = ""
        L21:
            X.0XzK r0 = X.1R22.LIZ(r4, r6, r1, r0)
            java.lang.Class<com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService> r7 = com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService.class
            r8 = 0
            r11 = 14
            r1 = 0
            r9 = r8
            r10 = r8
            r12 = r1
            java.lang.Object r7 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService r7 = (com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentTrackingService) r7
            if (r7 == 0) goto L9e
            X.1Go5 r10 = new X.1Go5
            java.lang.Integer r11 = r2.LJIIIIZZ
            r8 = 0
            if (r18 == 0) goto La1
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r4 = r18.getAwemeRawAd()
            if (r4 == 0) goto La1
            java.lang.String r12 = r4.getCreativeIdStr()
        L47:
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r4 = r18.getAwemeRawAd()
            if (r4 == 0) goto La5
            java.lang.String r13 = r4.getLogExtra()
        L51:
            java.lang.String r15 = X.C1m4J.LIZJ
            r4 = 3
            X.03cw r5 = X.04aU.LJIIL(r3, r1, r4)
            if (r5 == 0) goto L68
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility> r4 = com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility.class
            X.03dX r4 = X.04nN.LIZ(r5, r4, r1)
            com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility r4 = (com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility) r4
            if (r4 == 0) goto L68
            java.lang.String r1 = r4.getConversationId()
        L68:
            r14 = r19
            r16 = r1
            r10.<init>(r11, r12, r13, r14, r15, r16)
            X.0XzI r9 = new X.0XzI
            com.bytedance.tux.input.TuxTextView r1 = r3.getName()
            if (r1 == 0) goto L7b
            java.lang.CharSequence r8 = r1.getText()
        L7b:
            java.lang.String r8 = java.lang.String.valueOf(r8)
            com.ss.android.ugc.aweme.feed.model.CommerceAgentHint r1 = r2.LJI
            if (r1 == 0) goto L9f
            java.lang.Integer r1 = r1.type
            if (r1 == 0) goto L9f
            int r5 = r1.intValue()
        L8b:
            X.0XzJ r4 = new X.0XzJ
            java.lang.String r3 = r0.componentType
            java.lang.String r2 = r0.componentInfo
            int r1 = r0.positionId
            java.lang.String r0 = r0.componentPosition
            r4.<init>(r3, r2, r1, r0)
            r9.<init>(r8, r6, r5, r4)
            r7.LJIIJ(r10, r9)
        L9e:
            return
        L9f:
            r5 = 0
            goto L8b
        La1:
            r12 = r1
            if (r18 == 0) goto La5
            goto L47
        La5:
            r13 = r1
            goto L51
        La7:
            r6 = -1
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C359771m7k.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):void");
    }

    public final void setOnClickListener(Function1<? super Integer, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
    }

    public final void setOnItemHandledListener(Function1<? super String, Unit> function1) {
        this.LLJL = function1;
    }
}
