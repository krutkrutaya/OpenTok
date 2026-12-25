package com.bytedance.android.live.uikit.reddot;

import X.03BU;
import X.03FD;
import X.0AFA;
import X.0HDk;
import X.0gUG;
import X.0gUH;
import X.0sOz;
import X.0sP0;
import X.15fq;
import X.15ft;
import X.15fu;
import X.15gB;
import X.1Ttp;
import X.C0S0P;
import X.C0SC9;
import X.C0SCA;
import X.C0SD2;
import X.C0SSF;
import X.C178360SLi;
import X.C183880Sck;
import X.C183900Scm;
import X.C184050Sd1;
import X.C754102y9;
import X.EnumC183980Scu;
import X.InterfaceC183890Scl;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.setting.LiveAssetsRedDotRollbackSetting;
import com.bytedance.android.live.uikit.setting.LiveRedDotCompleteCheckIsShowingSetting;
import com.bytedance.android.live.uikit.setting.LiveRedDotNotifyProtectSetting;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RedDotExtensionKt {
    public static final void LIZ(C0SCA c0sca) {
        boolean z;
        C0SD2 c0sd2;
        if (LJJIFFI(c0sca)) {
            LIZJ(c0sca);
            return;
        }
        boolean zLIZJ = true;
        if (c0sca.getCurrentId().length() == 0) {
            return;
        }
        C0SC9 c0sc9 = C0SC9.LIZ;
        c0sc9.getClass();
        if (LJJIFFI(c0sca)) {
            zLIZJ = LIZJ(c0sca);
        } else {
            if (!c0sca.isAssetsRedDot()) {
                0AFA r2 = 0HDk.G7;
                Set set = (Set) r2.LIZIZ();
                set.add(c0sca.getCurrentId());
                r2.LJFF(set);
            } else if (C0SC9.LJIIZILJ.contains(c0sca.getCurrentId())) {
                C0SC9.LJIIZILJ(c0sca.getCurrentId(), c0sca.getLiveMessagePlatformRedDotConfig(), false);
            }
            ConcurrentHashMap concurrentHashMapLJIIIZ = C0SC9.LJIIIZ(c0sc9);
            if (concurrentHashMapLJIIIZ == null || concurrentHashMapLJIIIZ.remove(c0sca.getCurrentId()) == null) {
                z = false;
            } else {
                0AFA r7 = 0HDk.I7;
                Map map = (Map) r7.LIZIZ();
                C0S0P c0s0p = C0SC9.LJFF;
                map.put(c0s0p != null ? c0s0p.page : null, String.valueOf(System.currentTimeMillis()));
                r7.LJFF(map);
                z = true;
            }
            HashSet hashSetLJIIIIZZ = C0SC9.LJIIIIZZ(c0sc9);
            if (hashSetLJIIIIZZ != null && hashSetLJIIIIZZ.remove(c0sca.getCurrentId())) {
                z = true;
            }
            C0SC9.LJIILJJIL.remove(c0sca);
            if (!c0sca.isAssetsRedDot() && c0sca.getLiveMessagePlatformRedDotConfig().priority > 0 && C0SC9.LJIILL != c0sca && (c0sd2 = C0SC9.LJIIIIZZ.get(C0SC9.LJFF)) != null) {
                c0sd2.LIZLLL = c0sca;
            }
            if (C0SC9.LJIILL == c0sca) {
                0AFA r5 = 0HDk.J7;
                Map map2 = (Map) r5.LIZIZ();
                C0S0P c0s0p2 = C0SC9.LJFF;
                map2.put(c0s0p2 != null ? c0s0p2.page : null, String.valueOf(System.currentTimeMillis()));
                r5.LIZJ();
            } else {
                zLIZJ = z;
            }
            0AFA r22 = 0HDk.F7;
            Map map3 = (Map) r22.LIZIZ();
            map3.remove(c0sca.getCurrentId());
            r22.LJFF(map3);
            DataChannel dataChannelLJIIJ = C0SC9.LJIIJ(c0sc9);
            if (dataChannelLJIIJ != null) {
                dataChannelLJIIJ.L90(RedDotStatusChangeEvent.class, new 15gB(c0sca, false));
            }
            if (C0SC9.LJIIL) {
                c0sc9.getClass();
                C0SC9.LJI(c0sca, "clicked", "DISMISS", null);
            }
        }
        if (zLIZJ) {
            if (!LiveRedDotCompleteCheckIsShowingSetting.INSTANCE.enable() || c0sca.isShowing()) {
                LIZLLL(c0sca, false);
            }
        }
    }

    public static final void LIZIZ(C0SCA c0sca) {
        String currentId = c0sca.getCurrentId();
        ArrayList arrayList = new ArrayList();
        HashSet hashSetLJIIIIZZ = C0SC9.LJIIIIZZ(C0SC9.LIZ);
        if (hashSetLJIIIIZZ != null) {
            Iterator it = hashSetLJIIIIZZ.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (03BU.LJIL(next, c0sca.getIds())) {
                    arrayList.add(next);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            c0sca.setCurrentId((String) it2.next());
            LIZ(c0sca);
        }
        c0sca.setCurrentId(currentId);
    }

    public static final boolean LIZJ(C0SCA c0sca) {
        String str = (String) 03BU.LJJIIZI(c0sca.getIds());
        if (str == null) {
            str = "";
        }
        c0sca.setCurrentId(str);
        AssetsRedDotManager.LJIJ.getClass();
        return 15fu.LIZIZ().LIZJ(c0sca.getCurrentId(), new 15fq(c0sca));
    }

    public static final void LIZLLL(C0SCA c0sca, boolean z) {
        C183900Scm c183900Scm;
        if (z) {
            0AFA r2 = 0HDk.F7;
            Map map = (Map) r2.LIZIZ();
            map.remove(c0sca.getCurrentId());
            r2.LJFF(map);
        }
        if (!LiveRedDotNotifyProtectSetting.INSTANCE.enable()) {
            LJ(c0sca);
            C178360SLi c178360SLi = C178360SLi.LIZ;
            C0SC9 c0sc9 = C0SC9.LIZ;
            c178360SLi.LJJIFFI(C0SC9.LJIIJ(c0sc9), c0sca.getComponent(), c0sca.getComponentInstance(), LJFF(c0sca));
            c178360SLi.LJIIJJI(C0SC9.LJIIJ(c0sc9), c0sca.getComponent(), c0sca.getComponentInstance(), LJFF(c0sca));
        }
        String position = c0sca.getLiveMessagePlatformRedDotConfig().roomLocation;
        if (position != null || (position = c0sca.getPosition()) != null) {
            C0SC9.LIZ.getClass();
            Set<String> set = C0SC9.LJIJ.get(position);
            if (set != null) {
                set.remove(c0sca.getCurrentId());
            }
        }
        C178360SLi c178360SLi2 = C178360SLi.LIZ;
        C0SC9 c0sc92 = C0SC9.LIZ;
        C178360SLi.LJIILL(c178360SLi2, C0SC9.LJIIJ(c0sc92), c0sca.getComponent(), c0sca.getComponentInstance(), EnumC183980Scu.MANUALLY_ROUTE, LJFF(c0sca), null, 96);
        if (z) {
            InterfaceC183890Scl componentInstance = c0sca.getComponentInstance();
            if ((componentInstance instanceof C183900Scm) && (c183900Scm = (C183900Scm) componentInstance) != null) {
                c183900Scm.LJ = true;
            }
        }
        C0S0P c0s0p = C0SC9.LJFF;
        int i = c0s0p == null ? -1 : 1Ttp.LIZ[c0s0p.ordinal()];
        if (i == 1) {
            0sOz.LIZJ(C0SC9.LJIIJ(c0sc92), "livesdk_audience_red_dot_disappear", C0SC9.LIZJ, C0SC9.LIZIZ, C0SC9.LIZLLL, String.valueOf(c0sca.getPageLevel().getLevel()), c0sca.getCurrentId(), c0sca.getPriority$liveui_release(), c0sca.getEventPosition$liveui_release(), c0sca.getCurrentRedDotCount$liveui_release(), C754102y9.LJIILJJIL(new Pair("show_duration_ms", String.valueOf(c0sca.getShowTotalDuration()))));
        } else if (i == 2 || i == 3) {
            DataChannel dataChannelLJIIJ = C0SC9.LJIIJ(c0sc92);
            String str = C0SC9.LIZIZ;
            0sOz.LIZIZ(dataChannelLJIIJ, "livesdk_anchor_red_dot_disappear", C0SC9.LIZJ, str, C0SC9.LIZLLL, C0SC9.LJFF == C0S0P.EVENT_PAGE_BROADCAST_PREVIEW ? "live_take_page" : "live_detail", String.valueOf(c0sca.getPageLevel().getLevel()), c0sca.getCurrentId(), (String) null, c0sca.getPriority$liveui_release(), c0sca.getEventPosition$liveui_release(), c0sca.getCurrentRedDotCount$liveui_release(), C754102y9.LJIILJJIL(new Pair("show_duration_ms", String.valueOf(c0sca.getShowTotalDuration()))));
        }
        c0sca.clearShowStartTimestamp();
        if (z) {
            c0sca.setShowing(false);
        }
    }

    public static final void LJ(C0SCA c0sca) {
        C183900Scm c183900Scm;
        if (LiveRedDotNotifyProtectSetting.INSTANCE.enable()) {
            return;
        }
        InterfaceC183890Scl componentInstance = c0sca.getComponentInstance();
        if (componentInstance == null) {
            componentInstance = c0sca.createComponentInstance();
        }
        if (!(componentInstance instanceof C183900Scm) || (c183900Scm = (C183900Scm) componentInstance) == null || c183900Scm.LIZLLL) {
            return;
        }
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannelLJIIJ = C0SC9.LJIIJ(C0SC9.LIZ);
        C0SSF component = c0sca.getComponent();
        c178360SLi.getClass();
        C178360SLi.LJJIIJ(dataChannelLJIIJ, component, c183900Scm);
        c183900Scm.LIZLLL = true;
    }

    public static final Map<String, String> LJFF(C0SCA c0sca) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("page_level", String.valueOf(c0sca.getPageLevel().getLevel()));
        pairArr[1] = new Pair("priority", String.valueOf(c0sca.getPriority$liveui_release()));
        pairArr[2] = new Pair("current_red_dot_cnt", String.valueOf(c0sca.getCurrentRedDotCount$liveui_release()));
        pairArr[3] = new Pair("red_dot_type", c0sca.isGuide() ? "guidance" : "function");
        pairArr[4] = new Pair("red_dot_function_type", c0sca.isAssetsRedDot() ? "asset" : "common");
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        String eventPosition$liveui_release = c0sca.getEventPosition$liveui_release();
        if (eventPosition$liveui_release != null) {
            mapLJIILJJIL.put("event_position", eventPosition$liveui_release);
        }
        return mapLJIILJJIL;
    }

    public static final boolean LJI(C0SCA c0sca) {
        if (LJJIFFI(c0sca)) {
            AssetsRedDotManager.LJIJ.getClass();
            AssetsRedDotManager assetsRedDotManagerLIZIZ = 15fu.LIZIZ();
            Object objLJJIIZI = 03BU.LJJIIZI(c0sca.getIds());
            if (objLJJIIZI == null) {
                objLJJIIZI = "";
            }
            return assetsRedDotManagerLIZIZ.LJ.contains(objLJJIIZI);
        }
        if (!c0sca.isAssetsRedDot()) {
            return ((Set) 0HDk.G7.LIZIZ()).contains(c0sca.getCurrentId());
        }
        Iterator<T> it = c0sca.getLiveMessagePlatformRedDotConfig().assetsIds.iterator();
        while (it.hasNext()) {
            if (!((Set) 0HDk.H7.LIZIZ()).contains(it.next())) {
                return true;
            }
        }
        return false;
    }

    public static final void LJII(C0SCA c0sca) {
        LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig;
        if (!LJJIFFI(c0sca)) {
            if (c0sca.getCurrentId().length() == 0) {
                return;
            }
            C0SC9.LIZ.LJIIL(c0sca);
            return;
        }
        String str = (String) 03BU.LJJIIZI(c0sca.getIds());
        if (str == null) {
            return;
        }
        AssetsRedDotManager.LJIJ.getClass();
        15ft r0 = (15ft) ((LinkedHashMap) 15fu.LIZIZ().LJFF).get(str);
        boolean z = r0 != null && r0.LIZLLL;
        15fu.LIZIZ().LJ(str);
        if (z || (liveMessagePlatformRedDotConfig = (LiveMessagePlatformRedDotConfig) 15fu.LIZIZ().LIZLLL.get(str)) == null) {
            return;
        }
        LJIIIIZZ(liveMessagePlatformRedDotConfig);
    }

    public static final void LJIIIIZZ(LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig) {
        03FD<String> r0 = liveMessagePlatformRedDotConfig.outLayerList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        for (String str : r0) {
            AssetsRedDotManager.LJIJ.getClass();
            if (15fu.LIZ(str) != null) {
                15fu.LIZIZ().LJ(str);
            } else {
                C0SCA[] c0scaArrValues = C0SCA.values();
                int length = c0scaArrValues.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        C0SCA c0sca = c0scaArrValues[i];
                        if (03BU.LJIL(str, c0sca.getIds())) {
                            C0SC9.LIZ.LJIIL(c0sca);
                            break;
                        }
                        i++;
                    }
                }
            }
        }
    }

    public static final void LJIIIZ(C0SCA c0sca, LifecycleOwner lifecycleOwner, View view, 0sP0 r9, Function1<? super Boolean, Unit> function1) {
        if (LJJIFFI(c0sca)) {
            if (lifecycleOwner == null) {
                return;
            }
            new AssetsRedDotBinding(c0sca, view, lifecycleOwner, function1, c0sca.getPosition(), r9, new C183880Sck(), (Function0) null).LIZ();
        } else if (!c0sca.isAssetsRedDot()) {
            LJIIJ(c0sca, lifecycleOwner, view, r9, function1, true);
        } else {
            if (view == null || lifecycleOwner == null) {
                return;
            }
            LJIILIIL(c0sca, view, lifecycleOwner, function1, null, r9, 8);
        }
    }

    public static final void LJIIJ(C0SCA c0sca, LifecycleOwner lifecycleOwner, View view, 0sP0 r12, Function1<? super Boolean, Unit> function1, boolean z) {
        if (!LJJIFFI(c0sca)) {
            LJIILLIIL(c0sca, lifecycleOwner, view, r12, function1, z, new 0gUH());
        } else {
            if (lifecycleOwner == null) {
                return;
            }
            new AssetsRedDotBinding(c0sca, view, lifecycleOwner, function1, c0sca.getPosition(), r12, new 0gUG(), (Function0) null).LIZ();
        }
    }

    public static void LJIILIIL(C0SCA c0sca, View view, LifecycleOwner lifecycleOwner, Function1 function1, String str, 0sP0 r16, int i) {
        String str2 = str;
        Function1 function12 = function1;
        if ((i & 4) != 0) {
            function12 = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        0sP0 r9 = (i & 16) == 0 ? r16 : null;
        if (LJJIFFI(c0sca)) {
            new AssetsRedDotBinding(c0sca, view, lifecycleOwner, function12, str2, r9, new C184050Sd1(), (Function0) null).LIZ();
            return;
        }
        if (c0sca.isAssetsRedDot()) {
            c0sca.setValid(true);
            C178360SLi c178360SLi = C178360SLi.LIZ;
            DataChannel dataChannelLJIIJ = C0SC9.LJIIJ(C0SC9.LIZ);
            C0SSF component = c0sca.getComponent();
            InterfaceC183890Scl interfaceC183890SclCreateComponentInstance = c0sca.createComponentInstance();
            c178360SLi.getClass();
            C178360SLi.LJJIIJ(dataChannelLJIIJ, component, interfaceC183890SclCreateComponentInstance);
            c0sca.setCurrentId(c0sca.getIds()[0]);
            lifecycleOwner.getLifecycle().addObserver(new observeLegacyAssetsDecision.1(view, lifecycleOwner, r9, c0sca, c0sca, str2, function12));
        }
    }

    public static void LJIILJJIL(C0SCA c0sca, View view, LifecycleOwner lifecycleOwner, Function1 function1, String str, Function0 function0, Function0 function02, int i) {
        String str2 = str;
        Function1 function12 = function1;
        if ((i & 4) != 0) {
            function12 = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        Function0 function03 = (i & 32) == 0 ? function02 : null;
        if (LJJIFFI(c0sca)) {
            new AssetsRedDotBinding(c0sca, view, lifecycleOwner, function12, str2, (0sP0) null, function0, function03).LIZ();
        } else {
            LJIILIIL(c0sca, view, lifecycleOwner, function12, str2, null, 16);
        }
    }

    public static final void LJIILL(C0SCA c0sca, LifecycleOwner lifecycleOwner, View view, Function1<? super Boolean, Unit> function1, Function0<Boolean> function0) {
        if (LJJIFFI(c0sca)) {
            new AssetsRedDotBinding(c0sca, view, lifecycleOwner, function1, c0sca.getPosition(), (0sP0) null, function0, (Function0) null).LIZ();
        } else {
            LJIILLIIL(c0sca, lifecycleOwner, view, null, function1, true, function0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r17 != false) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILLIIL(X.C0SCA r12, androidx.lifecycle.LifecycleOwner r13, android.view.View r14, X.0sP0 r15, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r16, boolean r17, kotlin.jvm.functions.Function0<java.lang.Boolean> r18) {
        /*
            r5 = 1
            r2 = r12
            r2.setValid(r5)
            LJ(r2)
            boolean r1 = LJJIII(r2)
            r12 = r18
            r4 = r16
            r6 = r15
            r3 = r14
            r9 = r13
            if (r1 != 0) goto L51
            if (r17 == 0) goto L22
        L17:
            r5 = 0
        L18:
            java.lang.String r7 = r2.getPosition()
            r8 = 0
            LJIJJ(r2, r3, r4, r5, r6, r7, r8)
            if (r1 != 0) goto L2a
        L22:
            X.0SC9 r0 = X.C0SC9.LIZ
            r0.getClass()
            X.C0SC9.LJ(r9, r2)
        L2a:
            if (r9 == 0) goto L3a
            androidx.lifecycle.Lifecycle r1 = r9.getLifecycle()
            if (r1 == 0) goto L3a
            com.bytedance.android.live.uikit.reddot.RedDotExtensionKt$observeWithEligibility$2 r0 = new com.bytedance.android.live.uikit.reddot.RedDotExtensionKt$observeWithEligibility$2
            r0.<init>(r2)
            r1.addObserver(r0)
        L3a:
            X.0SC9 r0 = X.C0SC9.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = X.C0SC9.LJIIJ(r0)
            if (r1 == 0) goto L50
            java.lang.Class<com.bytedance.android.live.uikit.reddot.RedDotStatusChangeEvent> r0 = com.bytedance.android.live.uikit.reddot.RedDotStatusChangeEvent.class
            X.0Scy r7 = new X.0Scy
            r8 = r2
            r10 = r3
            r11 = r4
            r13 = r6
            r7.<init>(r8, r9, r10, r11, r12, r13)
            r1.Qa3(r9, r0, r7)
        L50:
            return
        L51:
            java.lang.Object r0 = r12.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L17
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJIILLIIL(X.0SCA, androidx.lifecycle.LifecycleOwner, android.view.View, X.0sP0, kotlin.jvm.functions.Function1, boolean, kotlin.jvm.functions.Function0):void");
    }

    public static final void LJIIZILJ(C0SCA c0sca) {
        InterfaceC183890Scl interfaceC183890SclCreateComponentInstance = c0sca.createComponentInstance();
        C183900Scm c183900Scm = interfaceC183890SclCreateComponentInstance instanceof C183900Scm ? (C183900Scm) interfaceC183890SclCreateComponentInstance : null;
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannelLJIIJ = C0SC9.LJIIJ(C0SC9.LIZ);
        C0SSF component = c0sca.getComponent();
        c178360SLi.getClass();
        C178360SLi.LJJIIJ(dataChannelLJIIJ, component, c183900Scm);
        if (c183900Scm != null) {
            c183900Scm.LIZLLL = true;
        }
    }

    public static final boolean LJIJ(C0SCA c0sca, String str, String str2) {
        if (!c0sca.isDynamic()) {
            return false;
        }
        0AFA r1 = 0HDk.b8;
        if (((Map) r1.LIZIZ()).containsKey(str2) && Intrinsics.LJI(((Map) r1.LIZIZ()).get(str2), str)) {
            return false;
        }
        Map map = (Map) r1.LIZIZ();
        map.put(str2, str);
        r1.LJFF(map);
        0AFA r12 = 0HDk.G7;
        Set set = (Set) r12.LIZIZ();
        set.remove(str2);
        r12.LJFF(set);
        0AFA r13 = 0HDk.F7;
        Map map2 = (Map) r13.LIZIZ();
        map2.remove(str2);
        r13.LJFF(map2);
        return true;
    }

    public static final void LJIJI(C0SCA c0sca, View view, Function1<? super Boolean, Unit> function1, boolean z, String str, 0sP0 r13) {
        C183900Scm c183900Scm;
        if (z) {
            InterfaceC183890Scl componentInstance = c0sca.getComponentInstance();
            if (!(componentInstance instanceof C183900Scm) || (c183900Scm = (C183900Scm) componentInstance) == null || c183900Scm.LJ) {
                LJIIZILJ(c0sca);
            }
        } else {
            LJJ(c0sca);
        }
        c0sca.setShowing(z);
        LJIJJ(c0sca, view, function1, z, r13, str, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0104 A[PHI: r2
  0x0104: PHI (r2v4 java.lang.String) = (r2v3 java.lang.String), (r2v28 java.lang.String) binds: [B:36:0x00fe, B:38:0x0102] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x030c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIJJ(X.C0SCA r17, android.view.View r18, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r19, boolean r20, X.0sP0 r21, java.lang.String r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 811
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.uikit.reddot.RedDotExtensionKt.LJIJJ(X.0SCA, android.view.View, kotlin.jvm.functions.Function1, boolean, X.0sP0, java.lang.String, boolean):void");
    }

    public static void LJIL(C0SCA c0sca, View view, boolean z) {
        if (!LJJIFFI(c0sca)) {
            LJIJJ(c0sca, view, null, z && LJJIII(c0sca), null, c0sca.getPosition(), false);
        } else if (z) {
            LJJI(c0sca);
        } else {
            LJII(c0sca);
        }
    }

    public static final void LJJ(C0SCA c0sca) {
        C183900Scm c183900Scm;
        if (c0sca.isShowing()) {
            C178360SLi.LJIILL(C178360SLi.LIZ, C0SC9.LJIIJ(C0SC9.LIZ), c0sca.getComponent(), c0sca.getComponentInstance(), EnumC183980Scu.AUTO_TERMINATE, LJFF(c0sca), null, 96);
            InterfaceC183890Scl componentInstance = c0sca.getComponentInstance();
            if ((componentInstance instanceof C183900Scm) && (c183900Scm = (C183900Scm) componentInstance) != null) {
                c183900Scm.LJ = true;
            }
            c0sca.setShowing(false);
        }
    }

    public static final void LJJI(C0SCA c0sca) {
        if (!LJJIFFI(c0sca)) {
            DataChannel dataChannelLJIIJ = C0SC9.LJIIJ(C0SC9.LIZ);
            if (dataChannelLJIIJ != null) {
                dataChannelLJIIJ.L90(RedDotStatusChangeEvent.class, new 15gB(c0sca, LJJIII(c0sca)));
                return;
            }
            return;
        }
        AssetsRedDotManager.LJIJ.getClass();
        AssetsRedDotManager assetsRedDotManagerLIZIZ = 15fu.LIZIZ();
        String str = (String) 03BU.LJJIIZI(c0sca.getIds());
        if (str == null) {
            str = "";
        }
        assetsRedDotManagerLIZIZ.LJIIL(str);
    }

    public static final boolean LJJIFFI(C0SCA c0sca) {
        return c0sca.isAssetsRedDot() && !LiveAssetsRedDotRollbackSetting.enabled();
    }

    public static final void LJJII(C0SCA c0sca, boolean z) {
        if (z == c0sca.isValid()) {
            return;
        }
        c0sca.setValid(z);
        if (LJJIFFI(c0sca)) {
            LJJI(c0sca);
        }
    }

    public static final boolean LJJIII(C0SCA c0sca) {
        HashSet hashSetLJIIIIZZ;
        if (!LJJIFFI(c0sca)) {
            C0SC9 c0sc9 = C0SC9.LIZ;
            ConcurrentHashMap concurrentHashMapLJIIIZ = C0SC9.LJIIIZ(c0sc9);
            return (concurrentHashMapLJIIIZ != null && concurrentHashMapLJIIIZ.containsValue(c0sca)) || ((hashSetLJIIIIZZ = C0SC9.LJIIIIZZ(c0sc9)) != null && hashSetLJIIIIZZ.contains(c0sca.getCurrentId()));
        }
        AssetsRedDotManager.LJIJ.getClass();
        AssetsRedDotManager assetsRedDotManagerLIZIZ = 15fu.LIZIZ();
        Object objLJJIIZI = 03BU.LJJIIZI(c0sca.getIds());
        if (objLJJIIZI == null) {
            objLJJIIZI = "";
        }
        15ft r0 = (15ft) ((LinkedHashMap) assetsRedDotManagerLIZIZ.LJFF).get(objLJJIIZI);
        return r0 != null && r0.LIZJ;
    }
}
