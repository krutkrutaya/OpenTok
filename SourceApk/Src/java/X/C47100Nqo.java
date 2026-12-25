package X;

import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import java.util.Collections;
import java.util.Set;

/* renamed from: X.0Nqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47100Nqo extends 0LKe<0LPh> {
    public final 0LPd LLJJIJIL;
    public final 0LPm LLJJJ;
    public final Set<0LPi> LLJJJIL;
    public final Set<0LPg> LLJJJJ;

    public C47100Nqo(0LPd r3) {
        super(r3);
        this.LLJJIJIL = r3;
        this.LLJJJ = new 0LPm(2131562438);
        this.LLJJJIL = Collections.singleton(0LPi.GROUP_PREVIEW_BOTTOM_BAR);
        this.LLJJJJ = Collections.singleton(0LPg.GROUP);
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJIL;
    }

    public final boolean LJ() {
        return LJIILJJIL();
    }

    public final 0LPl LJII() {
        return this.LLJJJ;
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJJ;
    }

    public final Object LJIIIZ(0LPh r3, 03z4<? super 0LPb> r4) {
        return r3.LIZ.isDebugMode() ? 0LPf.LIZ : (!LJIILJJIL() || this.LLJJIJIL.LJI.getPreviewConfig() == null) ? new 0LPc("preview bottom bar not valid") : 0LPf.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0LPh r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0g7T
            if (r0 == 0) goto L39
            r4 = r8
            X.0g7T r4 = (X.0g7T) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2f
            if (r1 != r0) goto L86
            X.042g.LIZIZ(r3)
        L22:
            X.0LPd r0 = r6.LLJJIJIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LJI
            com.ss.android.ugc.aweme.im.chatroom.api.model.PreviewConfig r1 = r0.getPreviewConfig()
            if (r1 != 0) goto L3f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2f:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L22
            return r2
        L39:
            X.0g7T r4 = new X.0g7T
            r4.<init>(r6, r8)
            goto L12
        L3f:
            android.view.View r5 = r6.LLJJIJIIJIL
            boolean r0 = r5 instanceof X.0vpf
            r4 = 0
            if (r0 == 0) goto L7b
            X.0vpf r5 = (X.0vpf) r5
            if (r5 == 0) goto L7b
            com.ss.android.ugc.aweme.im.chatroom.api.model.PreviewJoinButtonState r3 = r1.joinButtonState
            X.0vp2 r2 = new X.0vp2
            r2.<init>(r6)
            X.031L r1 = r5.getJoinButton()
            java.lang.String r0 = r3.text
            r1.setText(r0)
            X.031L r1 = r5.getJoinButton()
            boolean r0 = r3.enabled
            r1.setEnabled(r0)
            X.031L r1 = r5.getJoinButton()
            r0 = 0
            r1.setLoading(r0)
            boolean r0 = r3.enabled
            if (r0 == 0) goto L7e
            X.031L r1 = r5.getJoinButton()
            X.0vpe r0 = new X.0vpe
            r0.<init>(r5, r2)
            X.00fM.L7(r0, r1)
        L7b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7e:
            X.031L r0 = r5.getJoinButton()
            X.00fM.d9(r0, r4)
            goto L7b
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47100Nqo.LJIIL(X.0LPh, X.03z4):java.lang.Object");
    }

    public final boolean LJIILJJIL() {
        0vGx state;
        049q r1 = 04mY.LIZJ(this.LLJJIJIL.LJFF, new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(0uzA.class) : null;
        0uzA r2 = (0uzA) (ability instanceof 0uzA ? ability : null);
        return (r2 == null || (state = r2.getState()) == null || !state.isLoadingOrPreview()) ? false : true;
    }
}
