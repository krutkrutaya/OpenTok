package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.broadcast.setting.LiveDecorationDebugSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288981TvM {
    public static final Map<EnumC289211Tvj, EnumC289221Tvk> LJIJ;
    public static final Map<EnumC289221Tvk, EnumC289211Tvj> LJIJI;
    public static final C289141Tvc LJIJJ;
    public final C288691Tut LIZ;
    public final 038Y<DataChannel, AbstractC289701TwW, C289141Tvc, Unit> LIZIZ;
    public final Function1<DataChannel, Unit> LIZJ;
    public final ConcurrentHashMap<EnumC289211Tvj, Boolean> LIZLLL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<EnumC289211Tvj, Boolean> LJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<DataChannel, 0iSS> LJFF = new ConcurrentHashMap<>();
    public final MutableLiveData<C289551TwH> LJI = new MutableLiveData<>();
    public final MutableLiveData<Unit> LJII = new MutableLiveData<>();
    public final ConcurrentHashMap<DataChannel, AtomicLong> LJIIIIZZ = new ConcurrentHashMap<>();
    public final MutableLiveData<Unit> LJIIIZ = new MutableLiveData<>();
    public final ConcurrentHashMap<DataChannel, 1KzM> LJIIJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<DataChannel, ConcurrentHashMap<AbstractC289701TwW, C289141Tvc>> LJIIJJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<DataChannel, ConcurrentHashMap<AbstractC289701TwW, C289291Tvr>> LJIIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<DataChannel, ConcurrentHashMap<AbstractC289701TwW, C289291Tvr>> LJIILIIL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<DataChannel, ConcurrentHashMap<AbstractC289701TwW, C289141Tvc>> LJIILJJIL = new ConcurrentHashMap<>();
    public Boolean LJIILL;
    public Boolean LJIILLIIL;
    public C289141Tvc LJIIZILJ;

    static {
        Map<EnumC289211Tvj, EnumC289221Tvk> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair(EnumC289211Tvj.HEADER, EnumC289221Tvk.HEADER), new Pair(EnumC289211Tvj.NOTE, EnumC289221Tvk.NOTE), new Pair(EnumC289211Tvj.THEME, EnumC289221Tvk.THEME), new Pair(EnumC289211Tvj.BACKGROUND, EnumC289221Tvk.BACKGROUND), new Pair(EnumC289211Tvj.HEADLINE, EnumC289221Tvk.HEADLINE), new Pair(EnumC289211Tvj.BULLETIN, EnumC289221Tvk.BOARD), new Pair(EnumC289211Tvj.ROOM_STICKER, EnumC289221Tvk.STICKERS), new Pair(EnumC289211Tvj.TOP_IMAGE, EnumC289221Tvk.TOP_IMAGE)});
        LJIJ = mapLJIIJJI;
        Set<Map.Entry<EnumC289211Tvj, EnumC289221Tvk>> setEntrySet = mapLJIIJJI.entrySet();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<T> it2 = setEntrySet.iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            Pair pair = new Pair(entry.getValue(), entry.getKey());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        LJIJI = linkedHashMap;
        LJIJJ = C289141Tvc.LJFF;
    }

    public C288981TvM(C288691Tut c288691Tut, AwS623S0100000_41_I1 awS623S0100000_41_I1, C289531TwF c289531TwF) {
        this.LIZ = c288691Tut;
        this.LIZIZ = awS623S0100000_41_I1;
        this.LIZJ = c289531TwF;
    }

    public static void LIZIZ(String str) {
        06Q7.LIZIZ("DecorationGateManager", str);
    }

    public static String LJI(C289141Tvc c289141Tvc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status=");
        sbLIZ.append(c289141Tvc.LIZ);
        sbLIZ.append(",reason='");
        sbLIZ.append(c289141Tvc.LIZIZ);
        sbLIZ.append("',tip='");
        sbLIZ.append((Object) c289141Tvc.LIZJ);
        sbLIZ.append('\'');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJII(C289291Tvr c289291Tvr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enabled=");
        sbLIZ.append(c289291Tvr.LIZ);
        sbLIZ.append(",reason='");
        sbLIZ.append(c289291Tvr.LIZIZ);
        sbLIZ.append("',tip='");
        sbLIZ.append((Object) c289291Tvr.LIZJ);
        sbLIZ.append('\'');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C289361Tvy LJIIIIZZ(EnumC289211Tvj enumC289211Tvj) {
        return new C289361Tvy(EnumC290241TxO.DESIGN, (EnumC289221Tvk) 02y9.LJIIIIZZ(enumC289211Tvj, LJIJ));
    }

    public final C289141Tvc LIZ(DataChannel dataChannel, AbstractC289701TwW abstractC289701TwW) {
        C289141Tvc c289141Tvc;
        ConcurrentHashMap<AbstractC289701TwW, C289141Tvc> concurrentHashMap = this.LJIILJJIL.get(dataChannel);
        if (concurrentHashMap != null && (c289141Tvc = concurrentHashMap.get(abstractC289701TwW)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getGateState cacheHit session=");
            sbLIZ.append(System.identityHashCode(dataChannel));
            sbLIZ.append(" target=");
            sbLIZ.append(abstractC289701TwW);
            sbLIZ.append(" state=");
            sbLIZ.append(LJI(c289141Tvc));
            LIZIZ(02y4.LIZIZ(sbLIZ));
            return c289141Tvc;
        }
        C289141Tvc c289141TvcLJFF = LJFF(dataChannel, abstractC289701TwW);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getGateState cacheMiss session=");
        sbLIZ2.append(System.identityHashCode(dataChannel));
        sbLIZ2.append(" target=");
        sbLIZ2.append(abstractC289701TwW);
        sbLIZ2.append(" state=");
        sbLIZ2.append(LJI(c289141TvcLJFF));
        LIZIZ(02y4.LIZIZ(sbLIZ2));
        return c289141TvcLJFF;
    }

    public final void LIZJ(DataChannel dataChannel) {
        C289141Tvc c289141Tvc;
        C289711TwX c289711TwX = new C289711TwX(EnumC290071Tx7.CREATE_TEMPLATE);
        if (0H7a.LJIJI(dataChannel)) {
            c289141Tvc = C289141Tvc.LJFF;
        } else {
            c289141Tvc = this.LJIIZILJ;
            if (c289141Tvc == null) {
                c289141Tvc = C289141Tvc.LJ;
            }
        }
        LJIIJ(dataChannel, c289711TwX, c289141Tvc);
    }

    public final void LIZLLL(DataChannel dataChannel) {
        C289141Tvc c289141Tvc;
        int allTemplatesEntryControl = LiveDecorationDebugSetting.INSTANCE.getValue().getAllTemplatesEntryControl();
        if (allTemplatesEntryControl == 1) {
            c289141Tvc = C289141Tvc.LJ;
        } else if (allTemplatesEntryControl != 2) {
            Boolean bool = this.LJIILL;
            Boolean bool2 = Boolean.TRUE;
            c289141Tvc = (Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(this.LJIILLIIL, bool2)) ? C289141Tvc.LJ : C289141Tvc.LJFF;
        } else {
            c289141Tvc = C289141Tvc.LJFF;
        }
        LJIIJ(dataChannel, new C289711TwX(EnumC290071Tx7.VIEW_ALL_TEMPLATES), c289141Tvc);
    }

    public final void LJ(DataChannel dataChannel, AbstractC289701TwW abstractC289701TwW) {
        ConcurrentHashMap<AbstractC289701TwW, C289141Tvc> concurrentHashMapPutIfAbsent;
        C289141Tvc c289141TvcLJFF = LJFF(dataChannel, abstractC289701TwW);
        ConcurrentHashMap<DataChannel, ConcurrentHashMap<AbstractC289701TwW, C289141Tvc>> concurrentHashMap = this.LJIILJJIL;
        ConcurrentHashMap<AbstractC289701TwW, C289141Tvc> concurrentHashMap2 = concurrentHashMap.get(dataChannel);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(dataChannel, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        if (Intrinsics.LJI(concurrentHashMap2.put(abstractC289701TwW, c289141TvcLJFF), c289141TvcLJFF)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resolveAndPublishGateState ignoredUnchanged session=");
            sbLIZ.append(System.identityHashCode(dataChannel));
            sbLIZ.append(" target=");
            sbLIZ.append(abstractC289701TwW);
            sbLIZ.append(" state=");
            sbLIZ.append(LJI(c289141TvcLJFF));
            LIZIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("resolveAndPublishGateState publish session=");
        sbLIZ2.append(System.identityHashCode(dataChannel));
        sbLIZ2.append(" target=");
        sbLIZ2.append(abstractC289701TwW);
        sbLIZ2.append(" state=");
        sbLIZ2.append(LJI(c289141TvcLJFF));
        LIZIZ(02y4.LIZIZ(sbLIZ2));
        this.LJI.setValue(new C289551TwH(dataChannel, abstractC289701TwW, c289141TvcLJFF));
        this.LIZIZ.invoke(dataChannel, abstractC289701TwW, c289141TvcLJFF);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C289141Tvc LJFF(com.bytedance.ies.sdk.datachannel.DataChannel r7, X.AbstractC289701TwW r8) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288981TvM.LJFF(com.bytedance.ies.sdk.datachannel.DataChannel, X.1TwW):X.1Tvc");
    }

    public final void LJIIIZ(boolean z) {
        if (Intrinsics.LJI(this.LJIILLIIL, Boolean.valueOf(z))) {
            return;
        }
        this.LJIILLIIL = Boolean.valueOf(z);
        Iterator<T> it2 = this.LJIIJJI.keySet().iterator();
        while (it2.hasNext()) {
            LIZLLL((DataChannel) it2.next());
        }
    }

    public final void LJIIJ(DataChannel dataChannel, AbstractC289701TwW abstractC289701TwW, C289141Tvc c289141Tvc) {
        ConcurrentHashMap<AbstractC289701TwW, C289141Tvc> concurrentHashMapPutIfAbsent;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateInternalGateState session=");
        sbLIZ.append(System.identityHashCode(dataChannel));
        sbLIZ.append(" target=");
        sbLIZ.append(abstractC289701TwW);
        sbLIZ.append(" state=");
        sbLIZ.append(LJI(c289141Tvc));
        LIZIZ(02y4.LIZIZ(sbLIZ));
        ConcurrentHashMap<DataChannel, ConcurrentHashMap<AbstractC289701TwW, C289141Tvc>> concurrentHashMap = this.LJIIJJI;
        ConcurrentHashMap<AbstractC289701TwW, C289141Tvc> concurrentHashMap2 = concurrentHashMap.get(dataChannel);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(dataChannel, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        if (!Intrinsics.LJI(concurrentHashMap2.put(abstractC289701TwW, c289141Tvc), c289141Tvc)) {
            LJ(dataChannel, abstractC289701TwW);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateInternalGateState ignoredUnchanged session=");
        sbLIZ2.append(System.identityHashCode(dataChannel));
        sbLIZ2.append(" target=");
        sbLIZ2.append(abstractC289701TwW);
        LIZIZ(02y4.LIZIZ(sbLIZ2));
    }

    public final void LJIIJJI(DataChannel dataChannel, C289361Tvy c289361Tvy, C289291Tvr c289291Tvr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePermissionState session=");
        sbLIZ.append(System.identityHashCode(dataChannel));
        sbLIZ.append(" target=");
        sbLIZ.append(c289361Tvy);
        sbLIZ.append(" state=");
        sbLIZ.append(LJII(c289291Tvr));
        LIZIZ(02y4.LIZIZ(sbLIZ));
        LJIIL(this.LJIILIIL, dataChannel, c289361Tvy, c289291Tvr);
    }

    public final void LJIIL(ConcurrentHashMap concurrentHashMap, DataChannel dataChannel, C289361Tvy c289361Tvy, C289291Tvr c289291Tvr) {
        int i;
        AtomicLong atomicLongPutIfAbsent;
        Object objPutIfAbsent;
        Object concurrentHashMap2 = concurrentHashMap.get(dataChannel);
        if (concurrentHashMap2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(dataChannel, (concurrentHashMap2 = new ConcurrentHashMap()))) != null) {
            concurrentHashMap2 = objPutIfAbsent;
        }
        if (Intrinsics.LJI(((ConcurrentHashMap) concurrentHashMap2).put(c289361Tvy, c289291Tvr), c289291Tvr)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updatePermissionState ignoredUnchanged session=");
            sbLIZ.append(System.identityHashCode(dataChannel));
            sbLIZ.append(" target=");
            sbLIZ.append(c289361Tvy);
            LIZIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        LJ(dataChannel, c289361Tvy);
        if (c289361Tvy.LIZ == EnumC290241TxO.DESIGN) {
            EnumC289211Tvj enumC289211Tvj = (EnumC289211Tvj) ((LinkedHashMap) LJIJI).get(c289361Tvy.LIZIZ);
            if (enumC289211Tvj == null || (i = C289351Tvx.LIZ[enumC289211Tvj.ordinal()]) == 1 || i == 2 || i == 3 || i == 4) {
                return;
            }
            ConcurrentHashMap<DataChannel, AtomicLong> concurrentHashMap3 = this.LJIIIIZZ;
            AtomicLong atomicLong = concurrentHashMap3.get(dataChannel);
            if (atomicLong == null && (atomicLongPutIfAbsent = concurrentHashMap3.putIfAbsent(dataChannel, (atomicLong = new AtomicLong(0L)))) != null) {
                atomicLong = atomicLongPutIfAbsent;
            }
            atomicLong.incrementAndGet();
            this.LJII.setValue(Unit.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025 A[LOOP:0: B:13:0x001f->B:15:0x0025, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(webcast.api.room.TemplateCreateStatus r6, boolean r7) {
        /*
            r5 = this;
            if (r7 == 0) goto L7
            X.1Tvc r0 = r5.LJIIZILJ
            if (r0 == 0) goto L7
            return
        L7:
            if (r6 != 0) goto Lc
            if (r7 != 0) goto L2f
            return
        Lc:
            boolean r1 = r6.canCreateTemplate
            r0 = 1
            if (r1 != r0) goto L2f
            X.1Tvc r1 = X.C289141Tvc.LJ
        L13:
            r5.LJIIZILJ = r1
            java.util.concurrent.ConcurrentHashMap<com.bytedance.ies.sdk.datachannel.DataChannel, X.0iSS> r0 = r5.LJFF
            java.util.Set r0 = r0.keySet()
            java.util.Iterator r1 = r0.iterator()
        L1f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4f
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = (com.bytedance.ies.sdk.datachannel.DataChannel) r0
            r5.LIZJ(r0)
            goto L1f
        L2f:
            X.1EhY r4 = X.1EhY.DISABLED
            r3 = 0
            if (r6 == 0) goto L38
            java.lang.String r2 = r6.createTemplatePrompt
            if (r2 != 0) goto L3a
        L38:
            java.lang.String r2 = ""
        L3a:
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 == 0) goto L47
            r0 = 2131860540(0x7f119c3c, float:1.9354927E38)
            java.lang.String r2 = X.C2372050n.LJIJI(r0)
        L47:
            X.1Tvc r1 = new X.1Tvc
            r0 = 10
            r1.<init>(r4, r3, r2, r0)
            goto L13
        L4f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288981TvM.LJIILIIL(webcast.api.room.TemplateCreateStatus, boolean):void");
    }
}
