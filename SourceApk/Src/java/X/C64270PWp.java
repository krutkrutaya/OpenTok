package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0PWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64270PWp {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(3));
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(9));
    public static final int LIZJ = 2131365253;
    public static final int LIZLLL = 2131401800;

    public static void LIZ(View view, Integer num) {
        00DJ r1;
        View viewFindViewById = view.findViewById(2131401800);
        ViewGroup.LayoutParams layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
            return;
        }
        if (num == null) {
            r1.bottomToBottom = 0;
            ((ViewGroup.MarginLayoutParams) r1).bottomMargin = LIZIZ;
        } else {
            r1.bottomToTop = num.intValue();
            ((ViewGroup.MarginLayoutParams) r1).bottomMargin = LIZ;
        }
    }

    public static void LIZIZ(View view, boolean z, Integer num) {
        00DJ r2;
        View viewFindViewById = view.findViewById(2131401801);
        ViewGroup.LayoutParams layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (r2 = (00DJ) layoutParams) == null) {
            return;
        }
        if (!z) {
            r2.bottomToBottom = -1;
            r2.bottomToTop = num != null ? num.intValue() : LIZJ;
        } else {
            r2.bottomToBottom = 0;
            r2.bottomToTop = -1;
            ((ViewGroup.MarginLayoutParams) r2).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b5 A[PHI: r5
  0x00b5: PHI (r5v1 int) = (r5v0 int), (r5v7 int) binds: [B:38:0x00b1, B:8:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZJ(X.0Gda r7, android.view.View r8) {
        /*
            r0 = 2131393513(0x7f0a7be9, float:1.8407684E38)
            android.view.View r3 = r8.findViewById(r0)
            r0 = 2131393511(0x7f0a7be7, float:1.840768E38)
            android.view.View r2 = r8.findViewById(r0)
            r6 = 0
            if (r3 == 0) goto Lb0
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lb0
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r5 = r1.getMarginStart()
        L1f:
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lb5
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginEnd()
        L2d:
            int r5 = r5 + r0
            r4 = 30
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r5 = r5 + r0
            if (r2 == 0) goto Lae
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lae
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginStart()
        L4d:
            int r5 = r5 + r0
            if (r2 == 0) goto Lac
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Lac
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginEnd()
        L5e:
            int r5 = r5 + r0
            com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchCLAAnchorProtocol r3 = com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchCLAAnchorProtocol.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r7.LL
            X.0RX8 r1 = r7.LLJJJIL
            r0 = 0
            boolean r0 = r3.rJ1(r0, r2, r1)
            if (r0 == 0) goto Lb8
            r0 = 2131394741(0x7f0a80b5, float:1.8410175E38)
            android.view.View r3 = r8.findViewById(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            float r0 = X.04BV.LIZIZ(r0)
            int r2 = X.05Bb.LIZJ(r0)
            if (r3 == 0) goto Laa
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Laa
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r0 = r1.getMarginStart()
        L8f:
            int r2 = r2 + r0
            if (r3 == 0) goto La0
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto La0
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r6 = r1.getMarginEnd()
        La0:
            int r2 = r2 + r6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            int r0 = r0.intValue()
            return r0
        Laa:
            r0 = 0
            goto L8f
        Lac:
            r0 = 0
            goto L5e
        Lae:
            r0 = 0
            goto L4d
        Lb0:
            r5 = 0
            if (r3 == 0) goto Lb5
            goto L1f
        Lb5:
            r0 = 0
            goto L2d
        Lb8:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C64270PWp.LIZJ(X.0Gda, android.view.View):int");
    }
}
