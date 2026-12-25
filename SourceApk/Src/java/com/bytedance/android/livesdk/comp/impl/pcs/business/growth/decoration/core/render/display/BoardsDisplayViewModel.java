package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display;

import X.03C7;
import X.03gQ;
import X.03uV;
import X.03v2;
import X.03zJ;
import X.04jJ;
import X.07lr;
import X.0AH5;
import X.0INC;
import X.0aHu;
import X.AbstractC179130hwY;
import X.C0iEH;
import X.C177970hug;
import X.InterfaceC109890g8s;
import X.InterfaceC179060hwR;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BoardsDisplayViewModel extends ViewModel {
    public final LiveBoardApi LL;
    public final InterfaceC179060hwR LLJJIJI;
    public final C0iEH LLJJIJIIJIL;
    public final 03gQ<AbstractC179130hwY> LLJJIJIL;
    public String LLJJJ;
    public final 03zJ LLJJJIL;
    public final 03v2 LLJJJJ;
    public long LLJJJJJIL;

    public BoardsDisplayViewModel() {
        this(0);
    }

    public BoardsDisplayViewModel(int i) {
        0AH5.LIZ().getClass();
        LiveBoardApi liveBoardApi = (LiveBoardApi) 0AH5.LIZLLL(LiveBoardApi.class);
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        InterfaceC179060hwR boardsDisplayStateManager = iEffectServiceLIZJ != null ? iEffectServiceLIZJ.getBoardsDisplayStateManager() : null;
        IEffectService iEffectServiceLIZJ2 = 04jJ.LIZJ(IEffectService.class);
        C0iEH effectBoardService = iEffectServiceLIZJ2 != null ? iEffectServiceLIZJ2.getEffectBoardService("anchor", "") : null;
        this.LL = liveBoardApi;
        this.LLJJIJI = boardsDisplayStateManager;
        this.LLJJIJIIJIL = effectBoardService;
        this.LLJJIJIL = boardsDisplayStateManager != null ? boardsDisplayStateManager.LJIILLIIL() : null;
        this.LLJJJ = "live_take_page";
        this.LLJJJIL = new 03zJ();
        this.LLJJJJ = 03uV.LIZ();
    }

    public final void Ka3(final 0aHu r4, Context context) {
        0INC r2;
        C0iEH c0iEH = this.LLJJIJIIJIL;
        if (c0iEH == null || (r2 = c0iEH.LJI(context, r4)) == null) {
            return;
        }
        this.LLJJJIL.LIZ(r2.LJJIJIIJI(new 03C7() { // from class: X.0hx0
            public final void accept(Object obj) {
                02xm.LIZ("BoardsDisplayViewModel@4e.addOrRefreshBoard$1");
                if (((Boolean) obj).booleanValue()) {
                    06Q7.LIZIZ("BoardsDisplayViewModel", "addOrRefreshBoard suc");
                } else {
                    06Q7.LJ("BoardsDisplayViewModel", "addOrRefreshBoard failed");
                }
                02xm.LIZIZ("BoardsDisplayViewModel@4e.addOrRefreshBoard$1");
            }
        }, new 03C7() { // from class: X.0hx4
            public final void accept(Object obj) {
                02xm.LIZ("BoardsDisplayViewModel@4e.addOrRefreshBoard$2");
                Throwable th = (Throwable) obj;
                06Q7.LJI("BoardsDisplayViewModel", th);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BoardsDisplayViewModel.addOrRefreshBoard onError boardId=");
                sbLIZ.append(r4.getBoardId());
                sbLIZ.append(": ");
                sbLIZ.append(th != null ? th.getMessage() : null);
                0q1R.LIZJ(-5005, 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("BoardsDisplayViewModel@4e.addOrRefreshBoard$2");
            }
        }));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(com.bytedance.android.livesdk.model.Board r22, java.lang.String r23, int r24) {
        /*
            r21 = this;
            r4 = r22
            r3 = r24
            X.0ggD r0 = X.C130540ggB.LIZ()
            if (r0 == 0) goto Lc7
            boolean r0 = r0.LJII
            r5 = 1
            if (r0 != r5) goto Lc7
        Lf:
            boolean r2 = X.C30430H7a.LJJI()
            java.lang.StringBuilder r7 = X.02y4.LIZ()
            java.lang.String r0 = "[BoardTrace] [1a] anchor#applyBoardLiveFromCallbacks ENTERED roomId="
            r7.append(r0)
            r6 = r23
            r7.append(r6)
            java.lang.String r0 = " action="
            r7.append(r0)
            r7.append(r3)
            java.lang.String r0 = " hasNativePermission="
            r7.append(r0)
            r7.append(r5)
            java.lang.String r0 = " isBroadcastPage="
            r7.append(r0)
            r7.append(r2)
            java.lang.String r0 = " defaultBoardId="
            r7.append(r0)
            long r0 = r4.id
            r7.append(r0)
            java.lang.String r0 = " defaultItemCount="
            r7.append(r0)
            java.util.List<com.bytedance.android.livesdk.model.BoardItem> r0 = r4.boardItemList
            int r0 = r0.size()
            r7.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r7)
            java.lang.String r0 = "pcs_audience_decoration"
            X.06Q7.LIZIZ(r0, r1)
            if (r5 == 0) goto Lbf
            if (r2 == 0) goto Lbf
            r15 = r21
            X.0hwR r0 = r15.LLJJIJI
            r2 = 0
            if (r0 == 0) goto Lc5
            X.07lr r0 = r0.LJIILLIIL()
            if (r0 == 0) goto Lc5
            java.lang.Object r0 = r0.getValue()
        L6f:
            boolean r0 = r0 instanceof X.C179150hwa
            r1 = 3
            if (r0 == 0) goto L75
            r3 = 3
        L75:
            X.0hwR r0 = r15.LLJJIJI
            if (r0 == 0) goto Lc3
            X.07lr r0 = r0.LJIILLIIL()
            if (r0 == 0) goto Lc3
            java.lang.Object r5 = r0.getValue()
            X.0hwY r5 = (X.AbstractC179130hwY) r5
        L85:
            boolean r0 = r5 instanceof X.C179090hwU
            if (r0 == 0) goto L92
            X.0hwU r5 = (X.C179090hwU) r5
            if (r5 == 0) goto L92
            com.bytedance.android.livesdk.model.Board r0 = r5.LIZJ
            if (r0 == 0) goto L92
            r4 = r0
        L92:
            java.util.List<com.bytedance.android.livesdk.model.BoardItem> r7 = r4.boardItemList
            r8 = 0
            r20 = 0
            r11 = 0
            X.0hwu r13 = new X.0hwu
            r13.<init>()
            r14 = 31
            r9 = r8
            r10 = r8
            r12 = r8
            X.03SI.LJJLIIIJLJLI(r7, r8, r9, r10, r11, r12, r13, r14)
            java.lang.Long r0 = X.02xx.LJIILIIL(r6)
            if (r0 == 0) goto Lc0
            long r16 = r0.longValue()
        Laf:
            X.033M r0 = androidx.lifecycle.ViewModelKt.getViewModelScope(r15)
            X.0hxG r14 = new X.0hxG
            r18 = r4
            r19 = r3
            r14.<init>(r15, r16, r18, r19, r20)
            X.040A.LIZLLL(r0, r2, r2, r14, r1)
        Lbf:
            return
        Lc0:
            r16 = 0
            goto Laf
        Lc3:
            r5 = r2
            goto L85
        Lc5:
            r0 = r2
            goto L6f
        Lc7:
            r5 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel.La3(com.bytedance.android.livesdk.model.Board, java.lang.String, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003d A[PHI: r10
  0x003d: PHI (r10v4 java.lang.String) = (r10v0 java.lang.String), (r10v5 java.lang.String) binds: [B:22:0x003b, B:20:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0041 A[PHI: r10
  0x0041: PHI (r10v3 java.lang.String) = (r10v0 java.lang.String), (r10v4 java.lang.String) binds: [B:22:0x003b, B:24:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0044 A[PHI: r10 r12
  0x0044: PHI (r10v1 java.lang.String) = (r10v3 java.lang.String), (r10v4 java.lang.String) binds: [B:26:0x0042, B:24:0x003f] A[DONT_GENERATE, DONT_INLINE]
  0x0044: PHI (r12v0 java.lang.String) = (r12v2 java.lang.String), (r12v3 java.lang.String) binds: [B:26:0x0042, B:24:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x005e A[PHI: r6
  0x005e: PHI (r6v2 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:15:0x002c, B:13:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(X.InterfaceC179160hwb r16, X.C180940hzT r17) {
        /*
            r15 = this;
            r0 = 0
            r3 = r17
            if (r3 == 0) goto L63
            long r4 = r3.LIZIZ
        L8:
            java.lang.String r13 = ""
            if (r3 == 0) goto L10
            java.lang.String r2 = r3.LJII
            if (r2 != 0) goto L11
        L10:
            r2 = r13
        L11:
            kotlin.Pair r2 = r15.Oa3(r4, r2)
            java.lang.Object r11 = r2.getFirst()
            java.lang.String r11 = (java.lang.String) r11
            java.lang.Object r14 = r2.getSecond()
            java.lang.String r14 = (java.lang.String) r14
            java.lang.String r4 = "delete"
            java.lang.String r5 = r15.LLJJJ
            if (r3 == 0) goto L2b
            java.lang.String r6 = r3.LJ
            if (r6 != 0) goto L5e
        L2b:
            r6 = r13
            if (r3 != 0) goto L5e
            r7 = 0
        L30:
            java.lang.Long r9 = java.lang.Long.valueOf(r0)
            if (r3 == 0) goto L3a
            java.lang.String r10 = r3.LJFF
            if (r10 != 0) goto L3d
        L3a:
            r10 = r13
            if (r3 == 0) goto L41
        L3d:
            java.lang.String r12 = r3.LJIIIIZZ
            if (r12 != 0) goto L44
        L41:
            r12 = r13
            if (r3 == 0) goto L51
        L44:
            com.bytedance.android.livesdk.model.RecommendBoardInfo r0 = r3.LJI
            if (r0 == 0) goto L51
            com.bytedance.android.livesdk.model.SourcePB r0 = r0.sourcePb
            if (r0 == 0) goto L51
            java.lang.String r0 = r0.generateVersion
            if (r0 == 0) goto L51
            r13 = r0
        L51:
            X.C179500hx9.LIZIZ(r4, r5, r6, r7, r9, r10, r11, r12, r13, r14)
            X.0hwR r0 = r15.LLJJIJI
            if (r0 == 0) goto L5d
            r1 = r16
            r0.LJIIJJI(r1)
        L5d:
            return
        L5e:
            long r7 = r3.LIZ
            long r0 = r3.LIZIZ
            goto L30
        L63:
            r4 = 0
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel.Ma3(X.0hwb, X.0hzT):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0046 A[PHI: r13
  0x0046: PHI (r13v4 java.lang.String) = (r13v0 java.lang.String), (r13v5 java.lang.String) binds: [B:24:0x0044, B:22:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004a A[PHI: r13
  0x004a: PHI (r13v3 java.lang.String) = (r13v0 java.lang.String), (r13v4 java.lang.String) binds: [B:24:0x0044, B:26:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004e A[PHI: r13 r15
  0x004e: PHI (r13v1 java.lang.String) = (r13v3 java.lang.String), (r13v4 java.lang.String) binds: [B:28:0x004c, B:26:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r15v0 java.lang.String) = (r15v2 java.lang.String), (r15v3 java.lang.String) binds: [B:28:0x004c, B:26:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0072 A[PHI: r9
  0x0072: PHI (r9v2 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:17:0x0034, B:15:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Na3(boolean r19, X.InterfaceC179160hwb r20, com.bytedance.android.livesdk.model.BoardItemPosition r21, X.C180940hzT r22) {
        /*
            r18 = this;
            r6 = r19
            r5 = r18
            if (r6 != 0) goto L61
            r0 = 0
            r4 = r22
            if (r4 == 0) goto L77
            long r2 = r4.LIZIZ
        Le:
            java.lang.String r16 = ""
            if (r4 == 0) goto L16
            java.lang.String r7 = r4.LJII
            if (r7 != 0) goto L18
        L16:
            r7 = r16
        L18:
            kotlin.Pair r2 = r5.Oa3(r2, r7)
            java.lang.Object r14 = r2.getFirst()
            java.lang.String r14 = (java.lang.String) r14
            java.lang.Object r2 = r2.getSecond()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String r7 = "drag"
            java.lang.String r8 = r5.LLJJJ
            if (r4 == 0) goto L32
            java.lang.String r9 = r4.LJ
            if (r9 != 0) goto L72
        L32:
            r9 = r16
            if (r4 != 0) goto L72
            r10 = 0
        L38:
            java.lang.Long r12 = java.lang.Long.valueOf(r0)
            if (r4 == 0) goto L42
            java.lang.String r13 = r4.LJFF
            if (r13 != 0) goto L46
        L42:
            r13 = r16
            if (r4 == 0) goto L4a
        L46:
            java.lang.String r15 = r4.LJIIIIZZ
            if (r15 != 0) goto L4e
        L4a:
            r15 = r16
            if (r4 == 0) goto L5c
        L4e:
            com.bytedance.android.livesdk.model.RecommendBoardInfo r0 = r4.LJI
            if (r0 == 0) goto L5c
            com.bytedance.android.livesdk.model.SourcePB r0 = r0.sourcePb
            if (r0 == 0) goto L5c
            java.lang.String r0 = r0.generateVersion
            if (r0 == 0) goto L5c
            r16 = r0
        L5c:
            r17 = r2
            X.C179500hx9.LIZIZ(r7, r8, r9, r10, r12, r13, r14, r15, r16, r17)
        L61:
            X.0hwR r1 = r5.LLJJIJI
            if (r1 == 0) goto L71
            X.0hwS r0 = new X.0hwS
            r0.<init>(r5, r6)
            r2 = r21
            r3 = r20
            r1.LJIIJ(r3, r2, r0)
        L71:
            return
        L72:
            long r10 = r4.LIZ
            long r0 = r4.LIZIZ
            goto L38
        L77:
            r2 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel.Na3(boolean, X.0hwb, com.bytedance.android.livesdk.model.BoardItemPosition, X.0hzT):void");
    }

    public final Pair<String, String> Oa3(long j, String str) {
        InterfaceC109890g8s interfaceC109890g8s;
        Board boardLIZIZ;
        List<BoardItem> list;
        07lr r0;
        InterfaceC179060hwR interfaceC179060hwR = this.LLJJIJI;
        Object obj = null;
        Object obj2 = (interfaceC179060hwR == null || (r0 = interfaceC179060hwR.LJIILLIIL()) == null) ? null : (AbstractC179130hwY) r0.getValue();
        if ((obj2 instanceof InterfaceC109890g8s) && (interfaceC109890g8s = (InterfaceC109890g8s) obj2) != null && (boardLIZIZ = interfaceC109890g8s.LIZIZ()) != null && (list = boardLIZIZ.boardItemList) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((BoardItem) next).id == j) {
                    obj = next;
                    break;
                }
            }
            BoardItem boardItem = (BoardItem) obj;
            if (boardItem != null && C177970hug.LJ(boardItem)) {
                return new Pair<>("artist_text", C177970hug.LIZJ(boardItem));
            }
        }
        return new Pair<>(str, "");
    }
}
