package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

/* renamed from: X.1Mzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221591Mzs implements 0Njq {
    public final EnumC221261MzL LIZ = EnumC221261MzL.SEARCH_WORD;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(X.C213431Mmi r13) {
        /*
            r12 = this;
            java.util.List r0 = X.07WB.LIZ
            boolean r0 = X.C212211Mkk.LIZ
            r4 = 0
            if (r0 == 0) goto L8
            return r4
        L8:
            X.0Ba4 r5 = X.0Ba4.LIZ
            java.lang.ref.WeakReference<android.app.Activity> r0 = r13.LLJJIJIIJIL
            java.lang.Object r6 = r0.get()
            android.app.Activity r6 = (android.app.Activity) r6
            boolean r0 = r6 instanceof X.02LM
            r9 = 0
            if (r0 == 0) goto Lb0
            X.02LM r6 = (X.02LM) r6
        L19:
            X.1Mmf r0 = r13.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r7 = r0.LL
            java.lang.String r8 = r0.LLJJIJIIJIL
            r10 = 1
            r11 = 16
            com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r0 = X.0Ba4.LJFF(r5, r6, r7, r8, r9, r10, r11)
            if (r0 == 0) goto Lad
            java.lang.Integer r3 = r0.bizType
        L2a:
            com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig r0 = com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig.LIZ
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig.LIZ()
            if (r0 == 0) goto L74
            X.0BZp r0 = X.0BZp.SEARCH_BG
            int r0 = r0.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r1 = X.0Ba4.LJIIIIZZ(r0)
            if (r1 == 0) goto Lab
            X.1Mmf r0 = r13.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LL
            java.lang.Integer r0 = X.0Ba4.LJI(r0)
            java.lang.String r0 = X.0Ba4.LJIIIIZZ(r0)
            boolean r0 = r1.equals(r0)
            if (r0 != r10) goto Lab
        L57:
            r2 = 1
        L58:
            X.0BZp r0 = X.0BZp.SEARCH
            int r1 = r0.getValue()
            if (r3 == 0) goto L73
            int r0 = r3.intValue()
            if (r0 != r1) goto L73
            if (r2 == 0) goto L73
            X.1Mmf r0 = r13.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LL
            com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r0 = X.0Ba4.LJIIIZ(r0, r3, r10)
            if (r0 == 0) goto L73
            r4 = 1
        L73:
            return r4
        L74:
            X.0BZp r0 = X.0BZp.SEARCH
            int r0 = r0.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r2 = X.0Ba4.LJIIIIZZ(r0)
            if (r2 == 0) goto Lab
            X.0BZb r0 = X.0BZb.LIZ
            X.1Mmf r0 = r13.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LL
            if (r0 == 0) goto La9
            java.lang.String r1 = r0.getAid()
        L90:
            boolean r0 = X.0BZb.LJFF
            if (r0 == 0) goto La2
            java.util.LinkedHashMap r0 = X.0BZb.LJI
            java.lang.Object r0 = r0.get(r1)
            X.0BZg r0 = (X.0BZg) r0
            if (r0 == 0) goto La2
            java.lang.String r9 = r0.m5()
        La2:
            boolean r0 = r2.equals(r9)
            if (r0 != r10) goto Lab
            goto L57
        La9:
            r1 = r9
            goto L90
        Lab:
            r2 = 0
            goto L58
        Lad:
            r3 = r9
            goto L2a
        Lb0:
            r6 = r9
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221591Mzs.LIZ(X.1Mmi):boolean");
    }

    public final void LIZIZ(C213341MmZ c213341MmZ, ViewGroup viewGroup) {
        Fragment fragment = c213341MmZ.LIZIZ;
        04o0.LIZ(fragment, false, (04qa) null, new AwS378S0200000_37_I1((FrameLayout) viewGroup, fragment, 95), 3);
    }

    public final EnumC221261MzL getTag() {
        return this.LIZ;
    }
}
