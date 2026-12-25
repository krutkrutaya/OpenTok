package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2;

import X.02y4;
import X.0JlH;
import X.0JtF;
import X.0JtG;
import X.0Qn3;
import X.C214251Mo2;
import X.C214541MoV;
import X.C225111NDg;
import X.C225121NDh;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS33S0001000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS91S1200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NowKeyboardVM extends AssemViewModel<C214251Mo2> {
    public static final /* synthetic */ int LL = 0;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(com.ss.android.ugc.aweme.comment.model.Comment r10, java.lang.String r11, java.lang.String r12, java.util.List r13) {
        /*
            r9 = this;
            if (r13 == 0) goto La
            com.google.gson.Gson r0 = X.C215451Mpy.LIZ
            java.lang.String r5 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r13)
            if (r5 != 0) goto Lc
        La:
            java.lang.String r5 = "[]"
        Lc:
            com.ss.android.ugc.now.interaction.api.InteractionApiService r2 = com.ss.android.ugc.now.interaction.api.InteractionApiService.LIZIZ
            r7 = 0
            if (r10 == 0) goto L72
            java.lang.String r0 = r10.getRootCommentId()
        L15:
            java.lang.String r1 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L68
            if (r10 == 0) goto L6f
            java.lang.String r0 = r10.getRootCommentId()
            if (r0 == 0) goto L68
            java.lang.String r6 = r10.getRootCommentId()
        L29:
            java.lang.String r0 = r10.getRootCommentId()
        L2d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L3f
            if (r10 == 0) goto L3f
            java.lang.String r0 = r10.getRootCommentId()
            if (r0 == 0) goto L3f
            java.lang.String r7 = r10.getCid()
        L3f:
            r8 = 2
            r4 = r12
            r3 = r11
            X.03D3 r1 = r2.publishComment(r3, r4, r5, r6, r7, r8)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r3 = r1.LJJLIIIJ(r0)
            Y.AfS146S0100000_37_I1 r2 = new Y.AfS146S0100000_37_I1
            r0 = 76
            r2.<init>(r9, r0)
            Y.AfS146S0100000_37_I1 r1 = new Y.AfS146S0100000_37_I1
            r0 = 77
            r1.<init>(r9, r0)
            r3.LJLI(r2, r1)
            return
        L68:
            if (r10 == 0) goto L6f
            java.lang.String r6 = r10.getCid()
            goto L29
        L6f:
            r6 = r7
            r0 = r7
            goto L2d
        L72:
            r0 = r7
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.NowKeyboardVM.Ka3(com.ss.android.ugc.aweme.comment.model.Comment, java.lang.String, java.lang.String, java.util.List):void");
    }

    public final void La3(Aweme aweme) {
        Aweme aweme2 = ((C214251Mo2) ((AssemViewModel) this).vmDispatcher.getState()).LL;
        Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme != null ? aweme.getAid() : null);
        setState(new AwS558S0100000_37_I1(aweme, 62));
    }

    public final void Ma3(0JtF r4, boolean z) {
        setStateImmediate(new AwS29S0010000_37_I1(Intrinsics.LJI(r4, 0Qn3.LIZ) || Intrinsics.LJI(r4, 0JtG.LIZ), 35));
        C214251Mo2 c214251Mo2 = (C214251Mo2) ((AssemViewModel) this).vmDispatcher.getState();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchPanel current:");
        sbLIZ.append(c214251Mo2.LLJJIJIL);
        sbLIZ.append("  to:");
        sbLIZ.append(r4);
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(r4, 0JtG.LIZ) && (Intrinsics.LJI(c214251Mo2.LLJJIJIL, C225111NDg.LIZ) || Intrinsics.LJI(c214251Mo2.LLJJIJIL, C225121NDh.LIZ))) {
            setState(AFwS226S0000000_37_I1.get$arr$(21));
        }
        if (z) {
            setStateImmediate(new AwS558S0100000_37_I1(r4, 63));
        } else {
            setState(new AwS558S0100000_37_I1(r4, 64));
        }
    }

    public final void Na3(int i, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSoftKeyboardState ");
        sbLIZ.append(z);
        sbLIZ.append("  ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        0JlH.LIZJ("xjccccc", 02y4.LIZIZ(sbLIZ));
        if (z) {
            setState(new AwS33S0001000_37_I1(i, 17));
        } else {
            withState(new AwS117S0101000_37_I1(this, i, 19));
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C214251Mo2(0);
    }

    public final void me0(Comment comment, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryReply ");
        sbLIZ.append(str);
        C214541MoV.LIZ("xjcccc", 02y4.LIZIZ(sbLIZ));
        withState(new AwS91S1200000_37_I1(this, comment, str, 1));
    }
}
