package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.repository.PrivilegeRepository;
import java.util.Iterator;
import java.util.List;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1946316jr<T> implements 03C7 {
    public final /* synthetic */ PrivilegeRepository LL;
    public final /* synthetic */ 03KJ<AbstractC1932816hg> LLJJIJI;
    public final /* synthetic */ C1946016jo LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC38290Ncb LLJJIJIL;

    public C1946316jr(PrivilegeRepository privilegeRepository, 03KJ<AbstractC1932816hg> r2, C1946016jo c1946016jo, InterfaceC38290Ncb interfaceC38290Ncb) {
        this.LL = privilegeRepository;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1946016jo;
        this.LLJJIJIL = interfaceC38290Ncb;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PrivilegeRepository@261f.fetchPrivilegeDetail$disposable$2");
        final GetSubPrivilegeDetailResponse.Data data = (GetSubPrivilegeDetailResponse.Data) obj;
        final 03KJ<AbstractC1932816hg> r3 = this.LLJJIJI;
        final C1946016jo c1946016jo = this.LLJJIJIIJIL;
        final PrivilegeRepository privilegeRepository = this.LL;
        final InterfaceC38290Ncb interfaceC38290Ncb = this.LLJJIJIL;
        Runnable runnable = new Runnable() { // from class: X.16jp
            public final void LIZ() {
                C1931016hO c1931016hO;
                03KJ<AbstractC1932816hg> r4 = r3;
                PrivilegeRepository privilegeRepository2 = privilegeRepository;
                C1946016jo c1946016jo2 = c1946016jo;
                C1931016hO c1931016hO2 = new C1931016hO(data);
                privilegeRepository2.LLJJIJI.put(c1946016jo2, c1931016hO2);
                r4.element = c1931016hO2;
                Object obj2 = r3.element;
                if (!(obj2 instanceof C1931016hO) || (c1931016hO = (C1931016hO) obj2) == null) {
                    return;
                }
                InterfaceC38290Ncb interfaceC38290Ncb2 = interfaceC38290Ncb;
                PrivilegeRepository privilegeRepository3 = privilegeRepository;
                C1946016jo c1946016jo3 = c1946016jo;
                interfaceC38290Ncb2.OW(c1931016hO, false);
                List list = (List) privilegeRepository3.LLJJIJIL.get(c1946016jo3);
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC38290Ncb) it2.next()).OW(c1931016hO, false);
                    }
                }
                List list2 = (List) privilegeRepository3.LLJJIJIL.get(c1946016jo3);
                if (list2 != null) {
                    list2.clear();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PrivilegeRepository@261f.fetchPrivilegeDetail$disposable$2$pausedRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PrivilegeRepository@261f.fetchPrivilegeDetail$disposable$2$pausedRunnable$1");
                }
                02xm.LIZIZ("PrivilegeRepository@261f.fetchPrivilegeDetail$disposable$2$pausedRunnable$1");
            }
        };
        if (privilegeRepository.LLJJJJJIL) {
            privilegeRepository.LLJJJJ.add(runnable);
        } else {
            runnable.run();
        }
        02xm.LIZIZ("PrivilegeRepository@261f.fetchPrivilegeDetail$disposable$2");
    }
}
