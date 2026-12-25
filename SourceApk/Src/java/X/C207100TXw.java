package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicCohostWillJoinCrashFix;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicUserPoolFix;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicSyncUpdateLocalLinkedList;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C207100TXw implements C0S7R {
    public final Function0<Long> LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public InterfaceC207240TYk LIZLLL;
    public boolean LJ;
    public Function0<Boolean> LJFF;
    public final C0TY0 LJI;
    public final C0TY0 LJII;
    public final C0TY0 LJIIIIZZ;
    public final C0TY0 LJIIIZ;
    public final C0TY0 LJIIJ;
    public final C0TY0 LJIIJJI;
    public final C0TY0 LJIIL;
    public final C0TY0 LJIILIIL;
    public final C0TY0 LJIILJJIL;
    public final ConcurrentHashMap<Long, Long> LJIILL;
    public final 03zJ LJIILLIIL;
    public final CopyOnWriteArrayList<LinkUser> LJIIZILJ;
    public volatile int LJIJ;
    public volatile List<LinkUser> LJIJI;
    public volatile List<LinkUser> LJIJJ;
    public final CopyOnWriteArrayList<C0TYE> LJIJJLI;
    public final 02zH LJIL;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0TY0] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0TY0] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0TY0] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.0TY0] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.0TY0] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.0TY0] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.0TY0] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.0TY0] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.0TY0] */
    public C207100TXw(int i, C207120TXy c207120TXy) {
        this.LIZ = c207120TXy;
        this.LIZIZ = i == 2 || i == 0;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0Pmj.LJI(i));
        sbLIZ.append("UserManager[Biz]");
        this.LIZJ = C753602y4.LIZIZ(sbLIZ);
        final C0TY1 c0ty1 = new C0TY1(this);
        this.LJI = new AbstractC207130TXz<LinkUser>(c0ty1) { // from class: X.0TY0
            public final Function0<List<1KN3>> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZJ = c0ty1;
            }

            @Override // X.AbstractC207130TXz
            public final List<LinkUser> LIZJ() {
                Collection collection = this.LIZIZ;
                Iterable iterable = (Iterable) this.LIZJ.invoke();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(0Toq.LJ((1KN3) it.next()));
                }
                if (!LinkMicUserPoolFix.INSTANCE.enable()) {
                    synchronized (1KEF.LIZ) {
                        1KEF.LIZIZ.addAll(collection);
                    }
                }
                return arrayList;
            }
        };
        final 0PnS r0 = new 0PnS(this);
        this.LJII = new AbstractC207130TXz<LinkUser>(r0) { // from class: X.0TY0
            public final Function0<List<1KN3>> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZJ = r0;
            }

            @Override // X.AbstractC207130TXz
            public final List<LinkUser> LIZJ() {
                Collection collection = this.LIZIZ;
                Iterable iterable = (Iterable) this.LIZJ.invoke();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(0Toq.LJ((1KN3) it.next()));
                }
                if (!LinkMicUserPoolFix.INSTANCE.enable()) {
                    synchronized (1KEF.LIZ) {
                        1KEF.LIZIZ.addAll(collection);
                    }
                }
                return arrayList;
            }
        };
        final C0TY2 c0ty2 = new C0TY2(this);
        this.LJIIIIZZ = new AbstractC207130TXz<LinkUser>(c0ty2) { // from class: X.0TY0
            public final Function0<List<1KN3>> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZJ = c0ty2;
            }

            @Override // X.AbstractC207130TXz
            public final List<LinkUser> LIZJ() {
                Collection collection = this.LIZIZ;
                Iterable iterable = (Iterable) this.LIZJ.invoke();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(0Toq.LJ((1KN3) it.next()));
                }
                if (!LinkMicUserPoolFix.INSTANCE.enable()) {
                    synchronized (1KEF.LIZ) {
                        1KEF.LIZIZ.addAll(collection);
                    }
                }
                return arrayList;
            }
        };
        final C0TY3 c0ty3 = new C0TY3(this);
        this.LJIIIZ = new AbstractC207130TXz<LinkUser>(c0ty3) { // from class: X.0TY0
            public final Function0<List<1KN3>> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZJ = c0ty3;
            }

            @Override // X.AbstractC207130TXz
            public final List<LinkUser> LIZJ() {
                Collection collection = this.LIZIZ;
                Iterable iterable = (Iterable) this.LIZJ.invoke();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(0Toq.LJ((1KN3) it.next()));
                }
                if (!LinkMicUserPoolFix.INSTANCE.enable()) {
                    synchronized (1KEF.LIZ) {
                        1KEF.LIZIZ.addAll(collection);
                    }
                }
                return arrayList;
            }
        };
        final C0TY4 c0ty4 = new C0TY4(this);
        this.LJIIJ = new AbstractC207130TXz<LinkUser>(c0ty4) { // from class: X.0TY0
            public final Function0<List<1KN3>> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZJ = c0ty4;
            }

            @Override // X.AbstractC207130TXz
            public final List<LinkUser> LIZJ() {
                Collection collection = this.LIZIZ;
                Iterable iterable = (Iterable) this.LIZJ.invoke();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(0Toq.LJ((1KN3) it.next()));
                }
                if (!LinkMicUserPoolFix.INSTANCE.enable()) {
                    synchronized (1KEF.LIZ) {
                        1KEF.LIZIZ.addAll(collection);
                    }
                }
                return arrayList;
            }
        };
        final C0TY5 c0ty5 = new C0TY5(this);
        this.LJIIJJI = new AbstractC207130TXz<LinkUser>(c0ty5) { // from class: X.0TY0
            public final Function0<List<1KN3>> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZJ = c0ty5;
            }

            @Override // X.AbstractC207130TXz
            public final List<LinkUser> LIZJ() {
                Collection collection = this.LIZIZ;
                Iterable iterable = (Iterable) this.LIZJ.invoke();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(0Toq.LJ((1KN3) it.next()));
                }
                if (!LinkMicUserPoolFix.INSTANCE.enable()) {
                    synchronized (1KEF.LIZ) {
                        1KEF.LIZIZ.addAll(collection);
                    }
                }
                return arrayList;
            }
        };
        final 0PmD r02 = new 0PmD(this);
        this.LJIIL = new AbstractC207130TXz<LinkUser>(r02) { // from class: X.0TY0
            public final Function0<List<1KN3>> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZJ = r02;
            }

            @Override // X.AbstractC207130TXz
            public final List<LinkUser> LIZJ() {
                Collection collection = this.LIZIZ;
                Iterable iterable = (Iterable) this.LIZJ.invoke();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(0Toq.LJ((1KN3) it.next()));
                }
                if (!LinkMicUserPoolFix.INSTANCE.enable()) {
                    synchronized (1KEF.LIZ) {
                        1KEF.LIZIZ.addAll(collection);
                    }
                }
                return arrayList;
            }
        };
        final C0TY6 c0ty6 = new C0TY6(this);
        this.LJIILIIL = new AbstractC207130TXz<LinkUser>(c0ty6) { // from class: X.0TY0
            public final Function0<List<1KN3>> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZJ = c0ty6;
            }

            @Override // X.AbstractC207130TXz
            public final List<LinkUser> LIZJ() {
                Collection collection = this.LIZIZ;
                Iterable iterable = (Iterable) this.LIZJ.invoke();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(0Toq.LJ((1KN3) it.next()));
                }
                if (!LinkMicUserPoolFix.INSTANCE.enable()) {
                    synchronized (1KEF.LIZ) {
                        1KEF.LIZIZ.addAll(collection);
                    }
                }
                return arrayList;
            }
        };
        final C0TY7 c0ty7 = new C0TY7(this);
        this.LJIILJJIL = new AbstractC207130TXz<LinkUser>(c0ty7) { // from class: X.0TY0
            public final Function0<List<1KN3>> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZJ = c0ty7;
            }

            @Override // X.AbstractC207130TXz
            public final List<LinkUser> LIZJ() {
                Collection collection = this.LIZIZ;
                Iterable iterable = (Iterable) this.LIZJ.invoke();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(0Toq.LJ((1KN3) it.next()));
                }
                if (!LinkMicUserPoolFix.INSTANCE.enable()) {
                    synchronized (1KEF.LIZ) {
                        1KEF.LIZIZ.addAll(collection);
                    }
                }
                return arrayList;
            }
        };
        final 0PnD r03 = new 0PnD(this);
        new AbstractC207130TXz<LinkUser>(r03) { // from class: X.0TY0
            public final Function0<List<1KN3>> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZJ = r03;
            }

            @Override // X.AbstractC207130TXz
            public final List<LinkUser> LIZJ() {
                Collection collection = this.LIZIZ;
                Iterable iterable = (Iterable) this.LIZJ.invoke();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(0Toq.LJ((1KN3) it.next()));
                }
                if (!LinkMicUserPoolFix.INSTANCE.enable()) {
                    synchronized (1KEF.LIZ) {
                        1KEF.LIZIZ.addAll(collection);
                    }
                }
                return arrayList;
            }
        };
        final C0TY8 c0ty8 = new C0TY8(this);
        new AbstractC207130TXz<LinkUser>(c0ty8) { // from class: X.0TY0
            public final Function0<List<1KN3>> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZJ = c0ty8;
            }

            @Override // X.AbstractC207130TXz
            public final List<LinkUser> LIZJ() {
                Collection collection = this.LIZIZ;
                Iterable iterable = (Iterable) this.LIZJ.invoke();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(0Toq.LJ((1KN3) it.next()));
                }
                if (!LinkMicUserPoolFix.INSTANCE.enable()) {
                    synchronized (1KEF.LIZ) {
                        1KEF.LIZIZ.addAll(collection);
                    }
                }
                return arrayList;
            }
        };
        this.LJIILL = new ConcurrentHashMap<>();
        this.LJIILLIIL = new 03zJ();
        this.LJIIZILJ = new CopyOnWriteArrayList<>();
        03FD r04 = 03FD.INSTANCE;
        this.LJIJI = r04;
        this.LJIJJ = r04;
        this.LJIJJLI = new CopyOnWriteArrayList<>();
        this.LJIL = 02zF.LIZJ(new C0TY9());
    }

    public final void LIZ(int i) {
        0H7a.LJJLIIIJL(new 1JLn(this, i));
    }

    public final void LIZIZ(1c1i r2, List<LinkUser> list) {
        if (r2 == 1c1i.GroupListChangeIm && LJ() && r2 != null) {
            LJIIIIZZ(LJIIJJI(list, new 1KOU()));
        }
    }

    @Override // X.C0S7Q
    public final List<LinkUser> LIZJ() {
        return LJ() ? this.LJIJI : LIZ(false);
    }

    public final LinkUser LIZLLL(Function1<? super LinkUser, Boolean> function1) {
        Object next;
        Object next2;
        Object next3;
        Object obj = null;
        if (LJ()) {
            Iterator<T> it = this.LJIJI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next4 = it.next();
                if (((Boolean) function1.invoke(next4)).booleanValue()) {
                    obj = next4;
                    break;
                }
            }
            return (LinkUser) obj;
        }
        Iterator<T> it2 = LIZ(false).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                break;
            }
        }
        LinkUser linkUser = (LinkUser) next;
        if (linkUser == null) {
            Iterator<T> it3 = LIZ(false).iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                if (((Boolean) function1.invoke(next2)).booleanValue()) {
                    break;
                }
            }
            linkUser = (LinkUser) next2;
            if (linkUser == null) {
                Iterator<T> it4 = LIZ(false).iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it4.next();
                    if (((Boolean) function1.invoke(next3)).booleanValue()) {
                        break;
                    }
                }
                linkUser = (LinkUser) next3;
                if (linkUser == null) {
                    if (!this.LIZIZ) {
                        return null;
                    }
                    Iterator<T> it5 = LIZ(false).iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            break;
                        }
                        Object next5 = it5.next();
                        if (((Boolean) function1.invoke(next5)).booleanValue()) {
                            obj = next5;
                            break;
                        }
                    }
                    return (LinkUser) obj;
                }
            }
        }
        return linkUser;
    }

    public final boolean LJ() {
        Function0<Boolean> function0;
        return (this.LJ || (function0 = this.LJFF) == null || !((Boolean) function0.invoke()).booleanValue()) ? false : true;
    }

    public final void LJFF(String str, boolean z) {
        Object next;
        Iterator<T> it = LIZ(false).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((LinkUser) next).linkMicId, str)) {
                    break;
                }
            }
        }
        LinkUser linkUser = (LinkUser) next;
        if (linkUser != null) {
            linkUser.setAudioSwitchOn(!z);
        }
    }

    public final List<LinkUser> LJI() {
        Long lLJJJIL;
        LIZ(true);
        LIZ(true);
        LIZ(true);
        LIZ(true);
        List<LinkUser> listLIZ = LIZ(true);
        if (this.LIZIZ && LinkMicCohostWillJoinCrashFix.INSTANCE.enable()) {
            this.LJIILL.clear();
            Iterator<T> it = listLIZ.iterator();
            while (it.hasNext()) {
                Long l = ((LinkUser) it.next()).userId;
                if (l != null) {
                    long jLongValue = l.longValue();
                    ConcurrentHashMap<Long, Long> concurrentHashMap = this.LJIILL;
                    Long lValueOf = Long.valueOf(jLongValue);
                    InterfaceC207240TYk interfaceC207240TYk = this.LIZLLL;
                    concurrentHashMap.put(lValueOf, Long.valueOf((interfaceC207240TYk == null || (lLJJJIL = interfaceC207240TYk.LJJJIL(jLongValue)) == null) ? 0L : lLJJJIL.longValue()));
                }
            }
        }
        return listLIZ;
    }

    @Override // X.C0S7Q
    public final List<LinkUser> LJII() {
        return this.LJIJI;
    }

    public final void LJIIIIZZ(List<LinkUser> list) {
        if (C190340SnA.LIZ(this.LJIJJ, list)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("liveUsersListFromGroupIM updated value = ");
        sbLIZ.append(list);
        0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ), this.LIZJ);
        this.LJIJJ = list;
        if (this.LIZIZ) {
            LIZ(8);
        }
    }

    public final void LJIIIZ(List<LinkUser> list) {
        if (C190340SnA.LIZ(this.LJIJI, list)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("liveUsersListFromSei updated value = ");
        sbLIZ.append(list);
        0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ), this.LIZJ);
        this.LJIJI = LJIIJJI(list, (0Utm) this.LJIL.getValue());
        0IeW.LIZIZ(new 1JLd(this));
    }

    public final void LJIIJ(LinkUser linkUser) {
        this.LJIIZILJ.add(linkUser);
    }

    public final List<LinkUser> LJIIJJI(List<LinkUser> list, Function2<? super LinkUser, ? super LinkUser, LinkUser> function2) {
        if (!this.LIZIZ) {
            return list;
        }
        List<LinkUser> list2 = this.LJIJJ;
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list2) {
            linkedHashMap.put(((LinkUser) obj).linkMicId, obj);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (LinkUser linkUser : list) {
            arrayList.add(function2.invoke(linkUser, linkedHashMap.get(linkUser.linkMicId)));
        }
        return arrayList;
    }

    @Override // X.C0S7R
    public final LinkUser LJIILJJIL(String str) {
        1KN3 r0;
        LinkUser linkUserLJIJJ = LJIJJ(str);
        if (linkUserLJIJJ != null) {
            return linkUserLJIJJ;
        }
        InterfaceC207240TYk interfaceC207240TYk = this.LIZLLL;
        if (interfaceC207240TYk == null || (r0 = interfaceC207240TYk.LJJIJLIJ(str)) == null) {
            return null;
        }
        return 0Toq.LJ(r0);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00bc  */
    @Override // X.C0S7R
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(X.0NQQ r10) {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207100TXw.LJIJI(X.0NQQ):void");
    }

    @Override // X.C0S7R
    public final LinkUser LJIJJ(String str) {
        return LIZLLL(new 0rR5(str));
    }

    @Override // X.C0S7R
    public final LinkUser LJJIFFI(long j) {
        return LIZLLL(new 0rR6(j));
    }

    @Override // X.C0S7R
    @06mP
    public final void LJJIIJ() {
    }

    @Override // X.C0S7R
    public final LinkUser LJJIIJZLJL(long j) {
        Object next;
        List<LinkUser> list = this.LJIJI;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Long l = ((LinkUser) next).userId;
                if (l != null && l.longValue() == j) {
                    break;
                }
            }
            LinkUser linkUser = (LinkUser) next;
            if (linkUser != null) {
                return linkUser;
            }
        }
        return LJJIFFI(j);
    }

    @Override // X.C0S7Q
    public final int LJJJ() {
        C0TYS.LIZ(new 1JLs(this));
        return this.LJIJ;
    }

    @Override // X.C0S7R
    public final LinkUser LJJJI(String str) {
        Object next;
        List<LinkUser> list = this.LJIJI;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((LinkUser) next).linkMicId, str)) {
                    break;
                }
            }
            LinkUser linkUser = (LinkUser) next;
            if (linkUser != null) {
                return linkUser;
            }
        }
        return LJIJJ(str);
    }

    @Override // X.C0S7R
    public final String LJJJIL() {
        return "";
    }

    @Override // X.C0S7R
    public final void LJJJJ() {
    }

    @Override // X.C0S7Q
    public final List<LinkUser> LJJJJI() {
        return this.LJIIZILJ;
    }

    @Override // X.C0S7R
    public final List<LinkUser> LJJJJIZL() {
        return this.LJIJJ;
    }

    @Override // X.C0S7Q
    public final List<LinkUser> LJJJJJ() {
        return LIZ(false);
    }

    @Override // X.C0S7Q
    public final List<LinkUser> LJJJJJL() {
        List<LinkUser> listLIZ = LIZ(false);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            Long l = ((LinkUser) obj).userId;
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            if (l == null || l.longValue() != currentUserId) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.C0S7R
    public final void LJJJJL(List list, C0TYE c0tye) {
        ArrayList arrayList = new ArrayList(LIZ(false));
        String str = this.LIZJ;
        StringBuilder sb = new StringBuilder("updateLocalLinkedList, old:");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((LinkUser) it.next()).linkMicId);
        }
        sb.append(arrayList2);
        sb.append(", new:");
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((LinkUser) it2.next()).linkMicId);
        }
        sb.append(arrayList3);
        C0TGS.LIZIZ(str, sb.toString());
        0H7a.LJJLIIIJL(new 1JLe(this, arrayList, list));
        1JLq r3 = new 1JLq(this, list, c0tye, arrayList);
        if (LinkMicSyncUpdateLocalLinkedList.isEnable()) {
            0H7a.LJJLIIIJL(new 1JLt(r3));
        } else {
            C177030SGf.LIZ(new 0Iud(03D3.LJLLI(0, TimeUnit.SECONDS).LJLILLLLZI(04oH.LIZIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJ(new 1JLr(r3)).LJJIJL(new 0pq2(this))).LJIIZILJ(), this.LJIILLIIL, null, null, 30);
        }
    }

    @Override // X.C0S7Q
    public final List<LinkUser> LJJJJLI() {
        return LIZ(false);
    }

    @Override // X.C0S7R
    public final long LJJJJLL(long j) {
        Long lLJJJIL;
        if (LinkMicCohostWillJoinCrashFix.INSTANCE.enable()) {
            Long l = this.LJIILL.get(Long.valueOf(j));
            if (l != null) {
                return l.longValue();
            }
            return 0L;
        }
        InterfaceC207240TYk interfaceC207240TYk = this.LIZLLL;
        if (interfaceC207240TYk == null || (lLJJJIL = interfaceC207240TYk.LJJJIL(j)) == null) {
            return 0L;
        }
        return lLJJJIL.longValue();
    }

    @Override // X.C0S7Q
    public final 03FD LJJJJZ() {
        return 03FD.INSTANCE;
    }

    @Override // X.C0S7R
    public final Long LJJJJZI() {
        Function0<Long> function0 = this.LIZ;
        if (function0 != null) {
            return (Long) function0.invoke();
        }
        return null;
    }

    @Override // X.C0S7R
    public final void LJJJLIIL(List<LinkUser> list) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateLocalLinkedListForAudience linkedList:");
        sbLIZ.append(list);
        0Pnz.LIZLLL(6, C753602y4.LIZIZ(sbLIZ), this.LIZJ);
        if (!this.LJIJJ.isEmpty()) {
            list = LJIIJJI(list, new 0Utl());
        }
        LJIIIIZZ(list);
    }

    @Override // X.C0S7Q
    public final 03FD LJJJLL() {
        return 03FD.INSTANCE;
    }

    @Override // X.C0S7Q
    public final List<LinkUser> getInviteeList() {
        return LIZ(false);
    }
}
