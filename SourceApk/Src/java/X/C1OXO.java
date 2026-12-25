package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1OXO extends 03Js implements Function1<Integer, Unit> {
    public C1OXO(Object obj) {
        super(1, obj, LiveHighLightPageFragment.class, "onClickShare", "onClickShare(I)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r22) {
        /*
            r21 = this;
            r0 = r22
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1 = r21
            java.lang.Object r4 = r1.receiver
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment r4 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment) r4
            X.02LM r3 = r4.getActivity()
            if (r3 == 0) goto La9
            r4.ZY(r0)
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel r0 = r4.qZ()
            X.06Kn r0 = r0.getState()
            X.1OXb r0 = (X.C291571OXb) r0
            X.07Pa<X.1OXN> r0 = r0.LLJJIJIL
            java.lang.Object r2 = r0.LIZ()
            X.1OXN r2 = (X.C1OXN) r2
            X.1UaX r8 = com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplaySharePackage.Companion
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplayShareData r9 = new com.ss.android.ugc.aweme.live.livehostimpl.livereply.share.LiveReplayShareData
            if (r2 == 0) goto Lcd
            java.lang.String r10 = r2.LLJJLIIIJLLLLLLLZ
            java.lang.String r11 = r2.LLJJJIL
        L33:
            r7 = 1
            r6 = 0
            if (r2 == 0) goto Lb5
            int r1 = r2.LL
            X.1EiZ r0 = X.1EiZ.AUTOCUT
            int r0 = r0.getValue()
            if (r1 != r0) goto Lb7
            r5 = 2131861800(0x7f11a128, float:1.9357483E38)
        L44:
            java.lang.Object[] r1 = new java.lang.Object[r7]
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel r0 = r4.qZ()
            X.06Kn r0 = r0.getState()
            X.1OXb r0 = (X.C291571OXb) r0
            X.07Pa<X.1OXN> r0 = r0.LLJJIJIL
            java.lang.Object r0 = r0.LIZ()
            X.1OXN r0 = (X.C1OXN) r0
            if (r0 == 0) goto Lb3
            java.lang.String r0 = r0.LLJJJJ
        L5c:
            r1[r6] = r0
            java.lang.String r12 = X.050n.LJIJJ(r5, r1)
            java.lang.String r13 = r4.LLLIIIL
            if (r2 == 0) goto Lb1
            long r0 = r2.LLJJJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L6c:
            java.lang.String r14 = java.lang.String.valueOf(r0)
            java.lang.String r15 = r4.LLLJ
            java.lang.String r1 = r4.LLLJIL
            java.lang.String r17 = "highlight_page"
            java.lang.String r18 = "highlights_single"
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel r0 = r4.qZ()
            X.06Kn r0 = r0.getState()
            X.1OXb r0 = (X.C291571OXb) r0
            X.07Pa<X.1OXN> r0 = r0.LLJJIJIL
            java.lang.Object r0 = r0.LIZ()
            X.1OXN r0 = (X.C1OXN) r0
            if (r0 == 0) goto Lae
            int r4 = r0.LL
            X.1EiZ r0 = X.1EiZ.HIGHLIGHT
            int r0 = r0.getValue()
            if (r4 != r0) goto Lae
            java.lang.String r19 = "highlight_clips"
        L98:
            if (r2 == 0) goto Lac
            java.lang.String r0 = r2.LLL
        L9c:
            r16 = r1
            r20 = r0
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            r8.getClass()
            X.1UaX.LIZ(r3, r9)
        La9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lac:
            r0 = 0
            goto L9c
        Lae:
            java.lang.String r19 = "autocut_videos"
            goto L98
        Lb1:
            r0 = 0
            goto L6c
        Lb3:
            r0 = 0
            goto L5c
        Lb5:
            r0 = 0
            goto Lbd
        Lb7:
            int r0 = r2.LLJLILLLLZIIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        Lbd:
            boolean r0 = com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment.BZ(r0)
            if (r0 == 0) goto Lc8
            r5 = 2131861799(0x7f11a127, float:1.9357481E38)
            goto L44
        Lc8:
            r5 = 2131861801(0x7f11a129, float:1.9357485E38)
            goto L44
        Lcd:
            r10 = 0
            r11 = 0
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OXO.invoke(java.lang.Object):java.lang.Object");
    }
}
