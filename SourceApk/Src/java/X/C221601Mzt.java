package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarText;

/* renamed from: X.1Mzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221601Mzt implements 1O1q {
    public final String LIZ;
    public final Aweme LIZIZ;
    public final boolean LIZJ;

    public C221601Mzt(Aweme aweme, String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = aweme;
        this.LIZJ = z;
    }

    public final String LIZ() {
        CommentTopBarText commentTopBarText;
        0Ba4 r3 = 0Ba4.LIZ;
        Aweme aweme = this.LIZIZ;
        Integer numValueOf = Integer.valueOf(0BZp.SEARCH.getValue());
        r3.getClass();
        CommentTopBarComponent commentTopBarComponentLJIIIZ = 0Ba4.LJIIIZ(aweme, numValueOf, true);
        if (commentTopBarComponentLJIIIZ == null || (commentTopBarText = commentTopBarComponentLJIIIZ.title) == null) {
            return null;
        }
        return commentTopBarText.content;
    }

    public final String LIZIZ() {
        return null;
    }

    public final void LIZJ(C063X c063x) {
    }

    public final void LIZLLL(C063X c063x) {
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(int r13, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r14, com.ss.android.ugc.aweme.feed.model.Aweme r15, java.lang.String r16) {
        /*
            r12 = this;
            X.0Ba4 r5 = X.0Ba4.LIZ
            r6 = 0
            r10 = 1
            r11 = 16
            r8 = r16
            r7 = r15
            r9 = r6
            com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r0 = X.0Ba4.LJFF(r5, r6, r7, r8, r9, r10, r11)
            r3 = 0
            if (r0 == 0) goto L13
            java.lang.Integer r6 = r0.bizType
        L13:
            com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig r0 = com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig.LIZ
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig.LIZ()
            r4 = 1
            if (r0 == 0) goto L62
            X.0BZp r0 = X.0BZp.SEARCH_BG
            int r0 = r0.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r1 = X.0Ba4.LJIIIIZZ(r0)
            if (r1 == 0) goto L91
            java.lang.Integer r0 = X.0Ba4.LJI(r7)
            java.lang.String r0 = X.0Ba4.LJIIIIZZ(r0)
            boolean r0 = r1.equals(r0)
            if (r0 != r10) goto L91
        L3d:
            r3 = 1
        L3e:
            X.0BZp r2 = X.0BZp.SEARCH
            int r1 = r2.getValue()
            if (r6 == 0) goto L93
            int r0 = r6.intValue()
            if (r0 != r1) goto L93
            if (r3 == 0) goto L93
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r12.LIZIZ
            int r0 = r2.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5.getClass()
            com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r0 = X.0Ba4.LJIIIZ(r1, r0, r10)
            if (r0 == 0) goto L93
            return r4
        L62:
            X.0BZp r0 = X.0BZp.SEARCH
            int r0 = r0.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r2 = X.0Ba4.LJIIIIZZ(r0)
            if (r2 == 0) goto L91
            X.0BZb r0 = X.0BZb.LIZ
            java.lang.String r1 = r7.getAid()
            boolean r0 = X.0BZb.LJFF
            if (r0 == 0) goto L8a
            java.util.LinkedHashMap r0 = X.0BZb.LJI
            java.lang.Object r0 = r0.get(r1)
            X.0BZg r0 = (X.0BZg) r0
            if (r0 == 0) goto L8a
            java.lang.String r3 = r0.m5()
        L8a:
            boolean r0 = r2.equals(r3)
            if (r0 != r10) goto L91
            goto L3d
        L91:
            r3 = 0
            goto L3e
        L93:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221601Mzt.LJ(int, com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):boolean");
    }

    public final int LJFF() {
        return -1;
    }

    public final AnchorCommonStruct LJI() {
        return null;
    }

    public final String LJII() {
        return null;
    }

    public final 0Isn LJIIIIZZ() {
        return 1NyH.LIZ(this);
    }

    public final 1O1q clone() {
        return new C221601Mzt(this.LIZIZ, this.LIZ, this.LIZJ);
    }

    public final Aweme getAweme() {
        return this.LIZIZ;
    }

    public final UrlModel getIconUrl() {
        return null;
    }
}
