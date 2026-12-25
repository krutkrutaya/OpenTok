package com.bytedance.android.livesdk.billboard.ui.page;

import X.01YK;
import X.02LM;
import X.02y4;
import X.0305;
import X.032S;
import X.09MF;
import X.0BeG;
import X.0RuM;
import X.AbstractC188300iRb;
import X.C0H7R;
import X.C0iNC;
import X.C0iNN;
import X.C0iNO;
import X.C0iOU;
import X.C0iOV;
import X.C0iOX;
import X.C0iOY;
import X.C0iOZ;
import X.C188380iRj;
import Y.AObserverS186S0100000_19_I1;
import Y.AsS29S0100000_19_I1;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.host_board.BoardCell;
import webcast.data.host_board.HostBoard;
import webcast.data.host_board.Padding;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BasicPageVH extends AbstractC188300iRb {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 032S LL;
    public final C0iOV LLJJIJI;
    public final C0iOY LLJJIJIIJIL;
    public List<? extends C0iNC> LLJJIJIL;
    public boolean LLJJJ;
    public final AObserverS186S0100000_19_I1 LLJJJIL;

    public BasicPageVH(View view, C0iOX c0iOX) {
        01YK r1;
        C188380iRj c188380iRj;
        super(view);
        032S r3 = view.findViewById(2131387395);
        this.LL = r3;
        C0iOV c0iOV = new C0iOV(c0iOX, new AwS509S0100000_19_I1(this, 130));
        this.LLJJIJI = c0iOV;
        C0iOY viewState = null;
        if ((c0iOX instanceof C188380iRj) && (c188380iRj = (C188380iRj) c0iOX) != null) {
            viewState = c188380iRj.getViewState();
        }
        this.LLJJIJIIJIL = viewState;
        this.LLJJIJIL = new ArrayList();
        this.LLJJJIL = new AObserverS186S0100000_19_I1(this, 9);
        final Context context = r3.getContext();
        r3.setLayoutManager(new LinearLayoutManager(context) { // from class: com.bytedance.android.livesdk.billboard.ui.page.BasicPageVH$1$1
            public final boolean canScrollHorizontally() {
                return false;
            }

            public final boolean canScrollVertically() {
                MutableLiveData<Boolean> mutableLiveData;
                C0iOY c0iOY = this.LL.LLJJIJIIJIL;
                if (c0iOY == null || (mutableLiveData = c0iOY.LIZ) == null) {
                    return false;
                }
                return Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE);
            }
        });
        r3.addOnLayoutChangeListener(c0iOV);
        01YK r12 = 0BeG.LIZ(r3.getContext());
        if ((r12 instanceof 02LM) && (r1 = r12) != null) {
            r3.setLifecycleOwner(r1);
        }
        r3.addOnScrollListener(new AsS29S0100000_19_I1(this, 1));
        Collection<C0iNO> collectionValues = C0iNN.LIZ.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((C0iNO) it.next()).LIZ);
        }
        Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
        r3.LJIL((Class[]) Arrays.copyOf(clsArr, clsArr.length));
    }

    public static List i6(List list, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C0iNC c0iNC = (C0iNC) obj;
            if (!z || c0iNC.LL.nonfoldable) {
                arrayList.add(obj);
            }
        }
        return (arrayList.isEmpty() && (list.isEmpty() ^ true)) ? list.subList(0, 1) : arrayList;
    }

    @Override // X.AbstractC188300iRb
    public final void LJJJJLL() {
        this.LL.scrollToPosition(0);
    }

    @Override // X.AbstractC188300iRb
    public final void h6(int i, C0iOZ c0iOZ) {
        HostBoard hostBoardLIZ;
        int iLIZ;
        int iLIZ2;
        int iLIZ3;
        int iLIZ4;
        MutableLiveData<Boolean> mutableLiveData;
        Function2<BoardCell, HostBoard, C0iNC> function2;
        Object objInvoke;
        C0iOU c0iOU = c0iOZ.LIZJ;
        if (c0iOU == null || (hostBoardLIZ = c0iOU.LIZ()) == null) {
            hostBoardLIZ = c0iOZ.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BasicPageVH#bindData: pos=");
        sbLIZ.append(i);
        sbLIZ.append(" boardId=");
        sbLIZ.append(hostBoardLIZ.boardId);
        sbLIZ.append(" padding=");
        Padding padding = hostBoardLIZ.padding;
        sbLIZ.append(padding != null ? C0H7R.LIZLLL(padding) : null);
        02y4.LIZIZ(sbLIZ);
        Padding padding2 = hostBoardLIZ.padding;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        boolean zLJI = false;
        if (padding2 != null) {
            iLIZ = 0RuM.LIZ(padding2.paddingLeft);
            iLIZ2 = 0RuM.LIZ(padding2.paddingTop);
            iLIZ3 = 0RuM.LIZ(padding2.paddingRight);
            iLIZ4 = 0RuM.LIZ(padding2.paddingBottom);
        } else {
            iLIZ = 0;
            iLIZ2 = 0;
            iLIZ3 = 0;
            iLIZ4 = 0;
        }
        view.setPadding(iLIZ, iLIZ2, iLIZ3, iLIZ4);
        C0iOV c0iOV = this.LLJJIJI;
        c0iOV.LLJJIJIIJIL = i;
        c0iOV.LLJJIJIL = hostBoardLIZ;
        List<BoardCell> list = hostBoardLIZ.cellList;
        ArrayList arrayList = new ArrayList();
        for (BoardCell boardCell : list) {
            C0iNO c0iNO = C0iNN.LIZ.get(boardCell.type);
            if (c0iNO != null && (function2 = c0iNO.LIZJ) != null && (objInvoke = function2.invoke(boardCell, hostBoardLIZ)) != null) {
                arrayList.add(objInvoke);
            }
        }
        this.LLJJIJIL = arrayList;
        09MF state = this.LL.getState();
        List<? extends C0iNC> list2 = this.LLJJIJIL;
        C0iOY c0iOY = this.LLJJIJIIJIL;
        if (c0iOY != null && (mutableLiveData = c0iOY.LIZIZ) != null) {
            zLJI = Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE);
        }
        state.LJIILL(i6(list2, zLJI), (Runnable) null);
    }

    @Override // X.AbstractC188300iRb
    public final void onAttach() {
        MutableLiveData<Boolean> mutableLiveData;
        C0iOY c0iOY = this.LLJJIJIIJIL;
        if (c0iOY == null || (mutableLiveData = c0iOY.LIZIZ) == null) {
            return;
        }
        mutableLiveData.observeForever(this.LLJJJIL);
    }

    @Override // X.AbstractC188300iRb
    public final void onDetach() {
        MutableLiveData<Boolean> mutableLiveData;
        C0iOY c0iOY = this.LLJJIJIIJIL;
        if (c0iOY == null || (mutableLiveData = c0iOY.LIZIZ) == null) {
            return;
        }
        mutableLiveData.removeObserver(this.LLJJJIL);
    }
}
