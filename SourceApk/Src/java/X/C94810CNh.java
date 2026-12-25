package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94810CNh implements InterfaceC94800CNg {
    public final AbstractC90960C8m LIZ;
    public final C94830CNj LIZIZ;
    public final C94850CNl LIZJ;
    public final C94880CNo LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new C0CO9(this));
    public final 02zH LJFF = 02zF.LIZJ(new C0COC(this));

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0CNj] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0CNl] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0CNo] */
    public C94810CNh(final AbstractC90960C8m abstractC90960C8m) {
        this.LIZ = abstractC90960C8m;
        this.LIZIZ = new InterfaceC94820CNi(abstractC90960C8m) { // from class: X.0CNj
            public final AbstractC90960C8m LIZ;

            {
                this.LIZ = abstractC90960C8m;
            }

            public static void LJII(C94830CNj c94830CNj, String str, boolean z, 0FTn r15, C0CIU c0ciu, Function1 function1) {
                c94830CNj.getClass();
                if (str == null || str.length() == 0) {
                    if (c0ciu != null) {
                        0KUm r1 = 0KUm.newBuilder().LIZ;
                        r1.code = -1040;
                        r1.statusMsg = "Message not found";
                        c0ciu.LIZIZ(r1);
                        return;
                    }
                    return;
                }
                0HQV r4 = c94830CNj.LIZ.LJIILLIIL().getMessage().LIZIZ();
                0KSx r7 = new 0KSx(function1);
                C90870C8d c90870C8dLIZJ = r4.LL.LIZJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("MessageOperatorModelJava mutateMessageLocalExt uuid:");
                sbLIZ.append(str);
                sbLIZ.append(", refreshConversation:");
                sbLIZ.append(z);
                sbLIZ.append(", notifyObservers:");
                sbLIZ.append(true);
                c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                r4.LL.LJIIIIZZ().LIZJ(new 0KSy(r4, str, atomicBoolean, r7, z), new 0KSz(r4, true, r15, c0ciu, atomicBoolean), false, r4.LL.LJIIIZ().LIZIZ());
            }

            public static boolean LJIIIIZZ(C0CIU c0ciu, 0Eoa r4) {
                String uuid = r4.getUuid();
                if (uuid != null && uuid.length() != 0 && r4.getLocalExt() != null) {
                    return false;
                }
                if (c0ciu != null) {
                    0KUm r1 = 0KUm.newBuilder().LIZ;
                    r1.statusMsg = "invalid msg parameters";
                    c0ciu.LIZIZ(r1);
                }
                return true;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public static String LJIIIZ(0KSr r1) throws 09uT {
                if (r1 instanceof 0KSs) {
                    return ((0KSs) r1).LIZ;
                }
                if (r1 instanceof 0XyP) {
                    r1.getClass();
                    return String.valueOf(0L);
                }
                if (!(r1 instanceof 0XyO)) {
                    throw new 09uT();
                }
                r1.getClass();
                throw null;
            }

            @Override // X.InterfaceC94820CNi
            public final void LIZ(0Eoa r7, Map<String, ? extends 0KSr> map, 0FTn r9, boolean z, C0CIU<0Eoa> c0ciu) {
                if (LJIIIIZZ(c0ciu, r7)) {
                    return;
                }
                LJII(this, r7.getUuid(), z, r9, c0ciu, new 0XyN(map, this));
            }

            @Override // X.InterfaceC94820CNi
            @06mP
            public final Object LIZIZ(0Eoa r2, Map<String, ? extends 0KSr> map, 0FTn r4, boolean z, 03z4<? super 0HU4<0Eoa>> r6) {
                return 0Mmn.LIZ(r6, new 0ue0(this, r2, map, r4, z));
            }

            @Override // X.InterfaceC94820CNi
            public final void LIZJ(0Eoa r7, 0FTn r8, boolean z, C0CIU c0ciu) {
                if (LJIIIIZZ(c0ciu, r7)) {
                    return;
                }
                LJII(this, r7.getUuid(), z, r8, c0ciu, new 0nHu());
            }

            @Override // X.InterfaceC94820CNi
            public final void LIZLLL(0Eoa r7, Set<String> set, 0FTn r9, boolean z, C0CIU<0Eoa> c0ciu) {
                if (LJIIIIZZ(c0ciu, r7)) {
                    return;
                }
                LJII(this, r7.getUuid(), z, r9, c0ciu, new 0YHl(set));
            }

            @Override // X.InterfaceC94820CNi
            public final void LJ(List list, boolean z, 0FTn r11) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(list.size());
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    0Eoa r2 = (0Eoa) pair.getFirst();
                    Object second = pair.getSecond();
                    String uuid = r2.getUuid();
                    if (uuid != null && uuid.length() != 0) {
                        linkedHashMap.put(r2.getUuid(), second);
                    }
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap.size());
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str = (String) entry.getKey();
                    Map map = (Map) entry.getValue();
                    if (str != null && str.length() != 0 && !map.isEmpty()) {
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
                        for (Map.Entry entry2 : map.entrySet()) {
                            linkedHashMap3.put(entry2.getKey(), LJIIIZ((0KSr) entry2.getValue()));
                        }
                        linkedHashMap2.put(str, new LinkedHashMap(linkedHashMap3));
                    }
                }
                0HQV r5 = this.LIZ.LJIILLIIL().getMessage().LIZIZ();
                r5.getClass();
                if (linkedHashMap2.isEmpty()) {
                    return;
                }
                C90870C8d c90870C8dLIZJ = r5.LL.LIZJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("MessageOperatorModelJava mutateMessageLocalExtBatch count:");
                sbLIZ.append(linkedHashMap2.size());
                sbLIZ.append(", notifyObservers:");
                sbLIZ.append(z);
                c90870C8dLIZJ.LJIIJJI(C753602y4.LIZIZ(sbLIZ));
                r5.LL.LJIIIIZZ().LIZJ(new 0Mhi(r5, linkedHashMap2), new 0Mhj(r5, z, r11), false, r5.LL.LJIIIZ().LIZIZ());
            }

            @Override // X.InterfaceC94820CNi
            @06mP
            public final Object LJFF(0Eoa r2, Set<String> set, 0FTn r4, boolean z, 03z4<? super 0HU4<0Eoa>> r6) {
                return 0Mmn.LIZ(r6, new 0ue1(this, r2, set, r4, z));
            }

            @Override // X.InterfaceC94820CNi
            public final void LJI(0Eoa r7, String str, 0KSs r9, 0FTn r10, boolean z, C0CIU c0ciu) {
                if (LJIIIIZZ(c0ciu, r7)) {
                    return;
                }
                LJII(this, r7.getUuid(), z, r10, c0ciu, new 0KSv(str, this, r9));
            }
        };
        this.LIZJ = new InterfaceC94840CNk(abstractC90960C8m) { // from class: X.0CNl
            public final AbstractC90960C8m LIZ;

            {
                this.LIZ = abstractC90960C8m;
            }

            @Override // X.InterfaceC94840CNk
            public final Object LIZ(String str, String str2, Map<String, String> map, 03z4<? super 0HU4<Boolean>> r6) {
                return 0uO3.LIZ(this.LIZ, new 0ufS(this, str, str2, map), r6);
            }

            @Override // X.InterfaceC94840CNk
            public final Object LIZIZ(String str, 03z4 r4) {
                return 0uO3.LIZ(this.LIZ, new 0ufT(this, str), r4);
            }

            @Override // X.InterfaceC94840CNk
            public final Object LIZJ(String str, String str2, String str3, 03z4 r6) {
                return 0uO3.LIZ(this.LIZ, new 0ufR(this, str, str2, str3), r6);
            }

            @Override // X.InterfaceC94840CNk
            public final Object LIZLLL(String str, String str2, 03z4<? super 0HU4<Boolean>> r5) {
                return 0uO3.LIZ(this.LIZ, new 0ufU(this, str, str2), r5);
            }

            @Override // X.InterfaceC94840CNk
            public final Object LJ(String str, String str2, 03z4<? super 0HU4<Boolean>> r5) {
                return 0uO3.LIZ(this.LIZ, new 0ufV(this, str, str2), r5);
            }

            public final 0HQ0 LJFF() {
                return this.LIZ.LJIILLIIL().getMessage().LIZ();
            }
        };
        this.LIZLLL = new InterfaceC94870CNn(abstractC90960C8m) { // from class: X.0CNo
            public final AbstractC90960C8m LIZ;

            {
                this.LIZ = abstractC90960C8m;
            }

            @Override // X.InterfaceC94870CNn
            public final boolean LIZ(String str, Long l, 0Hok r10) {
                if (!this.LIZ.Fp().LJJLI.LIZ) {
                    return false;
                }
                if (r10 != 0Hok.INVISIBLE) {
                    if (str == null || l == null || l.longValue() <= 0) {
                        return false;
                    }
                    Conversation conversationLIZ = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str);
                    Long lValueOf = conversationLIZ != null ? Long.valueOf(conversationLIZ.getMinIndex()) : null;
                    if (l == null || l.longValue() <= 0 || lValueOf == null || l.longValue() > lValueOf.longValue()) {
                        return false;
                    }
                }
                return true;
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC94800CNg
    public final 0KVL LIZ(String str, 0v1p r14) throws 09uT {
        0v21 r1 = r14.LJ;
        if (Intrinsics.LJI(r1, 0v26.LIZ)) {
            0uYT r6 = new 0uYT(this.LIZ, str);
            033M r7 = this.LIZ.LIZLLL();
            03MC r8 = this.LIZ.LJIIJJI().LIZIZ();
            C0CLG c0clgLIZJ = this.LIZ.LJIILLIIL().getDomain().LIZJ();
            C0CLR c0clrLJFF = this.LIZ.LJIILLIIL().getDomain().LJFF();
            c0clrLJFF.getClass();
            return new 0v1j(str, r14, r6, r7, r8, c0clgLIZJ, new 0KV8(c0clrLJFF, str), this.LIZ.LIZJ());
        }
        if (!Intrinsics.LJI(r1, 0v22.LIZ)) {
            throw new 09uT();
        }
        0KWf r62 = this.LIZ.LJIJ().LJIIIZ(str, true, false, false);
        033M r72 = this.LIZ.LIZLLL();
        C0CLR c0clrLJFF2 = this.LIZ.LJIILLIIL().getDomain().LJFF();
        c0clrLJFF2.getClass();
        return new 0v1e(str, r14, r62, r72, new 0KV8(c0clrLJFF2, str), this.LIZ.LIZJ());
    }

    @Override // X.InterfaceC94800CNg
    public final Object LIZIZ(List<String> list, 03z4<? super 0HU4<0Xv9>> r6) {
        return 040A.LIZIZ(this.LIZ.LIZLLL(), (CoroutineContext) null, (040F) null, new 0uQJ(this, list, (03z4) null), 3).LJJIJIL(r6);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0037  */
    @Override // X.InterfaceC94800CNg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0I3g r7, X.03z4<? super X.0HU4<X.0ufH>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0uQM
            if (r0 == 0) goto L37
            r5 = r8
            X.0uQM r5 = (X.0uQM) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L23
            if (r0 != r3) goto L3d
            X.042g.LIZIZ(r1)
        L22:
            return r1
        L23:
            X.042g.LIZIZ(r1)
            X.03NK r2 = X.03M1.LIZJ
            X.0uQL r1 = new X.0uQL
            r0 = 0
            r1.<init>(r6, r7, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L37:
            X.0uQM r5 = new X.0uQM
            r5.<init>(r6, r8)
            goto L12
        L3d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94810CNh.LIZJ(X.0I3g, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC94800CNg
    public final Object LIZLLL(List<String> list, 0uSc r7, 03z4<? super 0HU4<0uFW>> r8) {
        0HRo r4 = this.LIZ.LJIILLIIL().getDomain().LJI().LJIIJJI();
        r4.getClass();
        List listLJJJJLI = 03SI.LJJJJLI(list);
        String strLIZ = 0XwA.LIZ(listLJJJJLI);
        if (strLIZ == null) {
            return 040A.LJI(r8, 06Q9.LIZIZ(r4.LIZ.LJIIIZ().LJIIIZ), new 0uQ4(r7, r4, listLJJJJLI, (03z4) null));
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZ(-1015, strLIZ);
    }

    @Override // X.InterfaceC94800CNg
    public final 0HU4<0Xy1> LJ(0uar r12, 0uSy r13, 0ucA r14) {
        0uao r4 = (0uao) this.LJFF.getValue();
        if (r4.LIZ.LJJJJJ().LIZ() == null) {
            0uYS r2 = new 0uYS(-1041, "No active session", (String) null, (Throwable) null);
            r14.onEvent(new 0ucY((Conversation) null, (0Eoa) null, r2, r12.LIZ));
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(r2, (0udU) null);
        }
        0HUN r22 = 0HU4.LIZLLL;
        String str = r12.LIZ;
        0Xy1 r0 = r4.LIZ(str, new 0uaZ(str, false, 6), r12.LIZIZ, r12.LIZJ, r13, r14);
        r22.getClass();
        return 0HUN.LIZJ(r0, (0udU) null);
    }

    @Override // X.InterfaceC94800CNg
    public final 0ucf LJFF() {
        return this.LIZ.LJIILLIIL().getMessage().LJIILIIL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC94800CNg
    public final 0HU4<List<0Xy1>> LJI(List<0ubI> list, 0uSy r15, 0ucA r16) throws 09uT {
        Object next;
        if (list.isEmpty()) {
            AbstractC90960C8m abstractC90960C8m = this.LIZ;
            03FD r1 = 03FD.INSTANCE;
            0uba.LIZ(abstractC90960C8m, r16, new 0ubo(r1, r1));
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZJ(r1, (0udU) null);
        }
        0ubn r8 = new 0ubn(this.LIZ, r16, list.size());
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (!((0ubI) next).LIZ.isValid()) {
                break;
            }
        }
        0ubI r12 = (0ubI) next;
        int i = 0;
        if (r12 != null) {
            0uYS r2 = LJIIL(r12.LIZ, "sendMessages");
            int size = list.size();
            while (i < size) {
                r8.onEvent(new 0ucY((Conversation) null, (0Eoa) null, r2, (String) null));
                i++;
            }
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(r2, (0udU) null);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next();
            arrayList.add(UUID.randomUUID().toString());
        }
        int i2 = 0uT1.LIZ[r15.LIZIZ.ordinal()];
        if (i2 == 1) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (Object obj : list) {
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList2.add(new 0uah((0ubI) obj, (String) ListProtector.get(arrayList, i)));
                i = i3;
            }
            040A.LIZLLL(LJIILJJIL(), this.LIZ.LJIIJJI().LIZIZ(), (040F) null, new 0uac(this, new 0uaj(arrayList2, r15.LIZ), r8, (03z4) null), 2);
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            for (Object obj2 : list) {
                int i4 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                040A.LIZLLL(LJIILJJIL(), this.LIZ.LJIIJJI().LIZIZ(), (040F) null, new 0uab(this, new 0ual(new 0uai((0ubI) obj2, (String) ListProtector.get(arrayList, i)), (0FTn) null, r15.LIZ, 10), r8, (03z4) null), 2);
                i = i4;
            }
        }
        0HUN r4 = 0HU4.LIZLLL;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList3.add(new 0Xy1((String) it3.next()));
        }
        r4.getClass();
        return 0HUN.LIZJ(arrayList3, (0udU) null);
    }

    @Override // X.InterfaceC94800CNg
    public final InterfaceC94840CNk LJII() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC94800CNg
    public final 0KVC LJIIIIZZ() {
        return this.LIZ.LJIILLIIL().getMessage().LJ();
    }

    @Override // X.InterfaceC94800CNg
    public final 0HU4<0Xy1> LJIIIZ(0ubJ r31, 0uSy r32, 0ucA r33) {
        if (!r31.LIZ.isValid()) {
            0uYS r3 = LJIIL(r31.LIZ, "sendMediaMessage");
            0uba.LIZ(this.LIZ, r33, new 0ucY((Conversation) null, (0Eoa) null, r3, (String) null));
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(r3, (0udU) null);
        }
        0uao r13 = (0uao) this.LJFF.getValue();
        r13.getClass();
        String string = UUID.randomUUID().toString();
        0nQW r15 = r31.LIZ;
        int i = r31.LIZIZ;
        0uSw r10 = r31.LIZJ;
        List list = r31.LIZLLL;
        String str = r31.LJ;
        String str2 = r31.LJFF;
        Map map = r31.LJI;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : null;
        Map map2 = r31.LJII;
        LinkedHashMap linkedHashMap2 = linkedHashMap;
        0ubI r0 = new 0ubI(r15, i, r10, str, str2, linkedHashMap2, map2 != null ? new LinkedHashMap(map2) : null, r31.LJIIIIZZ, r31.LJIIIZ, r31.LJIIJ, list, r31.LJIIJJI, 12288);
        0HUN r34 = 0HU4.LIZLLL;
        0Xy1 r1 = r13.LIZ(string, new 0uai(r0, string), r31.LJIIL, r31.LJIILIIL, r32, r33);
        r34.getClass();
        return 0HUN.LIZJ(r1, (0udU) null);
    }

    @Override // X.InterfaceC94800CNg
    public final 0HU4<0Xy1> LJIIJ(0ubI r8, 0uSy r9, 0ucA r10) {
        if (!r8.LIZ.isValid()) {
            0uYS r2 = LJIIL(r8.LIZ, "sendMessage");
            0uba.LIZ(this.LIZ, r10, new 0ucY((Conversation) null, (0Eoa) null, r2, (String) null));
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZIZ(r2, (0udU) null);
        }
        String string = UUID.randomUUID().toString();
        040A.LIZLLL(LJIILJJIL(), this.LIZ.LJIIJJI().LIZIZ(), (040F) null, new 0uaa(this, new 0ual(new 0uai(r8, string), (0FTn) null, r9.LIZ, 10), r10, (03z4) null), 2);
        0HUN r1 = 0HU4.LIZLLL;
        0Xy1 r0 = new 0Xy1(string);
        r1.getClass();
        return 0HUN.LIZJ(r0, (0udU) null);
    }

    @Override // X.InterfaceC94800CNg
    public final Object LJIIJJI(0ubI r4, 0uSy r5, 03z4<? super 0HU4<0uat>> r6) {
        046g r2 = new 046g(1, 040y.LIZLLL(r6));
        r2.LJJ();
        0K4P r1 = LJIIJ(r4, r5, new 0ucN(r2)).LIZIZ;
        if (r1 != null && r2.isActive()) {
            0HU4.LIZLLL.getClass();
            0HU4 r0 = 0HUN.LIZIZ(r1, (0udU) null);
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        }
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLJIJJLI;
    }

    public final 0uYS LJIIL(0nQW r5, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": invalid send target ");
        sbLIZ.append(r5);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (this.LIZ.Fp().LIZIZ) {
            throw new IllegalArgumentException(strLIZIZ);
        }
        return new 0uYS(-1051, strLIZIZ, (String) null, (Throwable) null);
    }

    public final 0uad LJIILIIL() {
        return this.LIZ.LJIILLIIL().getDomain().LJI().LJIIL();
    }

    public final 03SV LJIILJJIL() {
        CoroutineContext coroutineContext = this.LIZ.LIZLLL().getCoroutineContext();
        return 03SW.LIZ(coroutineContext.plus(new 03Ld(coroutineContext.get(03LW.LLIIJLIL))));
    }

    @Override // X.InterfaceC94800CNg
    public final InterfaceC94820CNi LJJJJJL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC94800CNg
    public final C0CLQ getEvents() {
        return this.LIZ.LJIILLIIL().getDomain().LJFF();
    }

    @Override // X.InterfaceC94800CNg
    public final InterfaceC94870CNn getInfo() {
        return this.LIZLLL;
    }
}
