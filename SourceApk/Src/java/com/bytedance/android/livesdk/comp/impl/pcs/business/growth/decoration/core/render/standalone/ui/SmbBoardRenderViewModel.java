package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui;

import X.02y8;
import X.0305;
import X.03BU;
import X.03FD;
import X.03Lc;
import X.040A;
import X.040F;
import X.04jJ;
import X.06Kn;
import X.06kK;
import X.09dY;
import X.0AH5;
import X.0DrL;
import X.0aHu;
import X.0aKg;
import X.C0i6O;
import X.C0i86;
import X.C0iEH;
import X.C0iEN;
import X.C0iF5;
import X.C0iFD;
import X.C0iFF;
import X.C0iG5;
import X.C0iG6;
import X.C0iG8;
import X.C0iGH;
import X.C179180hwd;
import X.C184490iCk;
import X.C185130iEw;
import X.C185210iFe;
import X.C185280iFl;
import X.C185980iId;
import X.EnumC185390iFw;
import X.EnumC186000iIf;
import X.InterfaceC179160hwb;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.android.livesdk.model.BoardItemTransform;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SmbBoardRenderViewModel extends AssemViewModel<C0iG6> {
    public final C0iEH LL;
    public final LiveBoardApi LLJJIJI;
    public Object LLJJIJIIJIL;
    public C0iGH LLJJIJIL;
    public 03Lc LLJJJ;
    public final C0iEN LLJJJIL;
    public final C0iFD LLJJJJ;
    public List<C0iF5> LLJJJJJIL;
    public 03Lc LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final Set<0aHu> LLJLIL;
    public final Set<0aHu> LLJLILLLLZIIL;
    public 09dY LLJLL;
    public C185980iId LLJLLIL;
    public 0aKg LLJLLL;
    public Board LLJZ;
    public Board LLJZIJLIL;

    public SmbBoardRenderViewModel() {
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        C0iEH effectBoardService = iEffectServiceLIZJ != null ? iEffectServiceLIZJ.getEffectBoardService("anchor", "") : null;
        0AH5.LIZ().getClass();
        LiveBoardApi liveBoardApi = (LiveBoardApi) 0AH5.LIZLLL(LiveBoardApi.class);
        this.LL = effectBoardService;
        this.LLJJIJI = liveBoardApi;
        this.LLJJJIL = new C0iEN();
        this.LLJJJJ = new C0iFD();
        this.LLJJJJJIL = 03FD.INSTANCE;
        this.LLJLIL = new LinkedHashSet();
        this.LLJLILLLLZIIL = new LinkedHashSet();
        09dY r1 = 0DrL.LIZIZ();
        r1.LJJJZ(Unit.LIZ);
        this.LLJLL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(java.lang.Object r8, X.03z4<? super java.lang.Boolean> r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C185340iFr
            if (r0 == 0) goto L26
            r6 = r9
            X.0iFr r6 = (X.C185340iFr) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r6.LLJJJ
            r3 = 0
            r2 = 0
            r0 = 1
            if (r1 == 0) goto L34
            if (r1 != r0) goto L2c
            X.03Lb r1 = r6.LLJJIJI
            java.lang.Object r8 = r6.LL
            goto L4d
        L26:
            X.0iFr r6 = new X.0iFr
            r6.<init>(r7, r9)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r5)
            X.03Lc r1 = r7.LLJJJJLIIL
            if (r1 != 0) goto L40
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L40:
            r6.LL = r8     // Catch: java.lang.Throwable -> L65
            r6.LLJJIJI = r1     // Catch: java.lang.Throwable -> L65
            r6.LLJJJ = r0     // Catch: java.lang.Throwable -> L65
            java.lang.Object r0 = r1.LLILLL(r6)     // Catch: java.lang.Throwable -> L65
            if (r0 != r4) goto L50
            return r4
        L4d:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L67
        L50:
            boolean r0 = r1.isCancelled()     // Catch: java.lang.Throwable -> L67
            if (r0 != 0) goto L5d
            boolean r0 = r7.Qa3(r8)     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L5d
            r2 = 1
        L5d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L67
            r1.LIZ(r3)
            return r0
        L65:
            r0 = move-exception
            goto L68
        L67:
            r0 = move-exception
        L68:
            r1.LIZ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel.Ka3(java.lang.Object, X.03z4):java.lang.Object");
    }

    public final void La3(C0iFF c0iFF) {
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
        Pair[] pairArr = new Pair[3];
        C0iGH c0iGH = this.LLJJIJIL;
        pairArr[0] = new Pair("scene", c0iGH != null ? c0iGH.LLJJIJI : null);
        pairArr[1] = new Pair("renderId", Long.valueOf(c0iFF.LIZ));
        pairArr[2] = new Pair("type", c0iFF.LIZIZ);
        C185210iFe.LIZLLL(enumC186000iIf, "Render", "SmbPlanDispatched", pairArr);
        setState(new C0iG8(c0iFF));
    }

    public final void Ma3(Board board, long j, EnumC185390iFw enumC185390iFw, int i) {
        C185980iId c185980iId = this.LLJLLIL;
        Board boardLIZ = C0i6O.LIZ(board);
        if (c185980iId == null || boardLIZ == null) {
            return;
        }
        if (enumC185390iFw != EnumC185390iFw.CLICK) {
            this.LLJZIJLIL = C0i6O.LIZ(board);
        }
        setState(new C0iG5(c185980iId, boardLIZ, j, enumC185390iFw, i));
    }

    public final void Na3(Board board) {
        Object next;
        C0iEH c0iEH;
        Iterator<T> it = this.LLJJJJJIL.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C0iF5 c0iF5 = (C0iF5) next;
            if (!C185130iEw.LIZ(c0iF5) && ((c0iEH = this.LL) == null || c0iEH.LJII(c0iF5.LIZ) == null)) {
                List<BoardItem> list = board.boardItemList;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (((BoardItem) it2.next()).id == c0iF5.LIZ) {
                            break loop0;
                        }
                    }
                }
            }
        }
        C0iF5 c0iF52 = (C0iF5) next;
        if (c0iF52 == null) {
            return;
        }
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
        Pair[] pairArr = new Pair[5];
        C0iGH c0iGH = this.LLJJIJIL;
        pairArr[0] = new Pair("scene", c0iGH != null ? c0iGH.LLJJIJI : null);
        pairArr[1] = new Pair("groupId", this.LLJJJIL.LIZ);
        pairArr[2] = new Pair("renderId", Long.valueOf(this.LLJJL));
        pairArr[3] = new Pair("boardId", Long.valueOf(c0iF52.LIZ));
        pairArr[4] = new Pair("reason", "EffectItemMissing");
        C185210iFe.LIZLLL(enumC186000iIf, "Render", "SmbMountInvalidated", pairArr);
        this.LLJJJIL.LIZ();
        List<C0iF5> list2 = this.LLJJJJJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (C185130iEw.LIZ((C0iF5) obj)) {
                arrayList.add(obj);
            }
        }
        this.LLJJJJJIL = arrayList;
    }

    public final void Oa3() {
        03Lc r0 = this.LLJJJJLIIL;
        if (r0 != null && r0.isActive()) {
            EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
            Pair[] pairArr = new Pair[3];
            C0iGH c0iGH = this.LLJJIJIL;
            pairArr[0] = new Pair("scene", c0iGH != null ? c0iGH.LLJJIJI : null);
            pairArr[1] = new Pair("renderId", Long.valueOf(this.LLJJL));
            Board board = this.LLJZ;
            pairArr[2] = new Pair("groupId", board != null ? Long.valueOf(board.id) : null);
            C185210iFe.LIZLLL(enumC186000iIf, "Render", "SmbRenderSuperseded", pairArr);
        }
        this.LLJJL++;
        this.LLJJLIIIJLLLLLLLZ++;
        0aKg r02 = this.LLJLLL;
        if (r02 != null) {
            r02.LIZ();
        }
        03Lc r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = null;
        this.LLJL = false;
        this.LLJLIL.clear();
        this.LLJLILLLLZIIL.clear();
    }

    public final boolean Pa3(long j) {
        03Lc r0;
        return (this.LLJLL.isCompleted() || this.LLJJL != j || (r0 = this.LLJJJJLIIL) == null || r0.isCancelled()) ? false : true;
    }

    public final boolean Qa3(Object obj) {
        C185980iId c185980iId;
        return this.LLJJIJIIJIL == obj && !this.LLJLL.isCompleted() && ((c185980iId = this.LLJLLIL) == null || !c185980iId.LIZIZ());
    }

    public final void Ra3(0aHu r8, long j, Exception exc) {
        Throwable cause;
        StackTraceElement[] stackTrace;
        String str = exc != null ? "Exception" : this.LL == null ? "ServiceUnavailable" : "PartialUpdateReturnedFalse";
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
        Pair[] pairArr = new Pair[10];
        C0iGH c0iGH = this.LLJJIJIL;
        String simpleName = null;
        pairArr[0] = new Pair("scene", c0iGH != null ? c0iGH.LLJJIJI : null);
        pairArr[1] = new Pair("renderId", Long.valueOf(j));
        pairArr[2] = new Pair("groupId", Long.valueOf(r8.getGroupId()));
        pairArr[3] = new Pair("boardId", Long.valueOf(r8.getBoardId()));
        pairArr[4] = new Pair("reason", str);
        pairArr[5] = new Pair("nativeRender", Boolean.valueOf(r8.getConfig().LJJIII));
        pairArr[6] = new Pair("instance", Integer.valueOf(System.identityHashCode(r8)));
        pairArr[7] = new Pair("exceptionType", exc != null ? exc.getClass().getSimpleName() : null);
        pairArr[8] = new Pair("exceptionAt", (exc == null || (stackTrace = exc.getStackTrace()) == null) ? null : 03BU.LJJIIZI(stackTrace));
        if (exc != null && (cause = exc.getCause()) != null) {
            simpleName = cause.getClass().getSimpleName();
        }
        pairArr[9] = new Pair("causeType", simpleName);
        C185210iFe.LIZJ(enumC186000iIf, "Render", "SmbContentPushFailed", pairArr);
    }

    public final List<C0iF5> Sa3() {
        List<BoardItem> list;
        Board board = this.LLJZIJLIL;
        if (board == null || (list = board.boardItemList) == null) {
            return this.LLJJJJJIL;
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(Long.valueOf(((BoardItem) obj).id), obj);
        }
        List<C0iF5> list2 = this.LLJJJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        for (C0iF5 c0iF5LIZ : list2) {
            BoardItem boardItem = (BoardItem) linkedHashMap.get(Long.valueOf(c0iF5LIZ.LIZ));
            if (boardItem != null) {
                c0iF5LIZ = c0iF5LIZ.LIZIZ == 5 ? C0iF5.LIZ(c0iF5LIZ, C0i86.LIZJ(boardItem), null, 27) : C0iF5.LIZ(c0iF5LIZ, C0i86.LIZJ(boardItem), C0i86.LIZIZ(boardItem), 19);
            }
            arrayList.add(c0iF5LIZ);
        }
        return arrayList;
    }

    public final void Ta3(InterfaceC179160hwb interfaceC179160hwb, BoardItemPosition boardItemPosition, boolean z) {
        Board board;
        BoardItem boardItemLIZ;
        if (this.LLJLL.isCompleted() || (board = this.LLJZ) == null || (boardItemLIZ = C184490iCk.LIZ(board, interfaceC179160hwb)) == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ++;
        0aKg r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZ();
        }
        BoardItemPosition boardItemPosition2 = boardItemLIZ.canvasPosition;
        boardItemPosition.renderOrder = boardItemPosition2 != null ? boardItemPosition2.renderOrder : 0;
        boardItemLIZ.canvasPosition = boardItemPosition;
        if (z) {
            return;
        }
        Ma3(board, boardItemLIZ.id, EnumC185390iFw.CHANGE, -1);
    }

    public final void Ua3(InterfaceC179160hwb interfaceC179160hwb) {
        Board board;
        BoardItem boardItemLIZ;
        if (this.LLJLL.isCompleted() || (board = this.LLJZ) == null || (boardItemLIZ = C184490iCk.LIZ(board, interfaceC179160hwb)) == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ++;
        0aKg r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZ();
        }
        List<BoardItem> list = board.boardItemList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj != boardItemLIZ) {
                arrayList.add(obj);
            }
        }
        board.boardItemList = new ArrayList(arrayList);
        Ma3(board, boardItemLIZ.id, EnumC185390iFw.REMOVE, -1);
    }

    public final void Va3(long j, String str) {
        if (Pa3(j)) {
            EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
            Pair[] pairArr = new Pair[5];
            C0iGH c0iGH = this.LLJJIJIL;
            pairArr[0] = new Pair("scene", c0iGH != null ? c0iGH.LLJJIJI : null);
            pairArr[1] = new Pair("renderId", Long.valueOf(j));
            Board board = this.LLJZ;
            pairArr[2] = new Pair("groupId", board != null ? Long.valueOf(board.id) : null);
            pairArr[3] = new Pair("reason", str);
            pairArr[4] = new Pair("mountedCount", Integer.valueOf(this.LLJJJJJIL.size()));
            C185210iFe.LIZJ(enumC186000iIf, "Render", "SmbRenderInvalidated", pairArr);
            this.LLJJJIL.LIZ();
            this.LLJL = false;
            03Lc r2 = this.LLJJJJLIIL;
            if (r2 != null) {
                r2.LIZ(new CancellationException("Board rendering failed"));
            }
        }
    }

    public final void Wa3(0aHu r10, long j) {
        03Lc r2 = this.LLJJJJLIIL;
        if (r2 == null) {
            return;
        }
        if (r2.isCompleted()) {
            r2 = new 03Lc(this.LLJJJ);
            this.LLJJJJLIIL = r2;
        }
        this.LLJLIL.add(r10);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), r2, (040F) null, new C185280iFl(this, j, r10, null), 2);
        if (this.LLJL) {
            r2.LJ();
        }
    }

    public final void Xa3(long j, boolean z, EnumC185390iFw enumC185390iFw, Function1<? super BoardItemTransform, Unit> function1) {
        Board board;
        BoardItem boardItemLIZ;
        if (this.LLJLL.isCompleted() || (board = this.LLJZ) == null || (boardItemLIZ = C184490iCk.LIZ(board, new C179180hwd(j))) == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ++;
        0aKg r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZ();
        }
        BoardItemTransform boardItemTransform = boardItemLIZ.transform;
        if (boardItemTransform == null) {
            boardItemTransform = new BoardItemTransform();
        }
        function1.invoke(boardItemTransform);
        boardItemLIZ.transform = boardItemTransform;
        if (z) {
            Ma3(board, j, enumC185390iFw, -1);
        }
    }

    public final void Ya3(Object obj) {
        if (this.LLJJIJIIJIL != obj) {
            return;
        }
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
        Pair[] pairArr = new Pair[2];
        C0iGH c0iGH = this.LLJJIJIL;
        pairArr[0] = new Pair("scene", c0iGH != null ? c0iGH.LLJJIJI : null);
        pairArr[1] = new Pair("renderId", Long.valueOf(this.LLJJL));
        C185210iFe.LIZLLL(enumC186000iIf, "Render", "SmbRenderHostUnbound", pairArr);
        0aKg r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZIZ = null;
            06kK r02 = r0.LIZJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
        }
        this.LLJLLL = null;
        this.LLJJIJIIJIL = null;
        C185980iId c185980iId = this.LLJLLIL;
        this.LLJLLIL = null;
        if (c185980iId != null) {
            c185980iId.LIZLLL();
        }
        03Lc r03 = this.LLJJJ;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLJJJ = null;
        Oa3();
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLJJJJJIL = 03FD.INSTANCE;
        this.LLJJJIL.LIZ();
        this.LLJJIJIL = null;
        this.LLJLL.LJJJZ(Unit.LIZ);
    }

    public final 06Kn defaultState() {
        return new C0iG6(null, null);
    }

    public final void onCleared() {
        Object obj = this.LLJJIJIIJIL;
        if (obj != null) {
            Ya3(obj);
        }
        super.onCleared();
    }
}
