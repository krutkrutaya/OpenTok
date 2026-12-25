package com.bytedance.android.livesdk.comp.impl.musicgift;

import X.0305;
import X.03SI;
import X.03dE;
import X.03z4;
import X.06Q7;
import X.07ZL;
import X.0Arx;
import X.0OTi;
import X.0gVf;
import X.0yq2;
import X.0zQn;
import X.0zRO;
import X.C0T30;
import X.C0T31;
import X.C0T33;
import X.C0T35;
import X.C0T36;
import X.C199040T2w;
import X.C753602y4;
import X.InterfaceC199030T2v;
import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.gift.model.MusicGiftMood;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class MusicGiftService implements IMusicGiftService {
    public InterfaceC199030T2v LLJJJJLIIL;
    public C0T36 LLJJL;
    public 0zQn LLJJLIIIJLLLLLLLZ;
    public final CopyOnWriteArraySet<0yq2> LL = new CopyOnWriteArraySet<>();
    public final C0T30 LLJJIJI = new C0T30(new C0T31(this));
    public final C0T33 LLJJIJIIJIL = new C0T33(0);
    public final Object LLJJIJIL = new Object();
    public final List<Long> LLJJJ = new ArrayList();
    public final Object LLJJJIL = new Object();
    public final List<Gift> LLJJJJ = new ArrayList();
    public final LinkedHashMap<Long, MusicGiftMood> LLJJJJJIL = new LinkedHashMap<>();
    public volatile C0T35 LLJL = new C0T35(0.0f, 0.0f, 0.0f);

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LIZ(com.bytedance.android.livesdk.comp.impl.musicgift.MusicGiftService r5, java.lang.String r6, X.03z4<? super java.lang.String> r7) {
        /*
            boolean r0 = r7 instanceof X.0Yq4
            if (r0 == 0) goto L3b
            r4 = r7
            X.0Yq4 r4 = (X.0Yq4) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
        L22:
            X.0zQD r3 = (X.0zQD) r3
            boolean r0 = r3 instanceof X.0zQG
            if (r0 == 0) goto L41
            X.0zQG r3 = (X.0zQG) r3
            java.lang.Object r0 = r3.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            X.0T33 r0 = r5.LLJJIJIIJIL
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LJFF(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.0Yq4 r4 = new X.0Yq4
            r4.<init>(r5, r7)
            goto L12
        L41:
            r0 = 0
            return r0
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.MusicGiftService.LIZ(com.bytedance.android.livesdk.comp.impl.musicgift.MusicGiftService, java.lang.String, X.03z4):java.lang.Object");
    }

    public static List LIZJ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).longValue() > 0) {
                arrayList.add(obj);
            }
        }
        return 03SI.LLI(03SI.LJJJJLI(arrayList), 4);
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final InterfaceC199030T2v FC1() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final void FF1(0yq2 r2) {
        this.LL.add(r2);
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final void Is2(List<Long> list) {
        List listLIZJ = LIZJ(list);
        synchronized (this.LLJJIJIL) {
            ((ArrayList) this.LLJJJ).clear();
            ((ArrayList) this.LLJJJ).addAll(LIZJ(listLIZJ));
        }
        List<Long> listMY = MY();
        Iterator<0yq2> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(listMY);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
    
        ((java.util.ArrayList) r10.LLJJJJ).add(r7);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.util.List<? extends com.bytedance.android.livesdk.model.Gift> r11) {
        /*
            r10 = this;
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r6 = r11.iterator()
        L9:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L22
            java.lang.Object r5 = r6.next()
            r0 = r5
            com.bytedance.android.livesdk.model.Gift r0 = (com.bytedance.android.livesdk.model.Gift) r0
            long r3 = r0.id
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L9
            r7.add(r5)
            goto L9
        L22:
            java.util.HashSet r5 = new java.util.HashSet
            r5.<init>()
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r7.iterator()
        L30:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4d
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdk.model.Gift r0 = (com.bytedance.android.livesdk.model.Gift) r0
            long r0 = r0.id
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            boolean r0 = r5.add(r0)
            if (r0 == 0) goto L30
            r4.add(r2)
            goto L30
        L4d:
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto L54
            return
        L54:
            java.lang.Object r8 = r10.LLJJJIL
            monitor-enter(r8)
            java.util.Iterator r9 = r4.iterator()     // Catch: java.lang.Throwable -> L9b
        L5b:
            boolean r0 = r9.hasNext()     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L99
            java.lang.Object r7 = r9.next()     // Catch: java.lang.Throwable -> L9b
            com.bytedance.android.livesdk.model.Gift r7 = (com.bytedance.android.livesdk.model.Gift) r7     // Catch: java.lang.Throwable -> L9b
            java.util.List<com.bytedance.android.livesdk.model.Gift> r0 = r10.LLJJJJ     // Catch: java.lang.Throwable -> L9b
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L9b
            java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> L9b
            r5 = 0
        L70:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L91
            java.lang.Object r0 = r6.next()     // Catch: java.lang.Throwable -> L9b
            com.bytedance.android.livesdk.model.Gift r0 = (com.bytedance.android.livesdk.model.Gift) r0     // Catch: java.lang.Throwable -> L9b
            long r3 = r0.id     // Catch: java.lang.Throwable -> L9b
            long r1 = r7.id     // Catch: java.lang.Throwable -> L9b
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L8e
            if (r5 < 0) goto L91
            java.util.List<com.bytedance.android.livesdk.model.Gift> r0 = r10.LLJJJJ     // Catch: java.lang.Throwable -> L9b
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L9b
            r0.set(r5, r7)     // Catch: java.lang.Throwable -> L9b
            goto L5b
        L8e:
            int r5 = r5 + 1
            goto L70
        L91:
            java.util.List<com.bytedance.android.livesdk.model.Gift> r0 = r10.LLJJJJ     // Catch: java.lang.Throwable -> L9b
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L9b
            r0.add(r7)     // Catch: java.lang.Throwable -> L9b
            goto L5b
        L99:
            monitor-exit(r8)
            return
        L9b:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.MusicGiftService.LIZIZ(java.util.List):void");
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final void M82(0zQn r3) {
        this.LLJJLIIIJLLLLLLLZ = r3;
        Iterator<0yq2> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(r3);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final List<Long> MY() {
        List<Long> listLLIIL;
        synchronized (this.LLJJIJIL) {
            listLLIIL = 03SI.LLIIL(this.LLJJJ);
        }
        return listLLIIL;
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final void Sp1(C0T36 c0t36) {
        this.LLJJL = c0t36;
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final boolean T11(long j, long j2, DataChannel dataChannel) {
        Object next;
        if (j <= 0) {
            return false;
        }
        C0T36 c0t36 = this.LLJJL;
        if (c0t36 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("sendGiftFromSecondaryPage skipped: sendDelegate is null, giftId=");
            sbLIZ.append(j);
            06Q7.LJ("MusicGiftService", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
        Iterator<T> it = gk2().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Gift) next).id == j) {
                break;
            }
        }
        return c0t36.LIZ(dataChannel, j, j2, (Gift) next);
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final void VU1(C199040T2w c199040T2w) {
        this.LLJJJJLIIL = c199040T2w;
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final void YA1(List<? extends Gift> list) {
        LIZIZ(list);
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final Map<Long, MusicGiftMood> YD1() {
        LinkedHashMap linkedHashMap;
        synchronized (this.LLJJJIL) {
            linkedHashMap = new LinkedHashMap(this.LLJJJJJIL);
        }
        return linkedHashMap;
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final 0zQn ZK2() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final void dr0(List<? extends Gift> list, Map<Long, MusicGiftMood> map) {
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(new 0Arx(03dE.LJIIJJI(new 07ZL(list), new 0zRO()), new 0OTi()));
        synchronized (this.LLJJJIL) {
            ((ArrayList) this.LLJJJJ).clear();
            ((ArrayList) this.LLJJJJ).addAll(listLJJIJIIJIL);
            if (!map.isEmpty()) {
                this.LLJJJJJIL.clear();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<Long, MusicGiftMood> entry : map.entrySet()) {
                    if (entry.getKey().longValue() > 0) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    long jLongValue = ((Number) entry2.getKey()).longValue();
                    this.LLJJJJJIL.put(Long.valueOf(jLongValue), (MusicGiftMood) entry2.getValue());
                }
            }
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final Gift findGiftById(long j) {
        Gift giftFindGiftById;
        Object obj = null;
        if (j <= 0) {
            return null;
        }
        C0T36 c0t36 = this.LLJJL;
        if (c0t36 != null && (giftFindGiftById = c0t36.findGiftById(j)) != null) {
            return giftFindGiftById;
        }
        Iterator<T> it = gk2().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((Gift) next).id == j) {
                obj = next;
                break;
            }
        }
        return (Gift) obj;
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final 0gVf g62() {
        return new 0gVf();
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final void gk1(List<? extends Gift> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Gift) obj).id > 0) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(Long.valueOf(((Gift) next).id))) {
                arrayList2.add(next);
            }
        }
        List<? extends Gift> listLLI = 03SI.LLI(arrayList2, 4);
        synchronized (this.LLJJIJIL) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLI, 10));
            Iterator<T> it2 = listLLI.iterator();
            while (it2.hasNext()) {
                arrayList3.add(Long.valueOf(((Gift) it2.next()).id));
            }
            ((ArrayList) this.LLJJJ).clear();
            ((ArrayList) this.LLJJJ).addAll(LIZJ(arrayList3));
        }
        LIZIZ(listLLI);
        List<Long> listMY = MY();
        Iterator<0yq2> it3 = this.LL.iterator();
        while (it3.hasNext()) {
            it3.next().LIZIZ(listMY);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final List<Gift> gk2() {
        List<Gift> listLLIIL;
        synchronized (this.LLJJJIL) {
            listLLIIL = 03SI.LLIIL(this.LLJJJJ);
        }
        return listLLIIL;
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final C0T35 hm0() {
        return this.LLJL;
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final void mR2(0yq2 r2) {
        this.LL.remove(r2);
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final Object p13(String str, 03z4<? super String> r3) {
        return LIZ(this, str, r3);
    }

    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    public final void u71(C0T35 c0t35) {
        this.LLJL = c0t35;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00a9  */
    @Override // com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean w91(X.0zQt r16, com.bytedance.ies.sdk.datachannel.DataChannel r17) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.musicgift.MusicGiftService.w91(X.0zQt, com.bytedance.ies.sdk.datachannel.DataChannel):boolean");
    }
}
