package com.ss.android.ugc.aweme.im.b2c.replies.vm;

import X.02zF;
import X.02zH;
import X.03FD;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.06Kn;
import X.07KX;
import X.0bhC;
import X.0eb4;
import X.C1Rn2;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BusinessQuickReplyPanelVM extends AssemViewModel<06Kn> {
    public final 03gj LL;
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 02zH LLJJJ;

    public BusinessQuickReplyPanelVM() {
        03gj r0 = 03gi.LIZ(03FD.INSTANCE);
        this.LL = r0;
        this.LLJJIJI = r0;
        03gj r02 = 03gi.LIZ((Object) null);
        this.LLJJIJIIJIL = r02;
        this.LLJJIJIL = r02;
        this.LLJJJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(122));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(java.lang.String r10, java.util.List<com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply> r11, X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply>> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C1Rn4
            if (r0 == 0) goto L23
            r6 = r12
            X.1Rn4 r6 = (X.C1Rn4) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            r8 = 0
            if (r0 == 0) goto L31
            if (r0 != r5) goto L29
            java.lang.Object r11 = r6.LL
            goto L83
        L23:
            X.1Rn4 r6 = new X.1Rn4
            r6.<init>(r9, r12)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            java.lang.Long r0 = X.02xx.LJIILIIL(r10)     // Catch: java.lang.Exception -> L90
            if (r0 == 0) goto L8f
            long r2 = r0.longValue()     // Catch: java.lang.Exception -> L90
            java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L90
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Exception -> L90
            r0 = 10
            int r0 = X.0305.LJIJJ(r11, r0)     // Catch: java.lang.Exception -> L90
            r4.<init>(r0)     // Catch: java.lang.Exception -> L90
            java.util.Iterator r1 = r11.iterator()     // Catch: java.lang.Exception -> L90
        L50:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> L90
            if (r0 == 0) goto L62
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> L90
            com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply r0 = (com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply) r0     // Catch: java.lang.Exception -> L90
            java.lang.String r0 = r0.id     // Catch: java.lang.Exception -> L90
            r4.add(r0)     // Catch: java.lang.Exception -> L90
            goto L50
        L62:
            java.lang.String r4 = X.0Y2m.LIZ(r4)     // Catch: java.lang.Exception -> L90
            if (r4 != 0) goto L6a
            java.lang.String r4 = ""
        L6a:
            X.1Rn1 r0 = com.ss.android.ugc.aweme.im.b2c.replies.api.IMQuickReplyNetAPI.LIZ     // Catch: java.lang.Exception -> L90
            r0.getClass()     // Catch: java.lang.Exception -> L90
            com.ss.android.ugc.aweme.im.b2c.replies.api.IMQuickReplyNetAPI r1 = X.C1Rn1.LIZIZ     // Catch: java.lang.Exception -> L90
            if (r1 == 0) goto L8f
            com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplyIdListRequest r0 = new com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplyIdListRequest     // Catch: java.lang.Exception -> L90
            r0.<init>(r2, r4)     // Catch: java.lang.Exception -> L90
            r6.LL = r11     // Catch: java.lang.Exception -> L90
            r6.LLJJIJIL = r5     // Catch: java.lang.Exception -> L90
            java.lang.Object r1 = r1.deleteQuickReply(r0, r6)     // Catch: java.lang.Exception -> L90
            if (r1 != r7) goto L86
            return r7
        L83:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L90
        L86:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> L90
            if (r1 == 0) goto L8f
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L90
            if (r0 != 0) goto L8f
            return r11
        L8f:
            return r8
        L90:
            r0 = move-exception
            r0.getMessage()
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM.Ka3(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    public final void La3(String str, boolean z) {
        List listLIZ = 0eb4.LIZ(str);
        Iterator it = listLIZ.iterator();
        while (it.hasNext()) {
            it.next();
        }
        this.LL.setValue(listLIZ);
        ((0bhC) this.LLJJJ.getValue()).LIZ = 07KX.LIZ((Collection) this.LL.getValue());
        if (z) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1Rn2(str, this, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(java.lang.String r9, java.util.List<com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply> r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C1Rn5
            if (r0 == 0) goto L20
            r6 = r11
            X.1Rn5 r6 = (X.C1Rn5) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2e
            if (r0 != r5) goto L26
            goto L7b
        L20:
            X.1Rn5 r6 = new X.1Rn5
            r6.<init>(r8, r11)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            java.lang.Long r0 = X.02xx.LJIILIIL(r9)
            if (r0 == 0) goto Lb1
            long r2 = r0.longValue()
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Exception -> L97
            r0 = 10
            int r0 = X.0305.LJIJJ(r10, r0)     // Catch: java.lang.Exception -> L97
            r4.<init>(r0)     // Catch: java.lang.Exception -> L97
            java.util.Iterator r1 = r10.iterator()     // Catch: java.lang.Exception -> L97
        L4a:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> L97
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> L97
            com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply r0 = (com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply) r0     // Catch: java.lang.Exception -> L97
            java.lang.String r0 = r0.id     // Catch: java.lang.Exception -> L97
            r4.add(r0)     // Catch: java.lang.Exception -> L97
            goto L4a
        L5c:
            java.lang.String r4 = X.0Y2m.LIZ(r4)     // Catch: java.lang.Exception -> L97
            if (r4 != 0) goto L64
            java.lang.String r4 = ""
        L64:
            X.1Rn1 r0 = com.ss.android.ugc.aweme.im.b2c.replies.api.IMQuickReplyNetAPI.LIZ     // Catch: java.lang.Exception -> L97
            r0.getClass()     // Catch: java.lang.Exception -> L97
            com.ss.android.ugc.aweme.im.b2c.replies.api.IMQuickReplyNetAPI r1 = X.C1Rn1.LIZIZ     // Catch: java.lang.Exception -> L97
            if (r1 == 0) goto L91
            com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplyIdListRequest r0 = new com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplyIdListRequest     // Catch: java.lang.Exception -> L97
            r0.<init>(r2, r4)     // Catch: java.lang.Exception -> L97
            r6.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> L97
            java.lang.Object r1 = r1.reorderQuickReply(r0, r6)     // Catch: java.lang.Exception -> L97
            if (r1 != r7) goto L7e
            return r7
        L7b:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L97
        L7e:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1     // Catch: java.lang.Exception -> L97
            if (r1 == 0) goto L91
            int r0 = r1.status_code     // Catch: java.lang.Exception -> L97
            if (r0 == 0) goto L8c
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L97
            return r0
        L8c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)     // Catch: java.lang.Exception -> L97
            return r0
        L91:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L97
            return r0
        L97:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "reorderQuickReplyItems error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        Lb1:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM.Ma3(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(java.lang.String r11, com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply r12, X.03z4<? super com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplySaveResponse> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C1Rn3
            if (r0 == 0) goto L20
            r3 = r13
            X.1Rn3 r3 = (X.C1Rn3) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L5b
        L20:
            X.1Rn3 r3 = new X.1Rn3
            r3.<init>(r10, r13)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            java.lang.Long r0 = X.02xx.LJIILIIL(r11)
            if (r0 == 0) goto L62
            long r5 = r0.longValue()
            java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplySaveRequest r4 = new com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplySaveRequest
            java.lang.String r7 = r12.id
            int r8 = r12.type
            com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReplyContent r9 = r12.content
            r4.<init>(r5, r7, r8, r9)
            X.1Rn1 r0 = com.ss.android.ugc.aweme.im.b2c.replies.api.IMQuickReplyNetAPI.LIZ     // Catch: java.lang.Exception -> L62
            r0.getClass()     // Catch: java.lang.Exception -> L62
            com.ss.android.ugc.aweme.im.b2c.replies.api.IMQuickReplyNetAPI r0 = X.C1Rn1.LIZIZ     // Catch: java.lang.Exception -> L62
            if (r0 == 0) goto L62
            r3.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L62
            java.lang.Object r4 = r0.saveQuickReply(r4, r3)     // Catch: java.lang.Exception -> L62
            if (r4 != r2) goto L5e
            return r2
        L5b:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L62
        L5e:
            com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplySaveResponse r4 = (com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplySaveResponse) r4     // Catch: java.lang.Exception -> L62
            if (r4 != 0) goto L63
        L62:
            r4 = 0
        L63:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM.Na3(java.lang.String, com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.1Rn6
        };
    }
}
