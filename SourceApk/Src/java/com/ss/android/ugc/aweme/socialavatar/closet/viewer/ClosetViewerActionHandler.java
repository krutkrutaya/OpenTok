package com.ss.android.ugc.aweme.socialavatar.closet.viewer;

import X.02LM;
import X.02y4;
import X.0305;
import X.03gM;
import X.03j7;
import X.040A;
import X.040F;
import X.07jk;
import X.0FuK;
import X.0Mvv;
import X.0w5I;
import X.1I8Q;
import X.1ICC;
import X.1IGq;
import X.C0eQF;
import X.C0eRV;
import X.C0eU1;
import X.C0eU3;
import X.C0eU7;
import X.C0eUB;
import X.C0eUC;
import X.C0eUD;
import X.C0eUE;
import X.C0eUF;
import X.C0eVU;
import X.C121420eOg;
import android.graphics.Rect;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.task.CanvasTaskApi;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetSnapshotPiece;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetViewerActionHandler implements IClosetViewerActionHandler {
    public boolean LIZ;

    public static C0eVU LJ(02LM r17, String str, String str2, ClosetRecipeSource closetRecipeSource, Rect rect) {
        return new C0eVU(r17, str2, str, null, null, null, 0, false, false, null, false, null, null, closetRecipeSource != null ? C0eRV.OTHERS_TRY_ON : null, closetRecipeSource, rect, null, null, null, 466936);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.closet.viewer.IClosetViewerActionHandler
    public final void LIZ(02LM r11, long j, String str, List<C0eQF> list, Rect rect, String str2) {
        ClosetRecipeSource snapshot;
        if (list.isEmpty()) {
            snapshot = new ClosetRecipeSource.OwnerUid(j);
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C0eQF c0eQF : list) {
                arrayList.add(new ClosetSnapshotPiece(c0eQF.LIZ, c0eQF.LIZIZ, c0eQF.LIZJ));
            }
            snapshot = new ClosetRecipeSource.Snapshot(arrayList);
        }
        C121420eOg.LIZ("entry", "from=tryOn enterFrom=" + str + " enterMethod=" + str2);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r11), (CoroutineContext) null, (040F) null, new C0eU1(this, r11, str, str2, snapshot, rect, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.closet.viewer.IClosetViewerActionHandler
    public final void LIZIZ(02LM r13, long j, String str, LifecycleOwner lifecycleOwner, FragmentManager fragmentManager, String str2) {
        if (this.LIZ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("from=poseTogether enterFrom=");
        sbLIZ.append(str);
        sbLIZ.append(" enterMethod=");
        sbLIZ.append(str2);
        C121420eOg.LIZ("entry", 02y4.LIZIZ(sbLIZ));
        if (1IGq.LIZ(r13)) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C0eU3(this, r13, j, str, str2, lifecycleOwner, fragmentManager, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.closet.viewer.IClosetViewerActionHandler
    public final 03gM<C0eUF> LIZJ(long j) {
        C0eU7 c0eU7LIZ;
        1IGq.LJFF();
        C0eUC.LIZ.getClass();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || !(!c0.LJJJJJ(curUserId))) {
            return new 0Mvv(C0eUC.LIZ());
        }
        String strLIZJ = 0FuK.LIZJ(Long.valueOf(j));
        if (!(!c0.LJJJJJ(strLIZJ)) || strLIZJ == null) {
            return new 0Mvv(C0eUC.LIZ());
        }
        CanvasTaskApi.LIZ.getClass();
        CanvasTaskApi canvasTaskApi = (CanvasTaskApi) PluggableExtentionKt.pluggableSpiForReal(CanvasTaskApi.class);
        if (canvasTaskApi != null && (c0eU7LIZ = canvasTaskApi.LIZ(curUserId)) != null) {
            return 07jk.LJIIIZ(c0eU7LIZ.LIZIZ(new 1I8Q(new 0w5I("im.conversation", strLIZJ), Collections.singleton(1ICC.LIZ))), C0eUC.LIZIZ, C0eUC.LIZJ, new C0eUB(curUserId, strLIZJ, null));
        }
        C0eUE c0eUELIZLLL = C0eUD.LIZLLL(curUserId, strLIZJ);
        return new 0Mvv(c0eUELIZLLL == null ? C0eUC.LIZ() : new C0eUF(2, c0eUELIZLLL.LIZJ));
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.closet.viewer.IClosetViewerActionHandler
    public final void LIZLLL() {
        1IGq.LJFF();
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.02LM r27, long r28, java.lang.String r30, java.lang.String r31, androidx.lifecycle.LifecycleOwner r32, androidx.fragment.app.FragmentManager r33, X.03z4<? super kotlin.Unit> r34) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.viewer.ClosetViewerActionHandler.LJFF(X.02LM, long, java.lang.String, java.lang.String, androidx.lifecycle.LifecycleOwner, androidx.fragment.app.FragmentManager, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super java.lang.Integer> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.C0eU4
            if (r0 == 0) goto L4b
            r4 = r12
            X.0eU4 r4 = (X.C0eU4) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L51
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Number r3 = (java.lang.Number) r3
            int r0 = r3.intValue()
        L28:
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            java.lang.Class<com.ss.android.ugc.ur.socialavatar.IClosetProfileReader> r5 = com.ss.android.ugc.ur.socialavatar.IClosetProfileReader.class
            r6 = 0
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.ur.socialavatar.IClosetProfileReader r0 = (com.ss.android.ugc.ur.socialavatar.IClosetProfileReader) r0
            if (r0 == 0) goto L49
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZIZ(r4)
            if (r3 != r2) goto L22
            return r2
        L49:
            r0 = 6
            goto L28
        L4b:
            X.0eU4 r4 = new X.0eU4
            r4.<init>(r11, r12)
            goto L12
        L51:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.viewer.ClosetViewerActionHandler.LJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.02LM r22, long r23, java.lang.String r25, java.lang.String r26, androidx.lifecycle.LifecycleOwner r27, androidx.fragment.app.FragmentManager r28, X.03z4<? super kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.viewer.ClosetViewerActionHandler.LJII(X.02LM, long, java.lang.String, java.lang.String, androidx.lifecycle.LifecycleOwner, androidx.fragment.app.FragmentManager, X.03z4):java.lang.Object");
    }
}
