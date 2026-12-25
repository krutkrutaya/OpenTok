package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03M1;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06lK;
import X.C0i6O;
import X.C172140hlH;
import X.C177270htY;
import X.C177280htZ;
import X.C177350htg;
import X.C178040hun;
import X.C178100hut;
import X.C178120huv;
import X.C178130huw;
import X.C178170hv0;
import X.C178400hvN;
import X.C184740iDj;
import X.InterfaceC177330hte;
import android.graphics.Bitmap;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.IntelligentDecorationBoardUpsertEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.BoardSaveScope;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class IntelligentBoardSaveAssem extends UIContentAssem implements 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public volatile boolean LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final 02zH LLJJJ;
    public InterfaceC177330hte LLJJJIL;

    static {
        02zt r4 = new 02zt(IntelligentBoardSaveAssem.class, "upsertVM", "getUpsertVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public IntelligentBoardSaveAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LiveIntelligentBoardUpsertViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C177350htg.class, "intelligent_save_data"));
        this.LLJJJ = 02zF.LIZJ(new C178120huv(this));
    }

    public final C177350htg Ts() {
        return (C177350htg) this.LLJJIJIL.getValue();
    }

    public final LiveIntelligentBoardUpsertViewModel Us() {
        return (LiveIntelligentBoardUpsertViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void Xs(Board board, Bitmap bitmap, int i) {
        Board boardLIZ;
        if (this.LLJJIJI || getContainerView().getContext() == null) {
            return;
        }
        this.LLJJIJI = true;
        if (board == null || (boardLIZ = C0i6O.LIZ(board)) == null) {
            return;
        }
        LiveIntelligentBoardUpsertViewModel liveIntelligentBoardUpsertViewModelUs = Us();
        boolean z = i != 4;
        if (bitmap == null) {
            liveIntelligentBoardUpsertViewModelUs.La3(boardLIZ, false, false, i);
            liveIntelligentBoardUpsertViewModelUs.setState(new C178130huw());
        } else {
            Iterator<T> it = boardLIZ.boardItemList.iterator();
            while (it.hasNext()) {
                C184740iDj.LJIIIIZZ((BoardItem) it.next());
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(liveIntelligentBoardUpsertViewModelUs), 03M1.LIZJ, (040F) null, new C178040hun(liveIntelligentBoardUpsertViewModelUs, new C172140hlH(boardLIZ, bitmap, i), z, i, boardLIZ, null), 2);
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC177330hte.class) {
            this.LLJJJIL = (InterfaceC177330hte) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardSaveScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC177330hte.class) {
            return this.LLJJJIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardSaveScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardSaveScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        DataChannel dataChannel = Ts().LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Qa3(this, IntelligentDecorationBoardUpsertEvent.class, new C178100hut(this));
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0hv2
            public final Object get(Object obj) {
                return ((C178110huu) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C178400hvN(this), 6);
        Us().asyncSubscribe(new 02zt() { // from class: X.0hur
            public final Object get(Object obj) {
                return ((C178110huu) obj).LL;
            }
        }, this, 06L2.LIZJ(), new C177280htZ(this), new C178170hv0(this), new C177270htY(this));
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC177330hte.class) {
            this.LLJJJIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
