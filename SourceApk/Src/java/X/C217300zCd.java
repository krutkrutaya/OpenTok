package X;

import Y.AComparatorS30S0000000_27_I1;
import Y.ARunnableS12S1200000_27_I1;
import Y.ARunnableS17S1100000_27_I1;
import Y.ARunnableS1S1210000_27_I1;
import Y.ARunnableS7S1300000_27_I1;
import android.os.Looper;
import com.bytedance.android.live.effect.model.composer.LiveComposerNode;
import com.bytedance.android.live.effect.model.composer.LiveComposerTagNode;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAIBeautyWhiteList;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0zCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217300zCd implements C0zC0 {
    public static final Set<String> LJIIJJI;
    public static final Set<String> LJIIL;
    public final 0pN7 LIZIZ;
    public C0zE2 LIZJ;
    public final 0pWb LIZLLL;
    public final CopyOnWriteArrayList<LiveComposerNode> LJ = new CopyOnWriteArrayList<>();
    public final Set<String> LJFF = new LinkedHashSet();
    public final ConcurrentHashMap<String, LiveEffect> LJI = new ConcurrentHashMap<>();
    public final CopyOnWriteArrayList<LiveComposerNode> LJII = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<LiveComposerNode> LJIIIIZZ = new CopyOnWriteArrayList<>();
    public JSONObject LJIIIZ;
    public boolean LJIIJ;

    static {
        String str = 0Muj.LJFF;
        LJIIJJI = 03BU.LJLZ(new String[]{0Muj.LIZIZ, str, "livefiltercomposerexperiment"});
        LJIIL = 03BU.LJLZ(new String[]{str, "livefiltercomposerexperiment"});
    }

    public C217300zCd(0pN7 r3) {
        this.LIZIZ = r3;
        this.LIZLLL = new 0pWb(r3, "AIBeauty#Preview#ComposerManager");
    }

    public static LiveComposerNode LJJLJLI(LiveComposerNode liveComposerNode) {
        LiveComposerNode liveComposerNode2 = new LiveComposerNode(liveComposerNode);
        liveComposerNode2.effectPanelKey = liveComposerNode.effectPanelKey;
        liveComposerNode2.LIZ = liveComposerNode.LIZ;
        liveComposerNode2.LIZIZ = liveComposerNode.LIZIZ;
        liveComposerNode2.modified = liveComposerNode.modified;
        liveComposerNode2.use = liveComposerNode.use;
        liveComposerNode2.needCache = liveComposerNode.needCache;
        liveComposerNode2.effectId = liveComposerNode.effectId;
        liveComposerNode2.tagList.clear();
        for (LiveComposerTagNode liveComposerTagNode : liveComposerNode.tagList) {
            List<LiveComposerTagNode> list = liveComposerNode2.tagList;
            LiveComposerTagNode liveComposerTagNode2 = new LiveComposerTagNode(liveComposerTagNode.LIZ);
            liveComposerTagNode2.value = liveComposerTagNode.value;
            liveComposerTagNode2.uiValue = liveComposerTagNode.uiValue;
            liveComposerTagNode2.resourceId = liveComposerTagNode.resourceId;
            liveComposerTagNode2.LIZJ = liveComposerTagNode.LIZJ;
            liveComposerTagNode2.LIZIZ = liveComposerTagNode.LIZIZ;
            list.add(liveComposerTagNode2);
        }
        return liveComposerNode2;
    }

    public static String LJJLL(LiveEffect liveEffect) {
        if (liveEffect == null) {
            return "effect=null";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("res=");
        sbLIZ.append(liveEffect.getResourceId());
        sbLIZ.append(" name=");
        sbLIZ.append(liveEffect.getName());
        sbLIZ.append(" tab=");
        sbLIZ.append(liveEffect.LJJJJLI());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJJZ() {
        return Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread());
    }

    public static void LJJZZI(String str, String str2) {
        if (str2.length() == 0) {
            06Q7.LIZIZ(LJLIL(str), "no-op");
            return;
        }
        String strLJLIL = LJLIL(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("no-op ");
        sbLIZ.append(str2);
        06Q7.LIZIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
    }

    public static String LJJZZIII(LiveComposerNode liveComposerNode) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("res=");
        sbLIZ.append(liveComposerNode.resourceId);
        sbLIZ.append(" panel=");
        sbLIZ.append(liveComposerNode.panel);
        sbLIZ.append(" use=");
        sbLIZ.append(liveComposerNode.use);
        sbLIZ.append(" tab=");
        sbLIZ.append(liveComposerNode.effectPanelKey);
        sbLIZ.append(" modified=");
        sbLIZ.append(liveComposerNode.modified);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJLIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIBeauty#Preview#ComposerManager#");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJLILLLLZI(List list) {
        if (((ArrayList) list).isEmpty()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((LiveComposerNode) it.next()).updateTime = jCurrentTimeMillis;
        }
    }

    @Override // X.C0zC0
    public final void LIZ(InterfaceC217250zBy interfaceC217250zBy) {
        LJJZZI("removeEffectTrack", "");
    }

    @Override // X.InterfaceC201900isB
    public final int LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key=");
        sbLIZ.append(str);
        LJJZZI("animateImageToPreview", 02y4.LIZIZ(sbLIZ));
        return 0;
    }

    @Override // X.InterfaceC201900isB
    public final void LIZJ(LiveEffect liveEffect, String str) {
        String strLJLIL = LJLIL("addCurrentSticker");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel=");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(LJJLL(liveEffect));
        06Q7.LJIIIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        if (LJJZ()) {
            LJJLIIIJLLLLLLLZ(str, liveEffect, true, true, Long.valueOf(System.currentTimeMillis()));
        } else {
            06Q7.LIZIZ(LJLIL("addCurrentSticker"), "hop to main");
            04oH.LIZIZ().LIZIZ(new ARunnableS12S1200000_27_I1(this, str, liveEffect, 11));
        }
    }

    @Override // X.InterfaceC201900isB
    public final void LIZLLL(String str) {
        String strLJLIL = LJLIL("removeCurrentPanelSticker");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel=");
        sbLIZ.append(str);
        06Q7.LJIIIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        if (!LJJZ()) {
            06Q7.LIZIZ(LJLIL("removeCurrentPanelSticker"), "hop to main");
            04oH.LIZIZ().LIZIZ(new ARunnableS17S1100000_27_I1(this, str, 19));
            return;
        }
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next = it.next();
            LiveComposerNode liveComposerNode = next;
            if (Intrinsics.LJI(liveComposerNode.panel, str) && liveComposerNode.use) {
                arrayList.add(next);
            }
        }
        String strLJLIL2 = LJLIL("removeCurrentPanelSticker");
        StringBuilder sb = new StringBuilder("panel=");
        sb.append(str);
        sb.append(" count=");
        sb.append(arrayList.size());
        sb.append(" ids=");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((LiveComposerNode) it2.next()).resourceId);
        }
        sb.append(arrayList2);
        06Q7.LJIIIZ(strLJLIL2, sb.toString());
        LJLI(arrayList);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            this.LJ.remove(it3.next());
        }
    }

    @Override // X.InterfaceC201900isB
    public final String LJ() {
        return null;
    }

    @Override // X.C0zC0
    public final List<LiveEffect> LJFF(String str) {
        LiveEffect liveEffectLJLIIIL;
        HashMap map = new HashMap();
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next = it.next();
            if (Intrinsics.LJI(next.panel, str)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LiveComposerNode liveComposerNode = (LiveComposerNode) it2.next();
            if (!map.containsKey(liveComposerNode.resourceId) && (liveEffectLJLIIIL = LJLIIIL(liveComposerNode)) != null) {
                map.put(liveEffectLJLIIIL.getResourceId(), liveEffectLJLIIIL);
            }
        }
        06Q7.LIZIZ(LJLIL("getAllSticker"), "panel=" + str + " count=" + map.size());
        return 03SI.LLIIL(map.values());
    }

    @Override // X.InterfaceC201900isB
    public final void LJI(0sIF r3) {
        LJJZZI("addCurrentStickerChangeListener", "");
    }

    @Override // X.InterfaceC201900isB
    public final void LJII(String str) {
        LJJZZI("setBroadcastImagePath", "");
    }

    @Override // X.C0zC0
    public final void LJIIIIZZ(String str, LiveEffect liveEffect, float f, int i) {
        Object obj;
        String strLJLIL = LJLIL("addCurrentFilterWithValue");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel=");
        sbLIZ.append(str);
        sbLIZ.append(" value=");
        sbLIZ.append(f);
        sbLIZ.append(" uiValue=");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(LJJLL(liveEffect));
        06Q7.LJIIIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        LiveComposerNode liveComposerNodeLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ(str, liveEffect, false, true, null);
        if (liveComposerNodeLJJLIIIJLLLLLLLZ == null) {
            06Q7.LJIIL(LJLIL("addCurrentFilterWithValue"), "failed to create node");
            return;
        }
        Iterator<T> it = liveComposerNodeLJJLIIIJLLLLLLLZ.tagList.iterator();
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
            liveComposerTagNode.uiValue = Integer.valueOf(i);
        }
        LJJLIL(Collections.singletonList(liveComposerNodeLJJLIIIJLLLLLLLZ));
    }

    @Override // X.C0zC0
    public final void LJIIIZ(LiveEffect liveEffect, String str) {
        LJJIJL(str, (LiveEffect) 03SI.LJJLIIIIJ(LJJJJIZL(str)), liveEffect);
    }

    @Override // X.C0zC0
    public final void LJIIJ(Collection<String> collection) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panels=");
        sbLIZ.append(collection);
        LJJZZI("replacePanelComposerNodes", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0zC0
    public final void LJIIJJI(LiveEffect liveEffect, String str) {
        LJIIZILJ(liveEffect, str, true);
    }

    @Override // X.InterfaceC201900isB
    public final String LJIIL() {
        return null;
    }

    @Override // X.InterfaceC201900isB
    public final void LJIILIIL() {
        LJJZZI("clearPreviewImageCache", "");
    }

    @Override // X.InterfaceC201900isB
    public final /* synthetic */ void LJIILJJIL() {
    }

    @Override // X.C0zC0
    public final LiveComposerNode LJIILLIIL(LiveEffect liveEffect) {
        String strLJLIL = LJLIL("addCurrentStickerNode");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel=");
        sbLIZ.append("liveguestbeauty");
        sbLIZ.append(' ');
        sbLIZ.append(LJJLL(liveEffect));
        06Q7.LJIIIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        return LJJLIIIJLLLLLLLZ("liveguestbeauty", liveEffect, true, true, Long.valueOf(System.currentTimeMillis()));
    }

    @Override // X.C0zC0
    public final void LJIIZILJ(LiveEffect liveEffect, String str, boolean z) {
        String strLJLIL = LJLIL("removeCurrentSticker");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel=");
        sbLIZ.append(str);
        sbLIZ.append(" refresh=");
        sbLIZ.append(z);
        sbLIZ.append(' ');
        sbLIZ.append(LJJLL(liveEffect));
        06Q7.LJIIIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        if (LJJZ()) {
            LJL(liveEffect);
        } else {
            06Q7.LIZIZ(LJLIL("removeCurrentSticker"), "hop to main");
            04oH.LIZIZ().LIZIZ(new ARunnableS1S1210000_27_I1(this, z, str, liveEffect, 2));
        }
    }

    @Override // X.C0zC0
    public final int LJIJ(String str, String str2) {
        int[] iArr = new int[1];
        String strLJLIL = LJLIL("composerCheckNodeExclusion");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fm=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" path=");
        sbLIZ.append(str);
        sbLIZ.append(" tag=");
        sbLIZ.append(str2);
        06Q7.LIZIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        this.LIZLLL.composerCheckNodeExclusion(str, str2, iArr);
        String strLJLIL2 = LJLIL("composerCheckNodeExclusion");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("path=");
        sbLIZ2.append(str);
        sbLIZ2.append(" tag=");
        sbLIZ2.append(str2);
        sbLIZ2.append(" result=");
        sbLIZ2.append(iArr[0]);
        06Q7.LIZIZ(strLJLIL2, 02y4.LIZIZ(sbLIZ2));
        return iArr[0];
    }

    @Override // X.C0zC0
    public final void LJIJI(LiveEffect liveEffect) {
        LJJZZI("updateNodeByEffect", LJJLL(liveEffect));
    }

    @Override // X.C0zC0
    public final void LJIJJ(int i, LiveEffect liveEffect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel=");
        sbLIZ.append("liveguestbeauty");
        sbLIZ.append(" uiValue=");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(LJJLL(liveEffect));
        LJJZZI("syncTagValue", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC201900isB
    public final void LJIJJLI(String str) {
        LJJZZI("setPreviewPhoto", "");
    }

    @Override // X.C0zC0
    public final void LJIL() {
        LJJZZI("reportEffectErrorInfo", "");
    }

    @Override // X.InterfaceC201900isB
    public final void LJJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("replaceCreativeSideNodes=");
        sbLIZ.append(z);
        LJJZZI("refreshSticker", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0zC0
    public final boolean LJJI(LiveEffect liveEffect) {
        String str;
        String resourceId = liveEffect.getResourceId();
        LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect);
        if (liveEffect$ComposerConfigLJIIJJI == null || (str = liveEffect$ComposerConfigLJIIJJI.tag) == null) {
            str = "";
        }
        Float fLJJJJZI = LJJJJZI(resourceId, str);
        if (fLJJJJZI == null) {
            return false;
        }
        float fFloatValue = fLJJJJZI.floatValue();
        LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI2 = 0TO6.LJIIJJI(liveEffect);
        float fLIZLLL = C217690zDq.LIZLLL(0TO6.LJIIJJI(liveEffect), liveEffect$ComposerConfigLJIIJJI2 != null ? liveEffect$ComposerConfigLJIIJJI2.LIZIZ : 0);
        boolean z = !(fFloatValue == fLIZLLL);
        String strLJLIL = LJLIL("isLiveEffectValueChange");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJLL(liveEffect));
        sbLIZ.append(" current=");
        sbLIZ.append(fFloatValue);
        sbLIZ.append(" default=");
        sbLIZ.append(fLIZLLL);
        sbLIZ.append(" changed=");
        sbLIZ.append(z);
        06Q7.LIZIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        return z;
    }

    @Override // X.InterfaceC201900isB
    public final String LJJIFFI() {
        return null;
    }

    @Override // X.C0zC0
    public final void LJJII(JSONObject jSONObject) {
        String strLJLIL = LJLIL("applyAIBeautyParams");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start keys=");
        sbLIZ.append(jSONObject.length());
        sbLIZ.append(" raw=");
        sbLIZ.append(jSONObject);
        06Q7.LJIIIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        C0zCV.LIZ(this.LJ, jSONObject, c0.LJJLIIIJLLLLLLLZ(LiveAIBeautyWhiteList.INSTANCE.getValue(), new String[]{","}, 0, 6), new AwS548S0100000_27_I1(this, 601));
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next = it.next();
            LiveComposerNode liveComposerNode = next;
            if (Intrinsics.LJI(liveComposerNode.panel, 0Muj.LJFF) && liveComposerNode.LIZ.length() > 0 && jSONObject.has(liveComposerNode.LIZ)) {
                arrayList.add(next);
            }
        }
        LJLILLLLZI(arrayList);
        LJJLJ();
        String strLJLIL2 = LJLIL("applyAIBeautyParams");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("done modified=");
        sbLIZ2.append(this.LJFF.size());
        06Q7.LJIIIZ(strLJLIL2, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIII(C201590irg c201590irg) {
        LJJZZI("removeComposerTagValueChangeListener", "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC201900isB
    public final void LJJIIJ(C0zE2 c0zE2) {
        this.LIZJ = c0zE2;
        this.LJ.clear();
        this.LJFF.clear();
        this.LJI.clear();
        this.LJII.clear();
        this.LJIIIIZZ.clear();
        this.LJIIIZ = null;
        this.LJIIJ = false;
        C0zC0 c0zC0LIZ = C118110gM8.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<LiveComposerNode> listLJJL = c0zC0LIZ.LJJL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJL) {
            if (LJIIJJI.contains(((LiveComposerNode) obj).panel)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!((LiveComposerNode) next).hasAudioGraph) {
                arrayList2.add(next);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            LiveComposerNode liveComposerNode = (LiveComposerNode) it2.next();
            this.LJ.add(LJJLJLI(liveComposerNode));
            if (LJIIL.contains(liveComposerNode.panel)) {
                this.LJIIIIZZ.add(LJJLJLI(liveComposerNode));
            }
            if (liveComposerNode.modified == 1) {
                this.LJFF.add(liveComposerNode.resourceId);
            }
            0Tyk r0 = 0Tyk.LIZ;
            LiveEffect liveEffectLJIILLIIL = 0Tyk.LJIILLIIL(liveComposerNode.resourceId);
            if (liveEffectLJIILLIIL != null) {
                this.LJI.put(liveComposerNode.resourceId, liveEffectLJIILLIIL);
            }
            if (!this.LJI.contains(liveComposerNode.resourceId)) {
                String str = liveComposerNode.panel;
                Object objLJFF = linkedHashMap.get(str);
                if (objLJFF == null) {
                    objLJFF = c0zC0LIZ.LJFF(liveComposerNode.panel);
                    linkedHashMap.put(str, objLJFF);
                }
                Iterator it3 = ((Iterable) objLJFF).iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (Intrinsics.LJI(((LiveEffect) next2).getResourceId(), liveComposerNode.resourceId)) {
                            if (next2 != null) {
                                this.LJI.put(liveComposerNode.resourceId, next2);
                            }
                        }
                    }
                }
            }
        }
        06Q7.LJIIIZ(LJLIL("copyFormalNodesToPreview"), "nodes=" + this.LJ.size() + " entryFormal=" + this.LJIIIIZZ.size());
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJ;
        ArrayList arrayList3 = new ArrayList();
        Iterator<LiveComposerNode> it4 = copyOnWriteArrayList.iterator();
        while (it4.hasNext()) {
            LiveComposerNode next3 = it4.next();
            if (C0zCV.LJFF(next3)) {
                arrayList3.add(next3);
            }
        }
        this.LJII.clear();
        LJJLIL(arrayList3);
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList2 = this.LJ;
        if (!(copyOnWriteArrayList2 instanceof Collection) || !copyOnWriteArrayList2.isEmpty()) {
            Iterator<LiveComposerNode> it5 = copyOnWriteArrayList2.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                LiveComposerNode next4 = it5.next();
                if (Intrinsics.LJI(next4.panel, 0Muj.LIZIZ) && C0zCV.LJFF(next4)) {
                    LiveEffect liveEffectLJIILLIIL2 = this.LJI.get(next4.resourceId);
                    if (liveEffectLJIILLIIL2 == null) {
                        0Tyk r02 = 0Tyk.LIZ;
                        liveEffectLJIILLIIL2 = 0Tyk.LJIILLIIL(next4.resourceId);
                    }
                    if (0TO7.LJFF(liveEffectLJIILLIIL2)) {
                        C0zC0 c0zC0LIZ2 = C118110gM8.LIZ();
                        String strLJJJJJL = c0zC0LIZ2.LJJJJJL();
                        String strLJJIFFI = c0zC0LIZ2.LJJIFFI();
                        if ((strLJJJJJL == null || strLJJJJJL.length() == 0) || strLJJIFFI == null || strLJJIFFI.length() == 0) {
                            String strLJLIL = LJLIL("applyFormalGreenScreenImage");
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("skip: empty key/path keyNull=");
                            sbLIZ.append(strLJJJJJL == null);
                            sbLIZ.append(" pathNull=");
                            sbLIZ.append(strLJJIFFI == null);
                            06Q7.LJIIL(strLJLIL, 02y4.LIZIZ(sbLIZ));
                        } else {
                            int customEffect = this.LIZIZ.setCustomEffect(strLJJJJJL, strLJJIFFI);
                            String strLJLIL2 = LJLIL("applyFormalGreenScreenImage");
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("setCustomEffect result=");
                            sbLIZ2.append(customEffect);
                            sbLIZ2.append(" key=");
                            sbLIZ2.append(strLJJJJJL);
                            sbLIZ2.append(" path=");
                            sbLIZ2.append(strLJJIFFI);
                            06Q7.LJIIIZ(strLJLIL2, 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                }
            }
        }
        String strLJLIL3 = LJLIL("syncToPreview");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("nodes=");
        sbLIZ3.append(arrayList3.size());
        06Q7.LJIIIZ(strLJLIL3, 02y4.LIZIZ(sbLIZ3));
        String strLJLIL4 = LJLIL("init");
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("scene=");
        sbLIZ4.append(c0zE2.LJI);
        sbLIZ4.append(" nodes=");
        sbLIZ4.append(this.LJ.size());
        sbLIZ4.append(" entryFormal=");
        sbLIZ4.append(this.LJIIIIZZ.size());
        06Q7.LJIIIZ(strLJLIL4, 02y4.LIZIZ(sbLIZ4));
    }

    @Override // X.C0zC0
    public final LiveComposerNode LJJIIJZLJL(String str, LiveComposerNode liveComposerNode, LiveEffect liveEffect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel=");
        sbLIZ.append(str);
        sbLIZ.append(" res=");
        sbLIZ.append(liveComposerNode.resourceId);
        sbLIZ.append(" refresh=");
        sbLIZ.append(false);
        LJJZZI("addCurrentComposerNode", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    @Override // X.C0zC0
    public final void LJJIIZ(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(str);
        sbLIZ.append(" isLeavingLive=");
        sbLIZ.append(z);
        LJJZZI("saveComposerNodeListWithScene", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0zC0
    public final void LJJIIZI(String str, List<? extends LiveEffect> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel=");
        sbLIZ.append(str);
        sbLIZ.append(" stickerSize=");
        sbLIZ.append(list.size());
        LJJZZI("restoreSaveNode", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIJ() {
        LJJZZI("resumeEcBillboardAtmosphereImage", "");
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIJIIJI(String str) {
        LJJZZI("setEffectAreaJsonStr", "");
    }

    @Override // X.C0zC0
    public final JSONObject LJJIJIIJIL() {
        return C0zCV.LJ(c0.LJJLIIIJLLLLLLLZ(LiveAIBeautyWhiteList.INSTANCE.getValue(), new String[]{","}, 0, 6));
    }

    @Override // X.C0zC0
    public final List<LiveComposerNode> LJJIJIL(List<? extends LiveEffect> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stickerSize=");
        sbLIZ.append(list.size());
        LJJZZI("getStoredBeautyNodeList", 02y4.LIZIZ(sbLIZ));
        return null;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJIJL(String str, LiveEffect liveEffect, LiveEffect liveEffect2) {
        String strLJLIL = LJLIL("replaceCurrentSticker");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel=");
        sbLIZ.append(str);
        sbLIZ.append(" old=");
        sbLIZ.append(LJJLL(liveEffect));
        sbLIZ.append(" new=");
        sbLIZ.append(LJJLL(liveEffect2));
        06Q7.LJIIIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        if (!LJJZ()) {
            06Q7.LIZIZ(LJLIL("replaceCurrentSticker"), "hop to main");
            04oH.LIZIZ().LIZIZ(new ARunnableS7S1300000_27_I1(this, liveEffect, str, liveEffect2, 7));
        } else {
            if (this.LIZJ == null) {
                06Q7.LJIIL(LJLIL("replaceCurrentSticker"), "skipped: not initialized");
                return;
            }
            if (liveEffect != null) {
                LJL(liveEffect);
            }
            LJJLIIIJLLLLLLLZ(str, liveEffect2, true, true, null);
        }
    }

    @Override // X.C0zC0
    public final void LJJIJLIJ() {
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next = it.next();
            if (C0zCV.LJI(next)) {
                arrayList.add(next);
            }
        }
        LJLI(arrayList);
        String strLJLIL = LJLIL("beautySwitchOff");
        StringBuilder sb = new StringBuilder("removed=");
        sb.append(arrayList.size());
        sb.append(" ids=");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((LiveComposerNode) it2.next()).resourceId);
        }
        sb.append(arrayList2);
        06Q7.LJIIIZ(strLJLIL, sb.toString());
    }

    @Override // X.InterfaceC201900isB
    public final /* synthetic */ boolean LJJIL() {
        return false;
    }

    @Override // X.C0zC0
    public final void LJJIZ(List<? extends LiveEffect> list, List<String> list2, List<Float> list3) {
        LiveComposerNode next;
        List<LiveComposerTagNode> list4;
        String strLJLIL = LJLIL("updateMultipleComposerNodes");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("size=");
        ArrayList arrayList = (ArrayList) list;
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" tags=");
        sbLIZ.append(list2);
        sbLIZ.append(" values=");
        sbLIZ.append(list3);
        06Q7.LJIIIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        ArrayList arrayList2 = (ArrayList) list2;
        if (arrayList.size() != arrayList2.size() || arrayList.size() != list3.size()) {
            String strLJLIL2 = LJLIL("updateMultipleComposerNodes");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("size mismatch effects=");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(" tags=");
            sbLIZ2.append(arrayList2.size());
            sbLIZ2.append(" values=");
            sbLIZ2.append(list3.size());
            06Q7.LJIIL(strLJLIL2, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<? extends LiveEffect> it = list.iterator();
        while (it.hasNext()) {
            arrayList3.add(it.next().getFilePath());
        }
        int i = 0;
        String[] strArr = (String[]) arrayList3.toArray(new String[0]);
        String strLJLIL3 = LJLIL("composerUpdateMultipleNodes");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("fm=");
        sbLIZ3.append(this.LIZIZ);
        sbLIZ3.append(" paths=");
        sbLIZ3.append(03BU.LJLJLLL(strArr));
        sbLIZ3.append(" tags=");
        sbLIZ3.append(list2);
        sbLIZ3.append(" values=");
        sbLIZ3.append(list3);
        06Q7.LJIIIZ(strLJLIL3, 02y4.LIZIZ(sbLIZ3));
        this.LIZLLL.LLJJJJLIIL(strArr, (String[]) list2.toArray(new String[0]), 03SI.LLIIIZ(list3));
        for (LiveEffect liveEffect : list) {
            int i2 = i + 1;
            Object obj = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            LiveEffect liveEffect2 = liveEffect;
            Iterator<LiveComposerNode> it2 = this.LJ.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (Intrinsics.LJI(next.resourceId, liveEffect2.getResourceId())) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            LiveComposerNode liveComposerNode = next;
            if (liveComposerNode != null && (list4 = liveComposerNode.tagList) != null) {
                Iterator<T> it3 = list4.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    if (Intrinsics.LJI(((LiveComposerTagNode) next2).LIZ, ListProtector.get(list2, i))) {
                        obj = next2;
                        break;
                    }
                }
                LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) obj;
                if (liveComposerTagNode != null) {
                    liveComposerTagNode.value = ((Number) ListProtector.get(list3, i)).floatValue();
                }
            }
            i = i2;
        }
    }

    @Override // X.C0zC0
    public final JSONObject LJJJ() {
        JSONObject jSONObjectLIZIZ = C0zCV.LIZIZ(this.LJ, c0.LJJLIIIJLLLLLLLZ(LiveAIBeautyWhiteList.INSTANCE.getValue(), new String[]{","}, 0, 6));
        String strLJLIL = LJLIL("getAIBeautyParams");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keys=");
        sbLIZ.append(jSONObjectLIZIZ.length());
        sbLIZ.append(" raw=");
        sbLIZ.append(jSONObjectLIZIZ);
        06Q7.LJIIIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        return jSONObjectLIZIZ;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJJI(String str) {
        LJJZZI("setPreviewImagePath", "");
    }

    @Override // X.InterfaceC201900isB
    public final /* synthetic */ boolean LJJJIL() {
        return false;
    }

    @Override // X.C0zC0
    public final void LJJJJI(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enable=");
        sbLIZ.append(z);
        LJJZZI("setShouldSaveNodeWhenRelease", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC201900isB
    public final List<LiveEffect> LJJJJIZL(String str) {
        LiveEffect liveEffectLJLIIIL;
        HashMap map = new HashMap();
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next = it.next();
            LiveComposerNode liveComposerNode = next;
            if (Intrinsics.LJI(liveComposerNode.panel, str) && liveComposerNode.use) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LiveComposerNode liveComposerNode2 = (LiveComposerNode) it2.next();
            if (!map.containsKey(liveComposerNode2.resourceId) && (liveEffectLJLIIIL = LJLIIIL(liveComposerNode2)) != null) {
                map.put(liveEffectLJLIIIL.getResourceId(), liveEffectLJLIIIL);
            }
        }
        06Q7.LIZIZ(LJLIL("getCurrentSticker"), "panel=" + str + " count=" + map.size() + " ids=" + map.keySet());
        return 03SI.LLIIL(map.values());
    }

    @Override // X.InterfaceC201900isB
    public final void LJJJJJ(String str) {
        LJJZZI("setPreviewImageKey", "");
    }

    @Override // X.InterfaceC201900isB
    public final String LJJJJJL() {
        return null;
    }

    @Override // X.C0zC0
    public final void LJJJJL() {
        LJJZZI("markEffectErrorInfoReported", "");
    }

    @Override // X.C0zC0
    public final boolean LJJJJLI(String str) {
        boolean zContains = c0.LJJLIIIJLLLLLLLZ(LiveAIBeautyWhiteList.INSTANCE.getValue(), new String[]{","}, 0, 6).contains(str);
        String strLJLIL = LJLIL("beautyInAIList");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("name=");
        sbLIZ.append(str);
        sbLIZ.append(" inList=");
        sbLIZ.append(zContains);
        06Q7.LIZIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        return zContains;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJJJLL(String str) {
        LJJZZI("setBroadcastImageKey", "");
    }

    @Override // X.InterfaceC201900isB
    public final void LJJJJZ(C201590irg c201590irg) {
        LJJZZI("addComposerTagValueChangeListener", "");
    }

    @Override // X.C0zC0
    public final Float LJJJJZI(String str, String str2) {
        Float fValueOf;
        LiveComposerNode next;
        List<LiveComposerTagNode> list;
        Object next2;
        Iterator<LiveComposerNode> it = this.LJ.iterator();
        while (true) {
            fValueOf = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.resourceId, str)) {
                break;
            }
        }
        LiveComposerNode liveComposerNode = next;
        if (liveComposerNode != null && (list = liveComposerNode.tagList) != null) {
            Iterator<T> it2 = list.iterator();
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
            if (liveComposerTagNode != null) {
                fValueOf = Float.valueOf(liveComposerTagNode.value);
            }
        }
        06Q7.LIZIZ(LJLIL("getValueForTag"), "res=" + str + " tag=" + str2 + " value=" + fValueOf);
        return fValueOf;
    }

    @Override // X.InterfaceC201900isB
    public final String LJJJLIIL() {
        return null;
    }

    @Override // X.C0zC0
    public final void LJJJLL(int i, LiveEffect liveEffect, String str) {
        LiveComposerNode next;
        Object next2;
        Integer num;
        LiveComposerNode next3;
        String strLJLIL = LJLIL("updateTagValue");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel=");
        sbLIZ.append(str);
        sbLIZ.append(" uiValue=");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(LJJLL(liveEffect));
        06Q7.LJIIIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        if (this.LIZJ == null) {
            06Q7.LJIIL(LJLIL("updateTagValue"), "skipped: not initialized");
            return;
        }
        this.LJI.put(liveEffect.getResourceId(), liveEffect);
        Iterator<LiveComposerNode> it = this.LJ.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (Intrinsics.LJI(next.resourceId, liveEffect.getResourceId())) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        LiveComposerNode liveComposerNode = next;
        if (liveComposerNode == null) {
            LJJLIIIJLLLLLLLZ(str, liveEffect, false, true, null);
            Iterator<LiveComposerNode> it2 = this.LJ.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next3 = it2.next();
                    if (Intrinsics.LJI(next3.resourceId, liveEffect.getResourceId())) {
                        break;
                    }
                } else {
                    next3 = null;
                    break;
                }
            }
            liveComposerNode = next3;
            if (liveComposerNode == null) {
                return;
            }
        } else {
            liveComposerNode.use = true;
        }
        LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect);
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf((liveEffect$ComposerConfigLJIIJJI != null ? liveEffect$ComposerConfigLJIIJJI.LIZIZ : 0) != i));
        liveComposerNode.modified = zLJJJJI ? 1 : 0;
        if (zLJJJJI) {
            this.LJFF.add(liveComposerNode.resourceId);
        } else {
            this.LJFF.remove(liveComposerNode.resourceId);
        }
        for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : liveEffect.LLFII()) {
            Iterator<T> it3 = liveComposerNode.tagList.iterator();
            while (true) {
                if (it3.hasNext()) {
                    next2 = it3.next();
                    if (Intrinsics.LJI(((LiveComposerTagNode) next2).LIZ, liveEffect$ComposerConfig.tag)) {
                        break;
                    }
                } else {
                    next2 = null;
                    break;
                }
            }
            LiveComposerTagNode liveComposerTagNode = (LiveComposerTagNode) next2;
            if (liveEffect$ComposerConfig.LIZ != i || liveComposerTagNode == null || (num = liveComposerTagNode.uiValue) == null || num.intValue() != i) {
                liveEffect$ComposerConfig.LIZ = i;
                if (liveComposerTagNode != null) {
                    liveComposerTagNode.value = liveComposerNode.modified == 1 ? C217690zDq.LIZLLL(liveEffect$ComposerConfig, i) : C217690zDq.LIZLLL(liveEffect$ComposerConfig, liveEffect$ComposerConfig.LIZIZ);
                    liveComposerTagNode.uiValue = liveComposerNode.modified == 1 ? Integer.valueOf(i) : Integer.valueOf(liveEffect$ComposerConfig.LIZIZ);
                }
            }
        }
        liveComposerNode.updateTime = System.currentTimeMillis();
        LJJLIL(Collections.singletonList(liveComposerNode));
        String strLJLIL2 = LJLIL("updateTagValue");
        StringBuilder sb = new StringBuilder("done res=");
        sb.append(liveComposerNode.resourceId);
        sb.append(" modified=");
        sb.append(liveComposerNode.modified);
        sb.append(" tags=");
        List<LiveComposerTagNode> list = liveComposerNode.tagList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (LiveComposerTagNode liveComposerTagNode2 : list) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(liveComposerTagNode2.LIZ);
            sbLIZ2.append(':');
            sbLIZ2.append(liveComposerTagNode2.uiValue);
            arrayList.add(02y4.LIZIZ(sbLIZ2));
        }
        sb.append(arrayList);
        06Q7.LJIIIZ(strLJLIL2, sb.toString());
    }

    @Override // X.C0zC0
    public final boolean LJJJLZIJ() {
        LJJZZI("isEffectErrorInfoReported", "");
        return false;
    }

    @Override // X.InterfaceC201900isB
    public final List<LiveEffect> LJJJZ(String str) {
        if (str == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJ;
        ArrayList arrayList2 = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next = it.next();
            LiveComposerNode liveComposerNode = next;
            if (Intrinsics.LJI(liveComposerNode.panel, str) && liveComposerNode.use) {
                arrayList2.add(next);
            }
        }
        for (LiveComposerNode liveComposerNode2 : 03SI.LLD(new AComparatorS30S0000000_27_I1(40), arrayList2)) {
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((LiveEffect) it2.next()).getResourceId(), liveComposerNode2.resourceId)) {
                        break;
                    }
                }
            }
            LiveEffect liveEffectLJLIIIL = LJLIIIL(liveComposerNode2);
            if (liveEffectLJLIIIL != null) {
                arrayList.add(liveEffectLJLIIIL);
            }
        }
        06Q7.LIZIZ(LJLIL("getCurrentStickerWithUpdateOrder"), "panel=" + str + " count=" + arrayList.size());
        return arrayList;
    }

    @Override // X.C0zC0
    public final List<LiveComposerNode> LJJL() {
        return this.LJ;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJLI(0sIF r3) {
        LJJZZI("removeCurrentStickerChangeListener", "");
    }

    @Override // X.C0zC0
    public final void LJJLIIIIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isLeavingLive=");
        sbLIZ.append(false);
        LJJZZI("saveComposerNodeList", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0zC0
    public final boolean LJJLIIIJ(LiveEffect liveEffect, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("panel=");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(LJJLL(liveEffect));
        LJJZZI("composerPreloadNodesWithTags", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    @Override // X.C0zC0
    public final List<LiveComposerNode> LJJLIIIJILLIZJL() {
        return 03FD.INSTANCE;
    }

    @Override // X.C0zC0
    public final boolean LJJLIIIJJI(List<? extends LiveEffect> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("beauty=");
        sbLIZ.append(list.size());
        LJJZZI("restoreBeautyOPTInPreview", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    @Override // X.InterfaceC201900isB
    public final void LJJLIIIJJIZ() {
        LJJZZI("resumePreviewGreenScreenImage", "");
    }

    @Override // X.C0zC0
    public final boolean LJJLIIIJL() {
        LJJ(false);
        return true;
    }

    @Override // X.C0zC0
    public final void LJJLIIIJLJLI() {
        06Q7.LJIIIZ(LJLIL("rollbackAIBeautyParams"), "start");
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next = it.next();
            List<LiveComposerTagNode> list = next.tagList;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    } else if (((LiveComposerTagNode) it2.next()).LIZ()) {
                        arrayList.add(next);
                        break;
                    }
                }
            }
        }
        C0zCV.LJII(this.LJ);
        LJLILLLLZI(arrayList);
        LJJLJ();
        06Q7.LJIIIZ(LJLIL("rollbackAIBeautyParams"), "done");
    }

    public final LiveComposerNode LJJLIIIJLLLLLLLZ(String str, LiveEffect liveEffect, boolean z, boolean z2, Long l) {
        LiveComposerNode liveComposerNode = null;
        if (this.LIZJ == null) {
            String strLJLIL = LJLIL("addCurrentSticker(internal)");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skipped: not initialized panel=");
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(LJJLL(liveEffect));
            06Q7.LJIIL(strLJLIL, 02y4.LIZIZ(sbLIZ));
            return null;
        }
        this.LJI.put(liveEffect.getResourceId(), liveEffect);
        Iterator<LiveComposerNode> it = this.LJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            LiveComposerNode next = it.next();
            if (Intrinsics.LJI(next.resourceId, liveEffect.getResourceId())) {
                liveComposerNode = next;
                break;
            }
        }
        LiveComposerNode liveComposerNode2 = liveComposerNode;
        if (liveComposerNode2 == null) {
            String resourceId = liveEffect.getResourceId();
            String filePath = liveEffect.getFilePath();
            Boolean boolLJLJJI = liveEffect.LJLJJI();
            liveComposerNode2 = new LiveComposerNode(str, resourceId, filePath, boolLJLJJI != null ? boolLJLJJI.booleanValue() : false, l != null ? l.longValue() : System.currentTimeMillis());
            liveComposerNode2.effectPanelKey = liveEffect.LJJJJLI();
            liveComposerNode2.use = z2;
            if (liveEffect.LJJIIJ().isEmpty()) {
                liveEffect.LJJIIJ().addAll(C0zE2.LIZ(str));
            }
            liveComposerNode2.LIZ(liveEffect.LJJIIJ());
            List listLIZJ = C0zCV.LIZJ(liveEffect, liveComposerNode2.tagList, new C217320zCf(this));
            liveComposerNode2.LIZIZ(liveEffect);
            liveComposerNode2.tagList.clear();
            liveComposerNode2.tagList.addAll(listLIZJ);
            liveComposerNode2.LIZIZ = liveEffect.LLJI();
            this.LJ.add(liveComposerNode2);
            String strLJLIL2 = LJLIL("addCurrentSticker(internal)");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("create ");
            sbLIZ2.append(LJJZZIII(liveComposerNode2));
            sbLIZ2.append(" refresh=");
            sbLIZ2.append(z);
            06Q7.LJIIIZ(strLJLIL2, 02y4.LIZIZ(sbLIZ2));
        } else {
            if (liveComposerNode2.use == z2 && l == null) {
                String strLJLIL3 = LJLIL("addCurrentSticker(internal)");
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("reuse existing ");
                sbLIZ3.append(LJJZZIII(liveComposerNode2));
                sbLIZ3.append(" refresh=");
                sbLIZ3.append(z);
                06Q7.LIZIZ(strLJLIL3, 02y4.LIZIZ(sbLIZ3));
                return liveComposerNode2;
            }
            this.LJ.remove(liveComposerNode2);
            List listLIZJ2 = C0zCV.LIZJ(liveEffect, liveComposerNode2.tagList, new C217310zCe(this));
            if (!Intrinsics.LJI(liveComposerNode2.path, liveEffect.getFilePath())) {
                liveComposerNode2.path = liveEffect.getFilePath();
            }
            liveComposerNode2.tagList.clear();
            liveComposerNode2.tagList.addAll(listLIZJ2);
            liveComposerNode2.updateTime = l != null ? l.longValue() : System.currentTimeMillis();
            liveComposerNode2.LIZIZ(liveEffect);
            liveComposerNode2.use = z2;
            liveComposerNode2.effectPanelKey = liveEffect.LJJJJLI();
            this.LJ.add(liveComposerNode2);
            String strLJLIL4 = LJLIL("addCurrentSticker(internal)");
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("update ");
            sbLIZ4.append(LJJZZIII(liveComposerNode2));
            sbLIZ4.append(" refresh=");
            sbLIZ4.append(z);
            06Q7.LJIIIZ(strLJLIL4, 02y4.LIZIZ(sbLIZ4));
        }
        if (z) {
            LJJLJ();
        }
        return liveComposerNode2;
    }

    public final void LJJLIL(List<LiveComposerNode> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C0zCV.LJFF((LiveComposerNode) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            String strLJLIL = LJLIL("appendNodes");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip: no active nodes from ");
            sbLIZ.append(list.size());
            06Q7.LIZIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
            return;
        }
        String strLJLIL2 = LJLIL("appendNodes");
        StringBuilder sb = new StringBuilder("count=");
        sb.append(arrayList.size());
        sb.append(" ids=");
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((LiveComposerNode) it.next()).resourceId);
        }
        sb.append(arrayList2);
        06Q7.LJIIIZ(strLJLIL2, sb.toString());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LiveComposerNode liveComposerNode = (LiveComposerNode) it2.next();
            Pair pairLJIIIZ = C217690zDq.LJIIIZ(Collections.singletonList(liveComposerNode), false);
            String[] strArr = (String[]) pairLJIIIZ.getFirst();
            String[] strArr2 = (String[]) pairLJIIIZ.getSecond();
            if (strArr.length == 0) {
                String strLJLIL3 = LJLIL("appendNodes");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("empty paths res=");
                sbLIZ2.append(liveComposerNode.resourceId);
                06Q7.LJIIL(strLJLIL3, 02y4.LIZIZ(sbLIZ2));
            } else {
                String strLJLIL4 = LJLIL("composerAddNodesWithExtra");
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("fm=");
                sbLIZ3.append(this.LIZIZ);
                sbLIZ3.append(" res=");
                sbLIZ3.append(liveComposerNode.resourceId);
                sbLIZ3.append(" paths=");
                sbLIZ3.append(03BU.LJLJLLL(strArr));
                sbLIZ3.append(" tags=");
                sbLIZ3.append(03BU.LJLJLLL(strArr2));
                06Q7.LJIIIZ(strLJLIL4, 02y4.LIZIZ(sbLIZ3));
                this.LIZLLL.LLJLL(strArr, strArr2);
                03S5.LJJIIJ(this.LJII, true, new AwS548S0100000_27_I1(liveComposerNode, 600));
                this.LJII.add(LJJLJLI(liveComposerNode));
            }
        }
    }

    public final void LJJLJ() {
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next = it.next();
            if (C0zCV.LJFF(next)) {
                arrayList.add(next);
            }
        }
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList2 = this.LJII;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(copyOnWriteArrayList2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<LiveComposerNode> it2 = copyOnWriteArrayList2.iterator();
        while (it2.hasNext()) {
            LiveComposerNode next2 = it2.next();
            linkedHashMap.put(next2.resourceId, next2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            LiveComposerNode liveComposerNode = (LiveComposerNode) it3.next();
            LiveComposerNode liveComposerNode2 = (LiveComposerNode) linkedHashMap2.remove(liveComposerNode.resourceId);
            if (liveComposerNode2 == null || liveComposerNode2.updateTime != liveComposerNode.updateTime) {
                arrayList2.add(liveComposerNode);
            }
        }
        List<LiveComposerNode> listLLIIL = 03SI.LLIIL(linkedHashMap2.values());
        if (!listLLIIL.isEmpty()) {
            LJLI(listLLIIL);
        }
        if (!arrayList2.isEmpty()) {
            LJJLIL(arrayList2);
        }
        06Q7.LJIIIZ(LJLIL("applyActiveNodesDiff"), "add=" + arrayList2.size() + " remove=" + listLLIIL.size() + " desired=" + arrayList.size() + " oldShow=" + this.LJII.size());
    }

    public final void LJL(LiveEffect liveEffect) {
        LiveComposerNode next;
        if (this.LIZJ == null) {
            06Q7.LJIIL(LJLIL("removeCurrentSticker"), "skipped: not initialized");
            return;
        }
        Iterator<LiveComposerNode> it = this.LJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.resourceId, liveEffect.getResourceId())) {
                    break;
                }
            }
        }
        LiveComposerNode liveComposerNode = next;
        if (liveComposerNode == null) {
            String strLJLIL = LJLIL("removeCurrentSticker");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("miss ");
            sbLIZ.append(LJJLL(liveEffect));
            06Q7.LJIIL(strLJLIL, 02y4.LIZIZ(sbLIZ));
            return;
        }
        LJLI(Collections.singletonList(liveComposerNode));
        this.LJ.remove(liveComposerNode);
        String strLJLIL2 = LJLIL("removeCurrentSticker");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ok ");
        sbLIZ2.append(LJJZZIII(liveComposerNode));
        06Q7.LJIIIZ(strLJLIL2, 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJLI(List<LiveComposerNode> list) {
        if (list.isEmpty()) {
            return;
        }
        String strLJLIL = LJLIL("removeNodes");
        StringBuilder sb = new StringBuilder("count=");
        sb.append(list.size());
        sb.append(" ids=");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((LiveComposerNode) it.next()).resourceId);
        }
        sb.append(arrayList);
        06Q7.LJIIIZ(strLJLIL, sb.toString());
        for (LiveComposerNode liveComposerNode : list) {
            String[] strArr = (String[]) C217690zDq.LJIIIZ(Collections.singletonList(liveComposerNode), true).getFirst();
            if (strArr.length == 0) {
                String strLJLIL2 = LJLIL("removeNodes");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("empty paths res=");
                sbLIZ.append(liveComposerNode.resourceId);
                06Q7.LJIIL(strLJLIL2, 02y4.LIZIZ(sbLIZ));
            } else {
                String strLJLIL3 = LJLIL("composerRemoveNodes");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("fm=");
                sbLIZ2.append(this.LIZIZ);
                sbLIZ2.append(" res=");
                sbLIZ2.append(liveComposerNode.resourceId);
                sbLIZ2.append(" paths=");
                sbLIZ2.append(03BU.LJLJLLL(strArr));
                06Q7.LJIIIZ(strLJLIL3, 02y4.LIZIZ(sbLIZ2));
                this.LIZLLL.LLJJIII(strArr);
                03S5.LJJIIJ(this.LJII, true, new AwS548S0100000_27_I1(liveComposerNode, 602));
            }
        }
    }

    public final LiveEffect LJLIIIL(LiveComposerNode liveComposerNode) {
        Object next;
        LiveEffect liveEffect = this.LJI.get(liveComposerNode.resourceId);
        if (liveEffect != null) {
            return liveEffect;
        }
        0Tyk r0 = 0Tyk.LIZ;
        LiveEffect liveEffectLJIILLIIL = 0Tyk.LJIILLIIL(liveComposerNode.resourceId);
        if (liveEffectLJIILLIIL != null) {
            this.LJI.put(liveComposerNode.resourceId, liveEffectLJIILLIIL);
            return liveEffectLJIILLIIL;
        }
        Iterator<T> it = C118110gM8.LIZ().LJFF(liveComposerNode.panel).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), liveComposerNode.resourceId)) {
                break;
            }
        }
        LiveEffect liveEffect2 = (LiveEffect) next;
        if (liveEffect2 == null) {
            return null;
        }
        this.LJI.put(liveComposerNode.resourceId, liveEffect2);
        return liveEffect2;
    }

    public final void LJLIIL(List<LiveComposerNode> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            LiveComposerNode liveComposerNode = (LiveComposerNode) obj;
            if (LJIIL.contains(liveComposerNode.panel) && C0zCV.LJFF(liveComposerNode)) {
                arrayList.add(obj);
            }
        }
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJII;
        ArrayList arrayList2 = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next = it.next();
            if (LJIIL.contains(next.panel)) {
                arrayList2.add(next);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            linkedHashMap.put(((LiveComposerNode) next2).resourceId, next2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            LiveComposerNode liveComposerNode2 = (LiveComposerNode) it3.next();
            LiveComposerNode liveComposerNode3 = (LiveComposerNode) linkedHashMap2.remove(liveComposerNode2.resourceId);
            if (liveComposerNode3 == null || liveComposerNode3.updateTime != liveComposerNode2.updateTime) {
                arrayList3.add(liveComposerNode2);
            }
        }
        List<LiveComposerNode> listLLIIL = 03SI.LLIIL(linkedHashMap2.values());
        if (!listLLIIL.isEmpty()) {
            LJLI(listLLIIL);
        }
        if (true ^ arrayList3.isEmpty()) {
            LJJLIL(arrayList3);
        }
        String strLJLIL = LJLIL("showTemporaryCompareNodes");
        StringBuilder sb = new StringBuilder("add=");
        sb.append(arrayList3.size());
        sb.append(" remove=");
        sb.append(listLLIIL.size());
        sb.append(" desired=");
        sb.append(arrayList.size());
        sb.append(" addOrChange=");
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            LiveComposerNode liveComposerNode4 = (LiveComposerNode) it4.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(liveComposerNode4.panel);
            sbLIZ.append('/');
            sbLIZ.append(liveComposerNode4.resourceId);
            sbLIZ.append('@');
            sbLIZ.append(liveComposerNode4.updateTime);
            arrayList4.add(02y4.LIZIZ(sbLIZ));
        }
        sb.append(arrayList4);
        sb.append(" removeList=");
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        for (LiveComposerNode liveComposerNode5 : listLLIIL) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(liveComposerNode5.panel);
            sbLIZ2.append('/');
            sbLIZ2.append(liveComposerNode5.resourceId);
            sbLIZ2.append('@');
            sbLIZ2.append(liveComposerNode5.updateTime);
            arrayList5.add(02y4.LIZIZ(sbLIZ2));
        }
        sb.append(arrayList5);
        sb.append(" desired=");
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            LiveComposerNode liveComposerNode6 = (LiveComposerNode) it5.next();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(liveComposerNode6.panel);
            sbLIZ3.append('/');
            sbLIZ3.append(liveComposerNode6.resourceId);
            sbLIZ3.append('@');
            sbLIZ3.append(liveComposerNode6.updateTime);
            arrayList6.add(02y4.LIZIZ(sbLIZ3));
        }
        sb.append(arrayList6);
        06Q7.LJIIIZ(strLJLIL, sb.toString());
    }

    @Override // X.C0zC0
    public final void LLJILJILJ() {
        LJJZZI("clearAllNodes", "");
    }

    @Override // X.C0zC0
    public final void LLJILLL(int i, int i2, String str, String str2) {
        LJJZZI("setInputText", "");
    }

    @Override // X.C0zC0
    public final String LLJJ() {
        LJJZZI("getGLVersion", "");
        return "";
    }

    @Override // X.C0zC0
    public final void LLJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hide=");
        sbLIZ.append(true);
        LJJZZI("notifyKeyboardHide", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0zC0
    public final InterfaceC217250zBy createEffectTrack() {
        LJJZZI("createEffectTrack", "");
        return null;
    }

    @Override // X.C0zC0
    public final boolean isInitialized() {
        return this.LIZJ != null;
    }

    @Override // X.InterfaceC201900isB
    public final void release() {
        release("in_room_beauty_preview");
    }

    @Override // X.C0zC0
    public final void release(String str) {
        String strLJLIL = LJLIL("release");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(str);
        sbLIZ.append(" isLeavingLive=");
        sbLIZ.append(false);
        06Q7.LJIIIZ(strLJLIL, 02y4.LIZIZ(sbLIZ));
        this.LJ.clear();
        this.LJFF.clear();
        this.LJI.clear();
        this.LJII.clear();
        this.LJIIIIZZ.clear();
        this.LJIIIZ = null;
        this.LJIIJ = false;
        this.LIZJ = null;
    }

    @Override // X.InterfaceC201900isB
    public final Map<String, Map<String, LiveEffect>> rw() {
        LiveEffect liveEffectLJLIIIL;
        HashMap map = new HashMap();
        CopyOnWriteArrayList<LiveComposerNode> copyOnWriteArrayList = this.LJ;
        ArrayList arrayList = new ArrayList();
        Iterator<LiveComposerNode> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            LiveComposerNode next = it.next();
            if (next.use) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LiveComposerNode liveComposerNode = (LiveComposerNode) it2.next();
            if (!map.containsKey(liveComposerNode.panel)) {
                map.put(liveComposerNode.panel, new HashMap());
            }
            Map map2 = (Map) map.get(liveComposerNode.panel);
            if (map2 != null && !map2.containsKey(liveComposerNode.resourceId) && (liveEffectLJLIIIL = LJLIIIL(liveComposerNode)) != null) {
                map2.put(liveEffectLJLIIIL.getResourceId(), liveEffectLJLIIIL);
            }
        }
        String strLJLIL = LJLIL("getCurrentSticker");
        StringBuilder sb = new StringBuilder("panels=");
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Map map3 = (Map) entry.getValue();
            linkedHashMap.put(key, Integer.valueOf(map3 != null ? map3.size() : 0));
        }
        sb.append(linkedHashMap);
        06Q7.LIZIZ(strLJLIL, sb.toString());
        return map;
    }

    @Override // X.InterfaceC201900isB
    public final void sendEffectMsg(int i, int i2, int i3, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("msgId=");
        sbLIZ.append(i);
        LJJZZI("sendEffectMsg", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC201900isB
    public final void setRenderCacheString(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key=");
        sbLIZ.append(str);
        LJJZZI("setRenderCacheString", 02y4.LIZIZ(sbLIZ));
    }
}
