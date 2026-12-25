package X;

import Y.ARunnableS12S1200000_27_I1;
import Y.ARunnableS17S1100000_27_I1;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.android.live.effect.model.composer.LiveComposerNode;
import com.bytedance.android.live.effect.model.composer.LiveComposerTagNode;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectAudioGraphSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS81S1200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0zDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217770zDy extends C0zE0 {
    public static final 02zH<C0zC0> LJIL = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS157S0000000_27_I1.get$arr$(404));
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public C0zDA LJIJ;
    public final List<0sIF> LJIILIIL = new CopyOnWriteArrayList();
    public final List<C0zEF> LJIILJJIL = new ArrayList();
    public final List<LiveComposerNode> LJIILL = new ArrayList();
    public final List<LiveComposerNode> LJIILLIIL = new ArrayList();
    public final ArrayList<LiveComposerNode> LJIIZILJ = new ArrayList<>();
    public boolean LJIJI = true;
    public final 02zH LJIJJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(405));
    public final BPEAHandler LJIJJLI = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003f, code lost:
    
        r8.add(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bc, code lost:
    
        r5.add(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList LJLIL(com.bytedance.android.livesdkapi.depend.model.LiveEffect r9, java.util.List r10) {
        /*
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            r6.addAll(r10)
            java.util.List r0 = r9.LLFII()
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r7 = r0.iterator()
        L15:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r5 = r7.next()
            r4 = r5
            com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig r4 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig) r4
            java.util.Iterator r3 = r6.iterator()
        L26:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3f
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.live.effect.model.composer.LiveComposerTagNode r0 = (com.bytedance.android.live.effect.model.composer.LiveComposerTagNode) r0
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r4.tag
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L26
            if (r2 != 0) goto L15
        L3f:
            r8.add(r5)
            goto L15
        L43:
            java.util.Iterator r4 = r8.iterator()
        L47:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L8a
            java.lang.Object r3 = r4.next()
            com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig r3 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig) r3
            java.util.Iterator r2 = r6.iterator()
        L57:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r0 = r2.next()
            com.bytedance.android.live.effect.model.composer.LiveComposerTagNode r0 = (com.bytedance.android.live.effect.model.composer.LiveComposerTagNode) r0
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r3.tag
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L57
            r2.remove()
            goto L57
        L71:
            com.bytedance.android.live.effect.model.composer.LiveComposerTagNode r1 = new com.bytedance.android.live.effect.model.composer.LiveComposerTagNode
            java.lang.String r0 = r3.tag
            r1.<init>(r0)
            int r0 = r3.LIZIZ
            float r0 = X.C217690zDq.LIZLLL(r3, r0)
            r1.value = r0
            java.lang.String r0 = r9.getResourceId()
            r1.resourceId = r0
            r6.add(r1)
            goto L47
        L8a:
            java.util.List r0 = r9.LJLLJ()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r0.iterator()
        L97:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lc0
            java.lang.Object r3 = r4.next()
            java.util.Iterator r2 = r6.iterator()
        La5:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbc
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.live.effect.model.composer.LiveComposerTagNode r0 = (com.bytedance.android.live.effect.model.composer.LiveComposerTagNode) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto La5
            if (r1 != 0) goto L97
        Lbc:
            r5.add(r3)
            goto L97
        Lc0:
            java.util.Iterator r2 = r5.iterator()
        Lc4:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld9
            java.lang.Object r1 = r2.next()
            java.lang.String r1 = (java.lang.String) r1
            com.bytedance.android.live.effect.model.composer.LiveComposerTagNode r0 = new com.bytedance.android.live.effect.model.composer.LiveComposerTagNode
            r0.<init>(r1)
            r6.add(r0)
            goto Lc4
        Ld9:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217770zDy.LJLIL(com.bytedance.android.livesdkapi.depend.model.LiveEffect, java.util.List):java.util.ArrayList");
    }

    @Override // X.C0zC0
    public final void LIZ(InterfaceC217250zBy interfaceC217250zBy) {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.LIZ(interfaceC217250zBy);
    }

    @Override // X.InterfaceC201900isB
    public final int LIZIZ(String str, String str2) {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return 0;
        }
        return c0zE3.LIZIZ(str, str2);
    }

    @Override // X.InterfaceC201900isB
    public final void LIZJ(LiveEffect liveEffect, String str) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            LJLIIIL(str, liveEffect, true, true, Long.valueOf(System.currentTimeMillis()));
        } else {
            04oH.LIZIZ().LIZIZ(new ARunnableS12S1200000_27_I1(this, str, liveEffect, 7));
        }
    }

    @Override // X.InterfaceC201900isB
    public final void LIZLLL(String str) {
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            04oH.LIZIZ().LIZIZ(new ARunnableS17S1100000_27_I1(this, str, 13));
            return;
        }
        List<LiveComposerNode> list = this.LJIILL;
        ArrayList arrayList = new ArrayList();
        for (LiveComposerNode liveComposerNode : list) {
            if (Intrinsics.LJI(liveComposerNode.panel, str)) {
                arrayList.add(liveComposerNode);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode liveComposerNode2 = (LiveComposerNode) it.next();
            List list2 = (List) ((ConcurrentHashMap) this.LIZLLL).get(liveComposerNode2.panel);
            Object obj = null;
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), liveComposerNode2.resourceId)) {
                            obj = next;
                            break;
                        }
                    }
                }
            }
            arrayList2.add(obj);
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            LiveEffect liveEffect = (LiveEffect) it3.next();
            if (liveEffect != null) {
                LJLJJI(liveEffect, str, true, true);
            }
        }
    }

    @Override // X.InterfaceC201900isB
    public final String LJ() {
        return this.LJIIIZ;
    }

    @Override // X.C0zC0
    public final List<LiveEffect> LJFF(String str) {
        List list;
        Object next;
        HashMap map = new HashMap();
        if (!((ConcurrentHashMap) this.LIZLLL).containsKey(str)) {
            return 03SI.LLIIL(map.values());
        }
        List<LiveComposerNode> list2 = this.LJIILL;
        ArrayList arrayList = new ArrayList();
        for (LiveComposerNode liveComposerNode : list2) {
            LiveComposerNode liveComposerNode2 = liveComposerNode;
            if (Intrinsics.LJI(liveComposerNode2.panel, str)) {
                if (((ConcurrentHashMap) this.LIZLLL).containsKey(liveComposerNode2.panel)) {
                    arrayList.add(liveComposerNode);
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode liveComposerNode3 = (LiveComposerNode) it.next();
            if (!map.containsKey(liveComposerNode3.resourceId) && (list = (List) ((ConcurrentHashMap) this.LIZLLL).get(str)) != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), liveComposerNode3.resourceId)) {
                        break;
                    }
                }
                LiveEffect liveEffect = (LiveEffect) next;
                if (liveEffect != null) {
                    map.put(liveEffect.getResourceId(), liveEffect);
                }
            }
        }
        return 03SI.LLIIL(map.values());
    }

    @Override // X.InterfaceC201900isB
    public final void LJI(0sIF r2) {
        if (((CopyOnWriteArrayList) this.LJIILIIL).contains(r2)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LJIILIIL).add(r2);
    }

    @Override // X.InterfaceC201900isB
    public final void LJII(String str) {
        this.LJIIJJI = str;
    }

    @Override // X.C0zC0
    public final void LJIIIIZZ(String str, LiveEffect liveEffect, float f, int i) {
        Object obj;
        C0zE3 c0zE3;
        LiveComposerNode liveComposerNodeLJLIIIL = LJLIIIL(str, liveEffect, false, true, null);
        if (liveComposerNodeLJLIIIL == null) {
            return;
        }
        Iterator<T> it = liveComposerNodeLJLIIIL.tagList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str2 = ((LiveComposerTagNode) next).LIZ;
            LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect);
            if (Intrinsics.LJI(str2, liveEffect$ComposerConfigLJIIJJI != null ? liveEffect$ComposerConfigLJIIJJI.tag : null)) {
                obj = next;
                break;
            }
        }
        LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) obj;
        if (liveComposerTagNode != null) {
            liveComposerTagNode.value = f;
        }
        LJLJJLL(liveEffect, str, false);
        String[] strArrLJII = C217690zDq.LJII(liveComposerNodeLJLIIIL, false);
        String[] strArrLJ = C217690zDq.LJ(this.LIZLLL, strArrLJII, false);
        LJJLJLI(Collections.singletonList(liveComposerNodeLJLIIIL));
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.LLJLL(strArrLJII, strArrLJ);
    }

    @Override // X.C0zC0
    public final void LJIIIZ(LiveEffect liveEffect, String str) {
        C0zE3 c0zE3;
        if (this.LIZJ == null) {
            return;
        }
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJIL(liveEffect, str, C0zE8.REPLACE_EFFECT);
        ArrayList arrayList = new ArrayList();
        List<LiveEffect> listLJJJJIZL = LJJJJIZL(str);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLJJJJIZL) {
            if (true ^ TextUtils.isEmpty(((LiveEffect) obj).getFilePath())) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(((LiveEffect) it.next()).getFilePath());
        }
        arrayList.addAll(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        arrayList4.add(liveEffect.getFilePath());
        ArrayList arrayList5 = new ArrayList();
        String extra = liveEffect.getExtra();
        if (extra == null) {
            extra = "";
        }
        arrayList5.add(extra);
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 != null && (c0zE3 = c0zE2.LIZJ) != null) {
            c0zE3.LJIIJ((String[]) arrayList.toArray(new String[0]), (String[]) arrayList4.toArray(new String[0]), (String[]) arrayList5.toArray(new String[0]));
        }
        Iterator<T> it2 = LJJJJIZL(str).iterator();
        while (it2.hasNext()) {
            LJLJJI((LiveEffect) it2.next(), str, false, true);
        }
        LJLIIIL(str, liveEffect, false, true, null);
        LJLJJLL(liveEffect, str, false);
        0SM7 r02 = 0SM7.LIZ;
        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.REPLACE_EFFECT);
    }

    @Override // X.C0zC0
    public final void LJIIJJI(LiveEffect liveEffect, String str) {
        LJLJJI(liveEffect, str, true, true);
    }

    @Override // X.InterfaceC201900isB
    public final String LJIIL() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC201900isB
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC201900isB
    public final void LJIILJJIL() {
        this.LJIJ = null;
    }

    @Override // X.C0zC0
    public final LiveComposerNode LJIILLIIL(LiveEffect liveEffect) {
        return LJLIIIL("liveguestbeauty", liveEffect, true, true, Long.valueOf(System.currentTimeMillis()));
    }

    @Override // X.C0zC0
    public final void LJIIZILJ(LiveEffect liveEffect, String str, boolean z) {
        LJLJJI(liveEffect, str, z, true);
    }

    @Override // X.C0zC0
    public final int LJIJ(String str, String str2) {
        C0zE3 c0zE3;
        int[] iArr = new int[1];
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 != null && (c0zE3 = c0zE2.LIZJ) != null) {
            c0zE3.composerCheckNodeExclusion(str, str2, iArr);
        }
        return iArr[0];
    }

    @Override // X.C0zC0
    public final void LJIJJ(int i, LiveEffect liveEffect) {
        Object next;
        boolean z;
        Object next2;
        List<LiveComposerTagNode> list;
        Object next3;
        if (this.LIZJ == null) {
            return;
        }
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJIL(liveEffect, "liveguestbeauty", C0zE8.SYNC_TAG);
        Iterator it = ((ArrayList) this.LJIILL).iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (Intrinsics.LJI(((LiveComposerNode) next).resourceId, liveEffect.getResourceId())) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        if (next == null) {
            z = false;
            LJLIIIL("liveguestbeauty", liveEffect, false, false, null);
        } else {
            z = true;
        }
        Iterator it2 = ((ArrayList) this.LJIILL).iterator();
        while (true) {
            if (it2.hasNext()) {
                next2 = it2.next();
                if (Intrinsics.LJI(((LiveComposerNode) next2).resourceId, liveEffect.getResourceId())) {
                    break;
                }
            } else {
                next2 = null;
                break;
            }
        }
        LiveComposerNode liveComposerNode = (LiveComposerNode) next2;
        if (liveComposerNode != null) {
            for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : liveEffect.LLFII()) {
                liveEffect$ComposerConfig.LIZ = i;
                Iterator<T> it3 = liveComposerNode.tagList.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next3 = it3.next();
                        if (Intrinsics.LJI(liveEffect$ComposerConfig.tag, ((LiveComposerTagNode) next3).LIZ)) {
                            break;
                        }
                    } else {
                        next3 = null;
                        break;
                    }
                }
                LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next3;
                if (liveComposerTagNode != null) {
                    liveComposerTagNode.value = C217690zDq.LIZLLL(liveEffect$ComposerConfig, i);
                }
            }
            liveComposerNode.updateTime = System.currentTimeMillis();
        }
        if (z) {
            LJLJJLL(liveEffect, "liveguestbeauty", true);
        }
        Iterator it4 = ((ArrayList) this.LJIILJJIL).iterator();
        while (it4.hasNext()) {
            C0zEF c0zEF = (C0zEF) it4.next();
            if (liveComposerNode != null && (list = liveComposerNode.tagList) != null) {
                for (LiveComposerTagNode liveComposerTagNode2 : list) {
                    c0zEF.LIZIZ();
                }
            }
        }
        0SM7 r02 = 0SM7.LIZ;
        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.SYNC_TAG);
    }

    @Override // X.InterfaceC201900isB
    public final void LJIJJLI(String str) {
        this.LJIIL = str;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJ(boolean z) {
        0TLj.LIZIZ("refresh Sticker");
        this.LJIIZILJ.clear();
        ((ArrayList) this.LJIILLIIL).clear();
        LJLJJLL(null, "", true);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x006f  */
    @Override // X.C0zC0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJI(com.bytedance.android.livesdkapi.depend.model.LiveEffect r6) {
        /*
            r5 = this;
            java.util.List<com.bytedance.android.live.effect.model.composer.LiveComposerNode> r0 = r5.LJIILL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r3 = r0.iterator()
        L8:
            boolean r0 = r3.hasNext()
            r4 = 0
            if (r0 == 0) goto L71
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.live.effect.model.composer.LiveComposerNode r0 = (com.bytedance.android.live.effect.model.composer.LiveComposerNode) r0
            java.lang.String r1 = r0.resourceId
            java.lang.String r0 = r6.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8
        L22:
            com.bytedance.android.live.effect.model.composer.LiveComposerNode r2 = (com.bytedance.android.live.effect.model.composer.LiveComposerNode) r2
            if (r2 == 0) goto L6f
            java.util.List<com.bytedance.android.live.effect.model.composer.LiveComposerTagNode> r0 = r2.tagList
            if (r0 == 0) goto L6f
            java.util.Iterator r3 = r0.iterator()
        L2e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.live.effect.model.composer.LiveComposerTagNode r0 = (com.bytedance.android.live.effect.model.composer.LiveComposerTagNode) r0
            java.lang.String r1 = r0.LIZ
            com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig r0 = X.0TO6.LJIIJJI(r6)
            if (r0 == 0) goto L6d
            java.lang.String r0 = r0.tag
        L45:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2e
            r4 = r2
        L4c:
            com.bytedance.android.live.effect.model.composer.LiveComposerTagNode r4 = (com.bytedance.android.live.effect.model.composer.LiveComposerTagNode) r4
            if (r4 == 0) goto L6f
            float r3 = r4.value
        L52:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig r0 = X.0TO6.LJIIJJI(r6)
            r2 = 0
            if (r0 == 0) goto L6b
            int r1 = r0.LIZIZ
        L5b:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig r0 = X.0TO6.LJIIJJI(r6)
            float r0 = X.C217690zDq.LIZLLL(r0, r1)
            int r0 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r0 != 0) goto L68
            r2 = 1
        L68:
            r0 = r2 ^ 1
            return r0
        L6b:
            r1 = 0
            goto L5b
        L6d:
            r0 = r4
            goto L45
        L6f:
            r3 = 0
            goto L52
        L71:
            r2 = r4
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217770zDy.LJJI(com.bytedance.android.livesdkapi.depend.model.LiveEffect):boolean");
    }

    @Override // X.InterfaceC201900isB
    public final String LJJIFFI() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIII(C201590irg c201590irg) {
        ((ArrayList) this.LJIILJJIL).remove(c201590irg);
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIIJ(C0zE2 c0zE2) {
        List<String> list;
        this.LIZJ = c0zE2;
        this.LJII = false;
        if (c0zE2.LJII) {
            String str = c0zE2.LJI;
            if (str == null) {
                str = "broadcast";
            }
            Set setLIZ = C124920gX7.LIZ(str);
            C0zE2 c0zE22 = this.LIZJ;
            if (c0zE22 == null || (list = c0zE22.LIZIZ) == null) {
                list = 03D8.INSTANCE;
            }
            ((C217840zEf) this.LJIJJ.getValue()).LIZLLL(str, new AwS81S1200000_27_I1(str, (String) this, (C217770zDy) 06Y8.LJIILL(setLIZ, list), (Set<String>) 17));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0117, code lost:
    
        if (r8 == null) goto L44;
     */
    @Override // X.C0zC0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.live.effect.model.composer.LiveComposerNode LJJIIJZLJL(java.lang.String r6, com.bytedance.android.live.effect.model.composer.LiveComposerNode r7, com.bytedance.android.livesdkapi.depend.model.LiveEffect r8) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217770zDy.LJJIIJZLJL(java.lang.String, com.bytedance.android.live.effect.model.composer.LiveComposerNode, com.bytedance.android.livesdkapi.depend.model.LiveEffect):com.bytedance.android.live.effect.model.composer.LiveComposerNode");
    }

    @Override // X.C0zC0
    public final void LJJIIZ(String str, boolean z) {
        List arrayList;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || !c0zE2.LJIIIIZZ) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((ArrayList) this.LJIILL).iterator();
        while (it.hasNext()) {
            LiveComposerNode liveComposerNode = (LiveComposerNode) it.next();
            if (!arrayList2.contains(liveComposerNode.panel)) {
                arrayList2.add(liveComposerNode.panel);
            }
        }
        Iterator it2 = ((ArrayList) this.LJFF).iterator();
        while (it2.hasNext()) {
            LiveComposerNode liveComposerNode2 = (LiveComposerNode) it2.next();
            if (!arrayList2.contains(liveComposerNode2.panel)) {
                ((ArrayList) this.LJIILL).add(liveComposerNode2);
            }
        }
        ((ArrayList) this.LJFF).clear();
        List<LiveComposerNode> list = this.LJFF;
        List<LiveComposerNode> list2 = this.LJIILL;
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = ((ArrayList) list2).iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            LiveComposerNode liveComposerNode3 = (LiveComposerNode) next;
            C0zE2 c0zE22 = this.LIZJ;
            if (c0zE22 == null || (arrayList = c0zE22.LIZIZ) == null) {
                arrayList = new ArrayList();
            }
            if (arrayList.contains(liveComposerNode3.panel)) {
                arrayList3.add(next);
            }
        }
        ((ArrayList) list).addAll(arrayList3);
        try {
            ((C217840zEf) this.LJIJJ.getValue()).LJI(this.LJFF);
        } catch (Exception e) {
            06Q7.LJFF("LiveComposerManagerB", e.getMessage(), e);
        }
        if (z) {
            return;
        }
        ((ArrayList) this.LJFF).clear();
    }

    @Override // X.C0zC0
    public final void LJJIIZI(String str, List<? extends LiveEffect> list) {
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 != null) {
            List arrayList = c0zE2.LIZIZ;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            if (!arrayList.contains(str) || ((ArrayList) this.LJFF).isEmpty()) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((ArrayList) this.LJFF).iterator();
            while (it.hasNext()) {
                LiveComposerNode liveComposerNode = (LiveComposerNode) it.next();
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (Intrinsics.LJI(liveComposerNode.resourceId, ((LiveEffect) next).getResourceId())) {
                            if (next != null) {
                                arrayList2.add(next);
                            }
                        }
                    }
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                LiveEffect liveEffect = (LiveEffect) it3.next();
                C0zEW c0zEW = C0zEW.LIZ;
                C0zEW.LJ(liveEffect, 0L, false, str);
                0SM7 r0 = 0SM7.LIZ;
                0SM7.LJJIIZ(liveEffect, str, false);
                LJLJJL(liveEffect, str);
            }
            List<LiveComposerNode> list2 = this.LJFF;
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = ((ArrayList) list2).iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                if (Intrinsics.LJI(((LiveComposerNode) next2).panel, str)) {
                    arrayList3.add(next2);
                }
            }
            ((ArrayList) this.LJFF).removeAll(arrayList3);
        }
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIJ() {
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIJIIJI(String str) {
        C0zE2 c0zE2 = this.LIZJ;
        C0zE3 c0zE3 = c0zE2 != null ? c0zE2.LIZJ : null;
        if (c0zE3 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LiveComposerManagerB setEffectAreaJsonStr dropped, composerHandler is null, json=");
            sbLIZ.append(str);
            06Q7.LJIIL("EffectArea", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LiveComposerManagerB setEffectAreaJsonStr json=");
        sbLIZ2.append(str);
        06Q7.LJIIIZ("EffectArea", 02y4.LIZIZ(sbLIZ2));
        c0zE3.setRenderCacheString("LiveViewArea", str);
    }

    @Override // X.C0zC0
    public final List<LiveComposerNode> LJJIJIL(List<? extends LiveEffect> list) {
        String strLJJJJLI;
        if (this.LIZJ == null || ((ArrayList) this.LJFF).isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) this.LJFF).iterator();
        while (it.hasNext()) {
            LiveComposerNode liveComposerNode = (LiveComposerNode) it.next();
            if (liveComposerNode.use) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        LiveEffect liveEffect = (LiveEffect) next;
                        if (Intrinsics.LJI(liveComposerNode.resourceId, liveEffect.getResourceId()) && (strLJJJJLI = liveEffect.LJJJJLI()) != null && w.LJJIIZ(strLJJJJLI, "beauty", false)) {
                            if (next != null) {
                                liveComposerNode.effectPanelKey = "beauty";
                                arrayList.add(liveComposerNode);
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIJL(String str, LiveEffect liveEffect, LiveEffect liveEffect2) {
        C0zE3 c0zE3;
        C0zE3 c0zE32;
        C0zE3 c0zE33;
        C0zE3 c0zE34;
        LiveEffect.AudioGraphBean audioGraphBean;
        ArrayList sources;
        LiveEffect.AudioGraphBean audioGraphBean2;
        ArrayList sources2;
        LiveEffect.AudioGraphBean audioGraphBean3;
        Boolean useOutput;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ");
        sbLIZ.append(this);
        06Q7.LIZIZ("EffectMonitor#ComposerReplace0", 02y4.LIZIZ(sbLIZ));
        if (this.LIZJ == null) {
            return;
        }
        06Q7.LIZIZ("EffectMonitor#ComposerReplace2", "");
        0SM7 r0 = 0SM7.LIZ;
        C0zE8 c0zE8 = C0zE8.REPLACE_EFFECT;
        0SM7.LJIL(liveEffect2, str, c0zE8);
        boolean zContains = false;
        LiveComposerNode liveComposerNodeLJLJJI = liveEffect == null ? null : LJLJJI(liveEffect, str, false, !Intrinsics.LJI(liveEffect.LIZJ, liveEffect2.LIZJ));
        LiveComposerNode liveComposerNodeLJLIIIL = LJLIIIL(str, liveEffect2, false, true, null);
        LJLJJLL(liveEffect2, str, false);
        if (liveComposerNodeLJLIIIL == null) {
            0SM7.LJIJJLI(liveEffect2.getEffectId(), c0zE8);
            return;
        }
        String[] strArrLJII = C217690zDq.LJII(liveComposerNodeLJLIIIL, false);
        String[] strArrLJ = C217690zDq.LJ(this.LIZLLL, strArrLJII, false);
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL = liveEffect2.LJJJJL();
        boolean zBooleanValue = (stickerSDKExtraLJJJJL == null || (audioGraphBean3 = stickerSDKExtraLJJJJL.audioGraph) == null || (useOutput = audioGraphBean3.getUseOutput()) == null) ? false : useOutput.booleanValue();
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL2 = liveEffect2.LJJJJL();
        boolean zContains2 = (stickerSDKExtraLJJJJL2 == null || (audioGraphBean2 = stickerSDKExtraLJJJJL2.audioGraph) == null || (sources2 = audioGraphBean2.getSources()) == null) ? false : sources2.contains("mic");
        LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL3 = liveEffect2.LJJJJL();
        if (stickerSDKExtraLJJJJL3 != null && (audioGraphBean = stickerSDKExtraLJJJJL3.audioGraph) != null && (sources = audioGraphBean.getSources()) != null) {
            zContains = sources.contains("music");
        }
        LJJLJLI(Collections.singletonList(liveComposerNodeLJLIIIL));
        if (liveComposerNodeLJLJJI != null) {
            String[] strArrLJII2 = C217690zDq.LJII(liveComposerNodeLJLJJI, true);
            if (LiveEffectAudioGraphSetting.INSTANCE.enable()) {
                C0zE2 c0zE2 = this.LIZJ;
                if (c0zE2 != null && (c0zE34 = c0zE2.LIZJ) != null) {
                    C0zEB c0zEB = this.LJ;
                    c0zE34.LJI(strArrLJII2, strArrLJII, strArrLJ, c0zEB.LIZ, c0zEB.LIZIZ, c0zEB.LIZJ);
                }
            } else {
                C0zE2 c0zE22 = this.LIZJ;
                if (c0zE22 != null && (c0zE33 = c0zE22.LIZJ) != null) {
                    c0zE33.LJI(strArrLJII2, strArrLJII, strArrLJ, zContains2, zContains, zBooleanValue);
                }
            }
        } else if (LiveEffectAudioGraphSetting.INSTANCE.enable()) {
            C0zE2 c0zE23 = this.LIZJ;
            if (c0zE23 != null && (c0zE32 = c0zE23.LIZJ) != null) {
                C0zEB c0zEB2 = this.LJ;
                c0zE32.LLJJIJI(strArrLJII, strArrLJ, c0zEB2.LIZ, c0zEB2.LIZIZ, c0zEB2.LIZJ);
            }
        } else {
            C0zE2 c0zE24 = this.LIZJ;
            if (c0zE24 != null && (c0zE3 = c0zE24.LIZJ) != null) {
                c0zE3.LLJJIJI(strArrLJII, strArrLJ, zContains2, zContains, zBooleanValue);
            }
        }
        0SM7.LJIJJLI(liveEffect2.getEffectId(), c0zE8);
    }

    @Override // X.C0zC0
    public final void LJJIJLIJ() {
        LJLJJLL(null, "", true);
    }

    @Override // X.InterfaceC201900isB
    public final boolean LJJIL() {
        String str = 0Muj.LIZIZ;
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(LJJJJIZL(str));
        if (liveEffect == null) {
            return false;
        }
        this.LJIJ = new C0zDA(liveEffect, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL);
        LIZLLL(str);
        return true;
    }

    @Override // X.C0zC0
    public final void LJJIZ(List<? extends LiveEffect> list, List<String> list2, List<Float> list3) {
        Object next;
        List<LiveComposerTagNode> list4;
        Object next2;
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || c0zE2.LIZJ == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<? extends LiveEffect> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getFilePath());
        }
        int i = 0;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        C0zE2 c0zE22 = this.LIZJ;
        if (c0zE22 != null && (c0zE3 = c0zE22.LIZJ) != null) {
            c0zE3.LLJJJJLIIL(strArr, (String[]) list2.toArray(new String[0]), 03SI.LLIIIZ(list3));
        }
        ArrayList arrayList2 = (ArrayList) list;
        if (arrayList2.size() == ((ArrayList) list2).size() && arrayList2.size() == list3.size()) {
            for (LiveEffect liveEffect : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                LiveEffect liveEffect2 = liveEffect;
                Iterator it2 = ((ArrayList) this.LJIILL).iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (Intrinsics.LJI(((LiveComposerNode) next).resourceId, liveEffect2.getResourceId())) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                LiveComposerNode liveComposerNode = (LiveComposerNode) next;
                if (liveComposerNode != null && (list4 = liveComposerNode.tagList) != null) {
                    Iterator<T> it3 = list4.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next2 = it3.next();
                            if (Intrinsics.LJI(((LiveComposerTagNode) next2).LIZ, ListProtector.get(list2, i))) {
                                break;
                            }
                        } else {
                            next2 = null;
                            break;
                        }
                    }
                    LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next2;
                    if (liveComposerTagNode != null) {
                        liveComposerTagNode.value = ((Number) ListProtector.get(list3, i)).floatValue();
                    }
                }
                i = i2;
            }
        }
    }

    @Override // X.InterfaceC201900isB
    public final void LJJJI(String str) {
        this.LJIIIZ = str;
    }

    @Override // X.InterfaceC201900isB
    public final boolean LJJJIL() {
        C0zDA c0zDA = this.LJIJ;
        if (c0zDA == null) {
            return false;
        }
        this.LJIJ = null;
        LIZJ(c0zDA.LIZ, 0Muj.LIZIZ);
        c0zDA.LIZ(this);
        return true;
    }

    @Override // X.C0zC0
    public final void LJJJJI(boolean z) {
        this.LJIJI = z;
    }

    @Override // X.InterfaceC201900isB
    public final List<LiveEffect> LJJJJIZL(String str) {
        List list;
        Object next;
        HashMap map = new HashMap();
        if (!((ConcurrentHashMap) this.LIZLLL).containsKey(str)) {
            C0zDR.LIZ(map, str, this.LJIJ);
            return 03SI.LLIIL(map.values());
        }
        List<LiveComposerNode> list2 = this.LJIILL;
        ArrayList arrayList = new ArrayList();
        for (LiveComposerNode liveComposerNode : list2) {
            LiveComposerNode liveComposerNode2 = liveComposerNode;
            if (Intrinsics.LJI(liveComposerNode2.panel, str)) {
                if (((ConcurrentHashMap) this.LIZLLL).containsKey(liveComposerNode2.panel) && liveComposerNode2.use) {
                    arrayList.add(liveComposerNode);
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode liveComposerNode3 = (LiveComposerNode) it.next();
            if (!map.containsKey(liveComposerNode3.resourceId) && (list = (List) ((ConcurrentHashMap) this.LIZLLL).get(str)) != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), liveComposerNode3.resourceId)) {
                        break;
                    }
                }
                LiveEffect liveEffect = (LiveEffect) next;
                if (liveEffect != null) {
                    map.put(liveEffect.getResourceId(), liveEffect);
                    for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : liveEffect.LLFII()) {
                        LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) 03SI.LJJLIIIIJ(liveComposerNode3.tagList);
                        liveEffect$ComposerConfig.LIZ = C217690zDq.LIZJ(0TO6.LJIIJJI(liveEffect), liveComposerTagNode != null ? liveComposerTagNode.value : 0.0f);
                    }
                }
            }
        }
        C0zDR.LIZ(map, str, this.LJIJ);
        return 03SI.LLIIL(map.values());
    }

    @Override // X.InterfaceC201900isB
    public final void LJJJJJ(String str) {
        this.LJIIIIZZ = str;
    }

    @Override // X.InterfaceC201900isB
    public final String LJJJJJL() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJJJLL(String str) {
        this.LJIIJ = str;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJJJZ(C201590irg c201590irg) {
        if (((ArrayList) this.LJIILJJIL).contains(c201590irg)) {
            return;
        }
        ((ArrayList) this.LJIILJJIL).add(c201590irg);
    }

    @Override // X.C0zC0
    public final Float LJJJJZI(String str, String str2) {
        Object next;
        Object next2;
        Iterator it = ((ArrayList) this.LJIILL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LiveComposerNode) next).resourceId, str)) {
                break;
            }
        }
        LiveComposerNode liveComposerNode = (LiveComposerNode) next;
        if (liveComposerNode == null) {
            return null;
        }
        Iterator<T> it2 = liveComposerNode.tagList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (Intrinsics.LJI(((LiveComposerTagNode) next2).LIZ, str2)) {
                break;
            }
        }
        LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next2;
        if (liveComposerTagNode == null) {
            return null;
        }
        return Float.valueOf(liveComposerTagNode.value);
    }

    @Override // X.InterfaceC201900isB
    public final String LJJJLIIL() {
        return this.LJIIL;
    }

    @Override // X.C0zC0
    public final void LJJJLL(int i, LiveEffect liveEffect, String str) {
        Object next;
        Object next2;
        List<LiveComposerTagNode> list;
        Object next3;
        if (this.LIZJ == null) {
            return;
        }
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJIL(liveEffect, str, C0zE8.UPDATE_TAG);
        Iterator it = ((ArrayList) this.LJIILL).iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (Intrinsics.LJI(((LiveComposerNode) next).resourceId, liveEffect.getResourceId())) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        LiveComposerNode liveComposerNode = (LiveComposerNode) next;
        if (liveComposerNode == null) {
            LJLIIIL(str, liveEffect, false, true, null);
        } else {
            liveComposerNode.use = true;
        }
        Iterator it2 = ((ArrayList) this.LJIILL).iterator();
        while (true) {
            if (it2.hasNext()) {
                next2 = it2.next();
                if (Intrinsics.LJI(((LiveComposerNode) next2).resourceId, liveEffect.getResourceId())) {
                    break;
                }
            } else {
                next2 = null;
                break;
            }
        }
        LiveComposerNode liveComposerNode2 = (LiveComposerNode) next2;
        if (liveComposerNode2 != null) {
            for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : liveEffect.LLFII()) {
                liveEffect$ComposerConfig.LIZ = i;
                Iterator<T> it3 = liveComposerNode2.tagList.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next3 = it3.next();
                        if (Intrinsics.LJI(liveEffect$ComposerConfig.tag, ((LiveComposerTagNode) next3).LIZ)) {
                            break;
                        }
                    } else {
                        next3 = null;
                        break;
                    }
                }
                LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next3;
                if (liveComposerTagNode != null) {
                    float fLIZLLL = C217690zDq.LIZLLL(liveEffect$ComposerConfig, i);
                    if (liveComposerTagNode.value != fLIZLLL) {
                        liveComposerTagNode.value = fLIZLLL;
                    }
                }
            }
            liveComposerNode2.updateTime = System.currentTimeMillis();
            0N7o.LIZIZ(066Z.LL, "effect_composer_update_config_b", 0, (0JAB) null, new C0z7D(liveEffect, i, null), 14);
        }
        LJLJJLL(liveEffect, str, true);
        Iterator it4 = ((ArrayList) this.LJIILJJIL).iterator();
        while (it4.hasNext()) {
            C0zEF c0zEF = (C0zEF) it4.next();
            if (liveComposerNode2 != null && (list = liveComposerNode2.tagList) != null) {
                for (LiveComposerTagNode liveComposerTagNode2 : list) {
                    c0zEF.LIZIZ();
                }
            }
        }
        0SM7 r02 = 0SM7.LIZ;
        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.UPDATE_TAG);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0081, code lost:
    
        r0 = (java.util.List) ((java.util.concurrent.ConcurrentHashMap) r8.LIZLLL).get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008b, code lost:
    
        if (r0 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008d, code lost:
    
        r3 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0095, code lost:
    
        if (r3.hasNext() == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0097, code lost:
    
        r2 = r3.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a8, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(((com.bytedance.android.livesdkapi.depend.model.LiveEffect) r2).getResourceId(), r5.resourceId) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00aa, code lost:
    
        r4 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ab, code lost:
    
        r4 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ad, code lost:
    
        if (r4 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00af, code lost:
    
        r3 = r4.LLFII().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bb, code lost:
    
        if (r3.hasNext() == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bd, code lost:
    
        r2 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig) r3.next();
        r0 = (com.bytedance.android.live.effect.model.composer.LiveComposerTagNode) X.03SI.LJJLIIIIJ(r5.tagList);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00cb, code lost:
    
        if (r0 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00cd, code lost:
    
        r1 = r0.value;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cf, code lost:
    
        r2.LIZ = X.C217690zDq.LIZJ(X.0TO6.LJIIJJI(r4), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00da, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00dc, code lost:
    
        r6.add(r4);
     */
    @Override // X.InterfaceC201900isB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.bytedance.android.livesdkapi.depend.model.LiveEffect> LJJJZ(java.lang.String r9) {
        /*
            r8 = this;
            java.util.Map<java.lang.String, java.util.List<com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r0 = r8.LIZLLL
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            boolean r0 = r0.containsKey(r9)
            if (r0 != 0) goto Ld
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        Ld:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.List<com.bytedance.android.live.effect.model.composer.LiveComposerNode> r0 = r8.LJIILL
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r0.iterator()
        L1d:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.bytedance.android.live.effect.model.composer.LiveComposerNode r2 = (com.bytedance.android.live.effect.model.composer.LiveComposerNode) r2
            java.lang.String r0 = r2.panel
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto L1d
            java.util.Map<java.lang.String, java.util.List<com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r1 = r8.LIZLLL
            java.lang.String r0 = r2.panel
            java.util.concurrent.ConcurrentHashMap r1 = (java.util.concurrent.ConcurrentHashMap) r1
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto L1d
            boolean r0 = r2.use
            if (r0 == 0) goto L1d
            r5.add(r3)
            goto L1d
        L46:
            Y.AComparatorS30S0000000_27_I1 r1 = new Y.AComparatorS30S0000000_27_I1
            r0 = 16
            r1.<init>(r0)
            java.util.List r0 = X.03SI.LLD(r1, r5)
            java.util.Iterator r7 = r0.iterator()
        L55:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Le1
            java.lang.Object r5 = r7.next()
            com.bytedance.android.live.effect.model.composer.LiveComposerNode r5 = (com.bytedance.android.live.effect.model.composer.LiveComposerNode) r5
            java.util.Iterator r3 = r6.iterator()
        L65:
            boolean r0 = r3.hasNext()
            r4 = 0
            if (r0 == 0) goto L81
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            java.lang.String r1 = r0.getResourceId()
            java.lang.String r0 = r5.resourceId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L65
            if (r2 != 0) goto L55
        L81:
            java.util.Map<java.lang.String, java.util.List<com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r0 = r8.LIZLLL
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r0 = r0.get(r9)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L55
            java.util.Iterator r3 = r0.iterator()
        L91:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            java.lang.String r1 = r0.getResourceId()
            java.lang.String r0 = r5.resourceId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L91
            r4 = r2
        Lab:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r4 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r4
            if (r4 == 0) goto L55
            java.util.List r0 = r4.LLFII()
            java.util.Iterator r3 = r0.iterator()
        Lb7:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ldc
            java.lang.Object r2 = r3.next()
            com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig r2 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig) r2
            java.util.List<com.bytedance.android.live.effect.model.composer.LiveComposerTagNode> r0 = r5.tagList
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.android.live.effect.model.composer.LiveComposerTagNode r0 = (com.bytedance.android.live.effect.model.composer.LiveComposerTagNode) r0
            if (r0 == 0) goto Lda
            float r1 = r0.value
        Lcf:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig r0 = X.0TO6.LJIIJJI(r4)
            int r0 = X.C217690zDq.LIZJ(r0, r1)
            r2.LIZ = r0
            goto Lb7
        Lda:
            r1 = 0
            goto Lcf
        Ldc:
            r6.add(r4)
            goto L55
        Le1:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217770zDy.LJJJZ(java.lang.String):java.util.List");
    }

    @Override // X.C0zC0
    public final List<LiveComposerNode> LJJL() {
        return this.LJIILL;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJLI(0sIF r2) {
        ((CopyOnWriteArrayList) this.LJIILIIL).remove(r2);
    }

    @Override // X.C0zC0
    public final void LJJLIIIIJ() {
        String str;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (str = c0zE2.LJI) == null) {
            str = "broadcast";
        }
        LJJIIZ(str, false);
    }

    @Override // X.InterfaceC201900isB
    public final void LJJLIIIJJIZ() {
        String str;
        C0zE2 c0zE2;
        C0zE3 c0zE3;
        String str2 = this.LJIIIIZZ;
        if (str2 == null || (str = this.LJIIIZ) == null || (c0zE2 = this.LIZJ) == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.LIZIZ(str2, str);
    }

    @Override // X.C0zE0
    public final List<LiveComposerNode> LJJLJ() {
        return this.LJIIZILJ;
    }

    public final LiveComposerNode LJLIIIL(String str, LiveEffect liveEffect, boolean z, boolean z2, Long l) {
        Object next;
        LiveEffect.AudioGraphBean audioGraphBean;
        ArrayList sources;
        LiveEffect.AudioGraphBean audioGraphBean2;
        ArrayList sources2;
        LiveEffect.AudioGraphBean audioGraphBean3;
        Boolean useOutput;
        if (this.LIZJ == null) {
            return null;
        }
        if (z2) {
            LJJLL(liveEffect, str);
        }
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJIL(liveEffect, str, C0zE8.ADD_EFFECT);
        0TKf.LIZ.getClass();
        0TKf.LJJIJ(liveEffect);
        LJLJLJ(liveEffect, str);
        Iterator it = ((ArrayList) this.LJIILL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LiveComposerNode) next).resourceId, liveEffect.getResourceId())) {
                break;
            }
        }
        LiveComposerNode liveComposerNode = (LiveComposerNode) next;
        if (liveComposerNode == null) {
            String resourceId = liveEffect.getResourceId();
            String filePath = liveEffect.getFilePath();
            Boolean boolLJLJJI = liveEffect.LJLJJI();
            boolean zContains = false;
            liveComposerNode = new LiveComposerNode(str, resourceId, filePath, boolLJLJJI != null ? boolLJLJJI.booleanValue() : false, l != null ? l.longValue() : System.currentTimeMillis());
            liveComposerNode.effectPanelKey = liveEffect.LJJJJLI();
            liveComposerNode.use = z2;
            LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL = liveEffect.LJJJJL();
            liveComposerNode.hasAudioGraph = (stickerSDKExtraLJJJJL == null || stickerSDKExtraLJJJJL.audioGraph == null) ? false : true;
            LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL2 = liveEffect.LJJJJL();
            liveComposerNode.useOutput = (stickerSDKExtraLJJJJL2 == null || (audioGraphBean3 = stickerSDKExtraLJJJJL2.audioGraph) == null || (useOutput = audioGraphBean3.getUseOutput()) == null) ? false : useOutput.booleanValue();
            LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL3 = liveEffect.LJJJJL();
            liveComposerNode.inMic = (stickerSDKExtraLJJJJL3 == null || (audioGraphBean2 = stickerSDKExtraLJJJJL3.audioGraph) == null || (sources2 = audioGraphBean2.getSources()) == null) ? false : sources2.contains("mic");
            LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL4 = liveEffect.LJJJJL();
            if (stickerSDKExtraLJJJJL4 != null && (audioGraphBean = stickerSDKExtraLJJJJL4.audioGraph) != null && (sources = audioGraphBean.getSources()) != null) {
                zContains = sources.contains("music");
            }
            liveComposerNode.inMusic = zContains;
            liveComposerNode.LIZIZ(liveEffect);
            liveComposerNode.LIZ(liveEffect.LJJIIJ());
            ArrayList arrayListLJLIL = LJLIL(liveEffect, liveComposerNode.tagList);
            liveComposerNode.tagList.clear();
            liveComposerNode.tagList.addAll(arrayListLJLIL);
            ((ArrayList) this.LJIILL).add(liveComposerNode);
            0TLj.LIZJ("LiveComposerManagerB");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create node: ");
            sbLIZ.append(liveComposerNode);
            0TLj.LIZIZ(02y4.LIZIZ(sbLIZ));
        } else {
            if (liveComposerNode.use == z2 && l == null) {
                0SM7 r02 = 0SM7.LIZ;
                0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.ADD_EFFECT);
                return liveComposerNode;
            }
            ((ArrayList) this.LJIILL).remove(liveComposerNode);
            ArrayList arrayListLJLIL2 = LJLIL(liveEffect, liveComposerNode.tagList);
            liveComposerNode.tagList.clear();
            liveComposerNode.tagList.addAll(arrayListLJLIL2);
            liveComposerNode.updateTime = l != null ? l.longValue() : System.currentTimeMillis();
            liveComposerNode.use = z2;
            liveComposerNode.LIZIZ(liveEffect);
            ((ArrayList) this.LJIILL).add(liveComposerNode);
            0TLj.LIZJ("LiveComposerManagerB");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("update node: ");
            sbLIZ2.append(liveComposerNode);
            0TLj.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
        if (z) {
            LJLJJLL(liveEffect, str, true);
        }
        Iterator it2 = ((CopyOnWriteArrayList) this.LJIILIIL).iterator();
        while (it2.hasNext()) {
            ((0sIF) it2.next()).LIZ(liveEffect, str, true);
        }
        0SM7 r03 = 0SM7.LIZ;
        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.ADD_EFFECT);
        return liveComposerNode;
    }

    public final void LJLILLLLZI() {
        String str;
        0AFA<Boolean> r4 = C0HDU.LJFF;
        if (((Boolean) r4.LIZIZ()).booleanValue()) {
            return;
        }
        List<LiveEffect> list = C106500g3P.LIZ().LIZIZ;
        String str2 = 0Muj.LIZ;
        Integer num = (Integer) C0HDU.LIZ.LIZIZ();
        if (num.intValue() >= 0) {
            ArrayList arrayList = (ArrayList) list;
            if (num.intValue() < arrayList.size()) {
                r4.LJFF(Boolean.TRUE);
                LiveEffect liveEffect = (LiveEffect) ListProtector.get(arrayList, num.intValue());
                if (!C106500g3P.LIZ().LJIIJJI(liveEffect)) {
                    C106500g3P.LIZ().LJII(liveEffect);
                }
                C0HDU.LIZLLL.LJFF(liveEffect.getResourceId());
                if (liveEffect.LJLLILLLL()) {
                    return;
                }
                float fLJIIIZ = C106500g3P.LIZ().LJIIIZ(liveEffect);
                LJLIIIL("livefiltercomposerexperiment", liveEffect, false, true, (Long) C0HDU.LJIJJLI.LIZIZ());
                LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect);
                if (liveEffect$ComposerConfigLJIIJJI == null || (str = liveEffect$ComposerConfigLJIIJJI.tag) == null) {
                    str = "";
                }
                LJLJLLL("livefiltercomposerexperiment", liveEffect, str, fLJIIIZ, null);
            }
        }
    }

    public final void LJLJI(String str, boolean z) {
        C0zE3 c0zE3;
        C0zE3 c0zE32;
        String str2;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null) {
            return;
        }
        if (c0zE2.LIZJ != null) {
            try {
                LJJZZI(z);
                C0zE2 c0zE22 = this.LIZJ;
                if (c0zE22 != null && (c0zE32 = c0zE22.LIZJ) != null) {
                    c0zE32.LIZLLL(new String[0]);
                }
                C0zE2 c0zE23 = this.LIZJ;
                if (c0zE23 != null && (c0zE3 = c0zE23.LIZJ) != null) {
                    c0zE3.hide();
                }
            } catch (Throwable th) {
                06Q7.LJI("LiveComposerManagerB", th);
            }
        }
        if (this.LJIJI) {
            C0zE2 c0zE24 = this.LIZJ;
            if (c0zE24 != null && (str2 = c0zE24.LJI) != null) {
                str = str2;
            }
            LJJIIZ(str, z);
        }
        ((ArrayList) this.LJIILL).clear();
        ((ConcurrentHashMap) this.LIZLLL).clear();
        ((CopyOnWriteArrayList) this.LJIILIIL).clear();
        ((ArrayList) this.LJIILJJIL).clear();
        ((ArrayList) this.LJIILLIIL).clear();
        this.LJIIZILJ.clear();
        this.LIZJ = null;
    }

    public final LiveComposerNode LJLJJI(LiveEffect liveEffect, String str, boolean z, boolean z2) {
        Object next;
        List arrayList;
        String strLJ;
        C0zE3 c0zE3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Removing effect: ");
        sbLIZ.append(liveEffect);
        06Q7.LIZIZ("LiveCOmposerManagerB", 02y4.LIZIZ(sbLIZ));
        if (this.LIZJ == null) {
            return null;
        }
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJIL(liveEffect, str, C0zE8.REMOVE_EFFECT);
        Iterator it = ((ArrayList) this.LJIILL).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LiveComposerNode) next).resourceId, liveEffect.getResourceId())) {
                break;
            }
        }
        LiveComposerNode liveComposerNode = (LiveComposerNode) next;
        if (liveComposerNode == null) {
            0SM7 r02 = 0SM7.LIZ;
            0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.REMOVE_EFFECT);
            return null;
        }
        ((ArrayList) this.LJIILL).remove(liveComposerNode);
        boolean z3 = liveComposerNode.use && z2;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (arrayList = c0zE2.LJ) == null) {
            arrayList = new ArrayList();
        }
        if (arrayList.contains(liveComposerNode.panel)) {
            liveComposerNode.use = false;
            ((ArrayList) this.LJIILL).add(liveComposerNode);
        }
        if (z) {
            LJLJJLL(liveEffect, str, true);
        }
        if (C0zE0.LJL(str) && z3) {
            0SM7 r03 = 0SM7.LIZ;
            C0zE2 c0zE22 = this.LIZJ;
            if (c0zE22 == null || (c0zE3 = c0zE22.LIZJ) == null || (strLJ = c0zE3.LJ()) == null) {
                strLJ = "";
            }
            HashMap<String, ArrayList<String>> map = this.LIZIZ;
            C0zE2 c0zE23 = this.LIZJ;
            0SM7.LJJIIJZLJL(strLJ, map, Intrinsics.LJI(c0zE23 != null ? c0zE23.LJI : null, "guest_linkmic"));
        }
        LJJZ(liveEffect, str);
        Iterator it2 = ((CopyOnWriteArrayList) this.LJIILIIL).iterator();
        while (it2.hasNext()) {
            ((0sIF) it2.next()).LIZ(liveEffect, str, false);
        }
        0SM7 r04 = 0SM7.LIZ;
        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.REMOVE_EFFECT);
        return liveComposerNode;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJL(com.bytedance.android.livesdkapi.depend.model.LiveEffect r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217770zDy.LJLJJL(com.bytedance.android.livesdkapi.depend.model.LiveEffect, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x019b, code lost:
    
        r3.add(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01d4, code lost:
    
        r2.add(r10);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LJLJJLL(com.bytedance.android.livesdkapi.depend.model.LiveEffect r15, java.lang.String r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217770zDy.LJLJJLL(com.bytedance.android.livesdkapi.depend.model.LiveEffect, java.lang.String, boolean):void");
    }

    public final void LJLJLJ(LiveEffect liveEffect, String str) {
        List<String> list;
        C0zE2 c0zE2;
        List<C0zEA> list2;
        if (this.LIZJ == null) {
            return;
        }
        if (liveEffect.LJJIIJ().isEmpty() && (c0zE2 = this.LIZJ) != null && (list2 = c0zE2.LIZ) != null) {
            ArrayList arrayList = new ArrayList();
            for (C0zEA c0zEA : list2) {
                if (Intrinsics.LJI(c0zEA.LIZIZ, str)) {
                    arrayList.add(c0zEA);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                liveEffect.LJJIIJ().addAll(((C0zEA) it.next()).LIZ);
            }
        }
        if (liveEffect.LJLJJI() == null) {
            C0zE2 c0zE22 = this.LIZJ;
            liveEffect.LLILL((c0zE22 == null || (list = c0zE22.LIZLLL) == null) ? false : list.contains(str));
        }
        if (!((ConcurrentHashMap) this.LIZLLL).containsKey(str)) {
            ((ConcurrentHashMap) this.LIZLLL).put(str, new ArrayList());
        }
        List list3 = (List) ((ConcurrentHashMap) this.LIZLLL).get(str);
        if (list3 != null) {
            list3.remove(liveEffect);
            list3.add(liveEffect);
        }
    }

    public final void LJLJLLL(String str, LiveEffect liveEffect, String str2, float f, Long l) {
        Object next;
        Object next2;
        if (this.LIZJ == null) {
            return;
        }
        0SM7 r0 = 0SM7.LIZ;
        0SM7.LJIL(liveEffect, str, C0zE8.UPDATE_TAG);
        Iterator it = ((ArrayList) this.LJIILL).iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (Intrinsics.LJI(((LiveComposerNode) next).resourceId, liveEffect.getResourceId())) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        LiveComposerNode liveComposerNode = (LiveComposerNode) next;
        if (liveComposerNode == null) {
            LJLIIIL(str, liveEffect, false, true, null);
        } else {
            liveComposerNode.use = true;
        }
        Iterator it2 = ((ArrayList) this.LJIILL).iterator();
        while (true) {
            if (it2.hasNext()) {
                next2 = it2.next();
                if (Intrinsics.LJI(((LiveComposerNode) next2).resourceId, liveEffect.getResourceId())) {
                    break;
                }
            } else {
                next2 = null;
                break;
            }
        }
        LiveComposerNode liveComposerNode2 = (LiveComposerNode) next2;
        if (liveComposerNode2 != null) {
            for (LiveComposerTagNode liveComposerTagNode : liveComposerNode2.tagList) {
                if (liveComposerTagNode.value != f || l != null) {
                    liveComposerTagNode.value = f;
                }
            }
            for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : liveEffect.LLFII()) {
                int iLIZJ = C217690zDq.LIZJ(liveEffect$ComposerConfig, f);
                if (liveEffect$ComposerConfig.LIZ != iLIZJ || l != null) {
                    liveEffect$ComposerConfig.LIZ = iLIZJ;
                }
            }
            liveComposerNode2.updateTime = l != null ? l.longValue() : System.currentTimeMillis();
        }
        0N7o.LIZIZ(066Z.LL, "effect_composer_update_config_b", 0, (0JAB) null, new C0z7D(liveEffect, C217690zDq.LIZJ(0TO6.LJIIJJI(liveEffect), f), null), 14);
        LJLJJLL(liveEffect, str, true);
        Iterator it3 = ((ArrayList) this.LJIILJJIL).iterator();
        while (it3.hasNext()) {
            ((C0zEF) it3.next()).LIZIZ();
        }
        0SM7 r02 = 0SM7.LIZ;
        0SM7.LJIJJLI(liveEffect.getEffectId(), C0zE8.UPDATE_TAG);
    }

    @Override // X.C0zC0
    public final void LLJILLL(int i, int i2, String str, String str2) {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.LLJILLL(i, i2, str, str2);
    }

    @Override // X.C0zC0
    public final void LLJJI() {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.LLJJI();
    }

    @Override // X.C0zC0
    public final InterfaceC217250zBy createEffectTrack() {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return null;
        }
        return c0zE3.createEffectTrack();
    }

    @Override // X.C0zC0
    public final boolean isInitialized() {
        return this.LIZJ != null;
    }

    @Override // X.InterfaceC201900isB
    public final void release() {
        String str;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (str = c0zE2.LJI) == null) {
            str = "broadcast";
        }
        LJLJI(str, true);
    }

    @Override // X.C0zC0
    public final void release(String str) {
        LJLJI(str, false);
    }

    @Override // X.InterfaceC201900isB
    public final Map<String, Map<String, LiveEffect>> rw() {
        Object next;
        HashMap map = new HashMap();
        List<LiveComposerNode> list = this.LJIILL;
        ArrayList arrayList = new ArrayList();
        for (LiveComposerNode liveComposerNode : list) {
            LiveComposerNode liveComposerNode2 = liveComposerNode;
            if (((ConcurrentHashMap) this.LIZLLL).containsKey(liveComposerNode2.panel) && liveComposerNode2.use) {
                arrayList.add(liveComposerNode);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode liveComposerNode3 = (LiveComposerNode) it.next();
            if (!map.containsKey(liveComposerNode3.panel)) {
                map.put(liveComposerNode3.panel, new HashMap());
            }
            Map map2 = (Map) map.get(liveComposerNode3.panel);
            if (!map2.containsKey(liveComposerNode3.resourceId)) {
                List list2 = (List) ((ConcurrentHashMap) this.LIZLLL).get(liveComposerNode3.panel);
                if (list2 != null) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), liveComposerNode3.resourceId)) {
                            break;
                        }
                    }
                    LiveEffect liveEffect = (LiveEffect) next;
                    if (liveEffect != null) {
                        map2.put(liveEffect.getResourceId(), liveEffect);
                    }
                }
            }
        }
        C0zDR.LIZIZ(map, this.LJIJ);
        return map;
    }

    @Override // X.InterfaceC201900isB
    public final void sendEffectMsg(int i, int i2, int i3, String str) {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.sendEffectMsg(i, i2, i3, str);
    }

    @Override // X.InterfaceC201900isB
    public final void setRenderCacheString(String str, String str2) {
        C0zE3 c0zE3;
        C0zE2 c0zE2 = this.LIZJ;
        if (c0zE2 == null || (c0zE3 = c0zE2.LIZJ) == null) {
            return;
        }
        c0zE3.setRenderCacheString(str, str2);
    }
}
