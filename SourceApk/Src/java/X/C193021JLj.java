package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193021JLj extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0S7S LL;
    public final /* synthetic */ List<LinkUser> LLJJIJI;
    public final /* synthetic */ 0TYE LLJJIJIIJIL;
    public final /* synthetic */ List<LinkUser> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193021JLj(0S7S r2, List<LinkUser> list, 0TYE r4, List<LinkUser> list2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = list2;
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [X.1JLi, java.lang.Runnable] */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        final 0S7S r3 = this.LL;
        final List<LinkUser> list = this.LLJJIJI;
        r3.getClass();
        if (!0SnA.LIZ(r3.LJFF, list)) {
            0J5Q r0 = 0J5Q.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0J5P.LAYOUT.getValue());
            sbLIZ.append("_UserManager_");
            sbLIZ.append(75);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mLinkedList updated need post change listener. value = ");
            sbLIZ2.append(list);
            0J5Q.LIZIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            List list2 = r3.LJFF;
            r3.LJFF = list;
            for (LinkUser linkUser : list) {
                Iterator it = r3.LJI.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((LinkUser) next).userId, linkUser.userId)) {
                        if (next != null) {
                            r3.LJI.remove(next);
                            0H7a.LJJLIIIJL(new C192991JLg(r3, linkUser));
                        }
                    }
                }
                Iterator it2 = r3.LJII.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next2 = it2.next();
                        if (Intrinsics.LJI(((LinkUser) next2).userId, linkUser.userId)) {
                            if (next2 != null) {
                                r3.LJII.remove(next2);
                            }
                        }
                    }
                }
            }
            Iterator it3 = r3.LJIILJJIL.iterator();
            while (it3.hasNext()) {
                ((0Pna) it3.next()).LJIIIIZZ(list2, list);
            }
            if (SettingsManager.INSTANCE.getIntValue("linkcore_user_manager_list_leak_fix", 0) > 0) {
                RunnableC193011JLi runnableC193011JLi = r3.LJIILL;
                if (runnableC193011JLi != null) {
                    0IeW.LJ(runnableC193011JLi);
                }
                ?? r02 = new Runnable() { // from class: X.1JLi
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("UserManager@3b07.mLinkedList$runnable$1");
                        try {
                            Iterator it4 = r3.LJIILJJIL.iterator();
                            while (it4.hasNext()) {
                                ((0TYE) it4.next()).LJIIJ();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("UserManager@3b07.mLinkedList$runnable$1");
                        }
                        02xm.LIZIZ("UserManager@3b07.mLinkedList$runnable$1");
                    }
                };
                r3.LJIILL = r02;
                0IeW.LIZIZ((Runnable) r02);
            } else {
                0IeW.LIZIZ(new Runnable() { // from class: X.1JLh
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("UserManager@3b07.mLinkedList$5");
                        try {
                            Iterator it4 = r3.LJIILJJIL.iterator();
                            while (it4.hasNext()) {
                                ((0TYE) it4.next()).LJIIJ();
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("UserManager@3b07.mLinkedList$5");
                        }
                        02xm.LIZIZ("UserManager@3b07.mLinkedList$5");
                    }
                });
            }
        }
        0TYE r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            r03.LJJLIIIJ();
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.LL.LJIILJJIL;
        List<LinkUser> list3 = this.LLJJIJIL;
        List<LinkUser> list4 = this.LLJJIJI;
        Iterator it4 = copyOnWriteArrayList.iterator();
        while (it4.hasNext()) {
            ((0TYE) it4.next()).LJJJLL(list3, list4);
        }
        return Unit.LIZ;
    }
}
