package X;

import android.view.View;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.0vUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209790vUt extends 0LKe<0gF4> {
    public final 0LPd LLJJIJIL;
    public final 0LmR LLJJJ;
    public final 0LPm LLJJJIL;
    public final Set<0LPi> LLJJJJ;
    public final Set<0LPg> LLJJJJJIL;

    public C209790vUt(0LPd r4) {
        super(r4);
        this.LLJJIJIL = r4;
        this.LLJJJ = r4.LJIIJ;
        this.LLJJJIL = new 0LPm(2131562749);
        this.LLJJJJ = Collections.singleton(0LPi.SAFE_CONVERSATION);
        this.LLJJJJJIL = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.BUSINESS, 0LPg.GROUP});
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJ;
    }

    public final boolean LJ() {
        return true;
    }

    public final 0LPl LJII() {
        return this.LLJJJIL;
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJJIL;
    }

    public final Object LJIIIZ(0LPh r3, 03z4 r4) {
        0LEd r0;
        0gF4 r32 = (0gF4) r3;
        if (!((0LPh) r32).LIZ.isDebugMode() && C209670vUh.LIZ(r32.LIZJ.noticeCode)) {
            return new 0LPc("Already acked");
        }
        if (!this.LLJJIJIL.LJI.getShowKeyBoardByDefault() && ((r0 = (0LEd) this.LLJJJ.LIZIZ().getValue()) == null || !r0.mp())) {
            return 0LPf.LIZ;
        }
        this.LLJJIJIL.LJI.setShowSafeConversationAfterKeyboardDismiss(true);
        return new 0LPc("Blocked by keyboard");
    }

    public final void LJIIJJI(0LPh r3) {
        C209560vTw c209560vTw;
        View view = ((0LKe) this).LLJJIJIIJIL;
        if (!(view instanceof C209560vTw) || (c209560vTw = (C209560vTw) view) == null) {
            return;
        }
        C209560vTw.LIZ(c209560vTw, 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* renamed from: LJIILJJIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0gF4 r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C209800vUu
            if (r0 == 0) goto L50
            r4 = r7
            X.0vUu r4 = (X.C209800vUu) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L44
            if (r1 != r0) goto L56
            X.0gF4 r6 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            X.0LPd r0 = r5.LLJJIJIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r3 = r0.LJI
            android.view.View r2 = r5.LLJJIJIIJIL
            boolean r0 = r2 instanceof X.C209560vTw
            if (r0 == 0) goto L41
            X.0vTw r2 = (X.C209560vTw) r2
            if (r2 == 0) goto L41
            com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct r0 = r6.LIZJ
            java.lang.String r1 = r0.noticeCode
            if (r1 != 0) goto L3a
            java.lang.String r1 = ""
        L3a:
            java.lang.String r0 = r3.getConversationId()
            r2.LIZIZ(r3, r1, r0)
        L41:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L44:
            X.042g.LIZIZ(r3)
            r4.LL = r6
            r4.LLJJIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L24
            return r2
        L50:
            X.0vUu r4 = new X.0vUu
            r4.<init>(r5, r7)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209790vUt.LJIIL(X.0gF4, X.03z4):java.lang.Object");
    }
}
