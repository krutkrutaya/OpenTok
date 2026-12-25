package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210680vYe extends 0LKe<0gF4> {
    public final 031g LLJJIJIL;
    public final 02zH LLJJJ;
    public final Set<0LPi> LLJJJIL;
    public final Set<0LPg> LLJJJJ;

    public C210680vYe(0LPd r4, 031g r5) {
        super(r4);
        this.LLJJIJIL = r5;
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 951));
        this.LLJJJIL = Collections.singleton(0LPi.PERMISSION_REMINDER_BANNER);
        this.LLJJJJ = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.BUSINESS, 0LPg.GROUP});
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJIL;
    }

    public final boolean LJ() {
        return true;
    }

    public final 0LPl LJII() {
        return (0LPl) this.LLJJJ.getValue();
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJ;
    }

    public final Object LJIIIZ(0LPh r3, 03z4 r4) {
        if (r3.LIZ.isDebugMode()) {
            return 0LPf.LIZ;
        }
        IMProxy.LIZ.getClass();
        return 08At.LIZ().getImPrivacySettings().LJIIIIZZ() ? 0LPf.LIZ : new 0LPc("DM is not off");
    }

    public final void LJIIJJI(0LPh r2) {
        this.LLJJIJIL.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x009e  */
    /* renamed from: LJIILJJIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0gF4 r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C210690vYf
            if (r0 == 0) goto L9e
            r4 = r9
            X.0vYf r4 = (X.C210690vYf) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9e
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L92
            if (r1 != r0) goto La5
            X.0gF4 r8 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            X.031g r6 = r7.LLJJIJIL
            com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct r5 = r8.LIZJ
            java.lang.String r0 = "perm_on_reminder_banner"
            r6.LJI(r0)
            r4 = 0
            X.00fM.b0(r6, r4)
            X.031L r2 = r6.getTopSetButton()
            if (r2 == 0) goto L5f
            Y.ACListenerS104S0100000_25_I1 r1 = new Y.ACListenerS104S0100000_25_I1
            r0 = 77
            r1.<init>(r6, r0)
            X.00fM.d9(r2, r1)
            X.00fM.LLLLLILLIL(r2, r4)
            X.0vYg r0 = com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersAnalytics.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersAnalytics r3 = X.C210700vYg.LIZ()
            if (r3 == 0) goto L5f
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r2 = X.09UP.LJ()
            java.lang.String r1 = "chat_page"
            java.lang.String r0 = "chat_room"
            r3.LIZLLL(r1, r0, r2)
        L5f:
            com.bytedance.tux.icon.TuxIconView r2 = r6.getTopCloseView()
            if (r2 == 0) goto L72
            Y.ACListenerS104S0100000_25_I1 r1 = new Y.ACListenerS104S0100000_25_I1
            r0 = 78
            r1.<init>(r6, r0)
            X.00fM.j9(r2, r1)
            X.00fM.LLLLLLL(r2, r4)
        L72:
            com.bytedance.tux.input.TuxTextView r1 = r6.getTopTipText()
            if (r1 == 0) goto L8f
            com.ss.android.ugc.aweme.im.message.content.SystemContent r0 = com.ss.android.ugc.aweme.im.sdk.chat.data.model.SystemContentExtKt.toSystemContent(r5)
            java.lang.String r0 = r0.getTips()
            if (r0 != 0) goto L84
            java.lang.String r0 = ""
        L84:
            r1.setText(r0)
            r0 = 42
            r1.setTuxFont(r0)
            X.00fM.LLLLLZIL(r1, r4)
        L8f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L92:
            X.042g.LIZIZ(r3)
            r4.LL = r8
            r4.LLJJIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L24
            return r2
        L9e:
            X.0vYf r4 = new X.0vYf
            r4.<init>(r7, r9)
            goto L12
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210680vYe.LJIIL(X.0gF4, X.03z4):java.lang.Object");
    }
}
