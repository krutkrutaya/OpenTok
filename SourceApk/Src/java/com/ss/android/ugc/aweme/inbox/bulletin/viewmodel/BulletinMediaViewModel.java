package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02y4;
import X.02y9;
import X.030C;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03j7;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.0ChS;
import X.0Xti;
import X.1H96;
import X.C0qWQ;
import X.C193340qdu;
import X.C193360qdw;
import X.C198330qlx;
import X.C198340qly;
import X.C198360qm0;
import X.C198370qm1;
import X.C198380qm2;
import X.C198430qm7;
import X.InterfaceC198390qm3;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BulletinMediaViewModel extends AssemViewModel<0Xti> {
    public final 03Ld LL;
    public final C198360qm0 LLJJIJI;
    public final 1H96 LLJJIJIIJIL;
    public final C193340qdu LLJJIJIL;
    public final C198380qm2 LLJJJ;
    public 040a LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0qm2] */
    public BulletinMediaViewModel() {
        String uid;
        C198370qm1 c198370qm1 = new C198370qm1(CoroutineExceptionHandler.LLIIJI);
        03Ld r2 = 03LV.LIZ();
        this.LL = r2;
        03Ld r1 = new 03Ld(r2);
        03MN r0 = 03M1.LIZ;
        03SV r4 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()).plus(c198370qm1));
        03SV r5 = 03SW.LIZ(03SN.LIZLLL(new 03Ld(r2), 03M1.LIZJ).plus(c198370qm1));
        this.LLJJIJI = new C198360qm0();
        this.LLJJIJIIJIL = new 1H96(r4);
        User curUser = 03j7.LJFF().getCurUser();
        this.LLJJIJIL = new C193340qdu(new C0qWQ(030C.LIZ(), (curUser == null || (uid = curUser.getUid()) == null) ? "" : uid, ""), r5);
        this.LLJJJ = new InterfaceC198390qm3() { // from class: X.0qm2
            public final EnumC198410qm5 LIZ = EnumC198410qm5.VOICE_PLAY;

            @Override // X.InterfaceC198390qm3
            public final EnumC198410qm5 LIZ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC198390qm3
            public final void LIZIZ() {
                this.LIZIZ.LLJJIJIIJIL.LIZLLL();
            }
        };
        this.LLJJIJI.LIZ(this.LLJJJ);
        this.LLJJJIL = 040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C198430qm7(this, null), 3);
        0ChS.LJII("BulletinMediaViewModel created (fragment-scoped)");
    }

    public final void Ka3() {
        InterfaceC198390qm3 interfaceC198390qm3;
        C198360qm0 c198360qm0 = this.LLJJIJI;
        WeakReference<InterfaceC198390qm3> weakReference = c198360qm0.LIZIZ;
        if (weakReference != null && (interfaceC198390qm3 = weakReference.get()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BBMediaCoordinator: pausing active ");
            sbLIZ.append(interfaceC198390qm3.LIZ());
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
            interfaceC198390qm3.LIZIZ();
        }
        c198360qm0.LIZIZ = null;
    }

    public final 06Kn defaultState() {
        return new 0Xti(0);
    }

    public final void onCleared() {
        InterfaceC198390qm3 interfaceC198390qm3;
        0ChS.LJII("BulletinMediaViewModel: onCleared releasing resources");
        040a r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
        this.LLJJIJIIJIL.LJI();
        C198330qlx.LIZ.getClass();
        for (C198340qly c198340qly : 03SI.LLIIL(C198330qlx.LIZJ.values())) {
            if (c198340qly.LJIIIZ != 0 && !c198340qly.LJIIJJI) {
                C198330qlx.LIZIZ(c198340qly, "page_leave");
            }
        }
        C198330qlx.LIZJ.clear();
        C193340qdu c193340qdu = this.LLJJIJIL;
        c193340qdu.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinVoiceDownloader: cancelAll (");
        sbLIZ.append(c193340qdu.LIZJ.size());
        sbLIZ.append(" tasks)");
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        Map mapLJIJJLI = 02y9.LJIJJLI(c193340qdu.LIZJ);
        Iterator it2 = mapLJIJJLI.values().iterator();
        while (it2.hasNext()) {
            ((C193360qdw) it2.next()).LIZ.LIZ((CancellationException) null);
        }
        c193340qdu.LIZJ.clear();
        for (String str : mapLJIJJLI.keySet()) {
            C198330qlx c198330qlx = C198330qlx.LIZ;
            int size = mapLJIJJLI.size();
            c198330qlx.getClass();
            C198330qlx.LJFF(size, 0L, null, str, "cancelled", null);
        }
        C198360qm0 c198360qm0 = this.LLJJIJI;
        WeakReference<InterfaceC198390qm3> weakReference = c198360qm0.LIZIZ;
        if (weakReference != null && (interfaceC198390qm3 = weakReference.get()) != null) {
            interfaceC198390qm3.LIZIZ();
        }
        c198360qm0.LIZIZ = null;
        ((LinkedHashMap) c198360qm0.LIZ).clear();
        this.LL.LIZ((CancellationException) null);
        super.onCleared();
    }
}
