package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import com.ss.android.ugc.effectmanager.effect.model.EffectQRCode;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import com.ss.android.ugc.effectmanager.effect.model.net.FetchFavoriteListResponse;
import com.ss.ugc.effectplatform.ICKResourceVEPluginStatusService;
import com.ss.ugc.effectplatform.VEPluginNotLoadedExceptionInCKResources;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import jgr.i1;
import kotlin.Pair;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0Nf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39830Nf5 {
    public static final List<0JhX> LJIIJ = Collections.synchronizedList(new ArrayList());
    public static final 01PC LJIIJJI = new 01PC(false);
    public final 0JgC LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C39840Nf6(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C39850Nf7(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C39860Nf8(this));
    public final 02zH LJ = 02zF.LIZJ(new C39880NfA(this));
    public final 02zH LJFF = 02zF.LIZJ(new C39910NfD(this));
    public final 02zH LJI = 02zF.LIZJ(new C39920NfE());
    public final 02zH LJII = 02zF.LIZJ(new C39940NfG(this));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C39950NfH(this));
    public final 02zH LJIIIZ = 02zF.LIZJ(new C39970NfJ(this));

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0NfM] */
    public C39830Nf5(0JgC r8) {
        0JhZ r0;
        this.LIZ = r8;
        if (r8 == null) {
            throw new IllegalArgumentException("EffectConfiguration Error! Not set configuration");
        }
        if (r8.LJJIIZ == null) {
            throw new IllegalArgumentException("EffectConfiguration Error! Not set host !!!");
        }
        if (r8.LJIJJ == null) {
            throw new IllegalArgumentException("EffectConfiguration Error! Not set json convert");
        }
        if (077A.LIZIZ(r8.LJII)) {
            throw new IllegalArgumentException("EffectConfiguration Error! Cache directory error");
        }
        if (!00Pv.LJ(r8.LJII)) {
            00Pv.LJIIJ(r8.LJII);
            if (!00Pv.LJ(r8.LJII)) {
                00WN r2 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cache directory error");
                sbLIZ.append(r8.LJII);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                00WN.LIZIZ("EffectPlatform", strLIZIZ, (Throwable) null);
            }
        }
        if (!00Pv.LJ(r8.LJJIJL)) {
            00Pv.LJIIJ(r8.LJJIJL);
        }
        if (r8.LJJIIJZLJL == null) {
            01yI r22 = r8.LJJ;
            0JgD r1 = new 0JgD();
            r1.LIZIZ = r8.LJJI;
            r1.LIZ = r22 == null ? new 01yI() : r22;
            r8.LJJIIJZLJL = r1.LIZ();
        }
        final ?? r4 = new 0JhX() { // from class: X.0NfM
            public final void LIZ(int i, List<String> list, long j, long j2, long j3, long j4) {
                0JgC r9 = this.LIZ.LIZ;
                0JiU r12 = r9.LJIL;
                if (r12 != null) {
                    float f = 1024;
                    r12.monitorStatusRate("effect_platform_lru_clean_cache", 0, 02y9.LJIIJJI(new Pair[]{new Pair("clean_type", c0.LJLI(r9.LJII, "/", "default_effect")), new Pair("clean_strategy", Integer.valueOf(i)), new Pair("clean_num", Integer.valueOf(list.size())), new Pair("clean_size", Float.valueOf(((j3 * 1.0f) / f) / f)), new Pair("current_size", Float.valueOf(((j * 1.0f) / f) / f)), new Pair("max_size", Float.valueOf(((j2 * 1.0f) / f) / f)), new Pair("duration", Long.valueOf(j4))}));
                }
                00WN r11 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onCleanLRUCache, cleanKeys: ");
                sbLIZ2.append(list);
                sbLIZ2.append(", currentSize: ");
                sbLIZ2.append(j);
                sbLIZ2.append(", maxSize: ");
                sbLIZ2.append(j2);
                sbLIZ2.append(", cleanSize: ");
                sbLIZ2.append(j3);
                sbLIZ2.append(", timeCost: ");
                sbLIZ2.append(j4);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r11.getClass();
                00WN.LIZ("EffectDiskLruCache", strLIZIZ2);
                Iterator<T> it2 = C39830Nf5.LJIIJ.iterator();
                while (it2.hasNext()) {
                    ((0JhX) it2.next()).LIZ(i, list, j, j2, j3, j4);
                }
            }
        };
        String str = r8.LJII;
        if (!00Pv.LJ(str)) {
            00Pv.LJIIJ(r8.LJII);
            if (!00Pv.LJ(r8.LJII)) {
                00WN r23 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Cache directory error");
                sbLIZ2.append(r8.LJII);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                r23.getClass();
                00WN.LIZIZ("EffectPlatform", strLIZIZ2, (Throwable) null);
            }
        }
        0JhZ r12 = r8.LJJII;
        if (r12 == null) {
            if (0Jha.LIZ(str) == null) {
                final C40010NfN c40010NfN = new C40010NfN(r8);
                01KR r13 = r8.LJJ;
                if (r13 != null) {
                    r13.execute(new Runnable() { // from class: X.0NfX
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("EffectPlatform@76d0.initCache$1");
                            try {
                                c40010NfN.LJIIJ(r4);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("EffectPlatform@76d0.initCache$1");
                            }
                            02xm.LIZIZ("EffectPlatform@76d0.initCache$1");
                        }
                    });
                }
                0Jha.LIZ.put(str, c40010NfN);
            }
            List list = r8.LJJIIZI;
            if (list != null && (r0 = 0Jha.LIZ(str)) != null) {
                r0.LJIILJJIL(list);
            }
            r8.LJJII = 0Jha.LIZ(str);
        } else {
            0Jha.LIZ.put(str, r12);
        }
        0Jgh.LIZLLL = r8.LJIL;
        if (0Jia.LIZ == null) {
            0Jia.LIZ = new 0xyB();
        }
    }

    public final void LIZ(Effect effect) {
        String str;
        0TOI r3 = LJIILLIIL();
        r3.getClass();
        String strExpectedMd5 = EffectKt.expectedMd5(effect);
        if (077A.LIZIZ(strExpectedMd5) || (str = (String) r3.LIZIZ.get(strExpectedMd5)) == null) {
            return;
        }
        0JhA r0 = r3.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZ(str);
        }
        03ls.LIZJ(r3.LIZIZ).remove(strExpectedMd5);
    }

    public final void LIZIZ() {
        if (C22100Mra.LIZIZ.LIZ()) {
            00WN.LIZ.getClass();
            00WN.LIZ("isEffectReadyWithCache", "clean effect ready cache");
            ((ConcurrentHashMap) C22120Mrc.LIZ.getValue()).clear();
        }
        0JhZ r0 = 0Jha.LIZ(this.LIZ.LJJIJLIJ);
        if (r0 != null) {
            r0.clear();
        }
    }

    public final 0KyP<EffectChannelResponse> LIZJ(boolean z, 0KyP<EffectChannelResponse> r8, boolean z2) {
        ICKResourceVEPluginStatusService iCKResourceVEPluginStatusService = z2 ? null : (ICKResourceVEPluginStatusService) PluggableExtentionKt.pluggableSpi$default(ICKResourceVEPluginStatusService.class, false, false, false, 14, (Object) null);
        if (z && iCKResourceVEPluginStatusService != null) {
            if (iCKResourceVEPluginStatusService.LIZIZ()) {
                if (r8 != null) {
                    r8.onFail((Object) null, new 0TzO(10031, new VEPluginNotLoadedExceptionInCKResources("createFetchEffectListListener")));
                }
                return new 0y1O();
            }
            iCKResourceVEPluginStatusService.LIZ();
        }
        return new 1UAX(this, z, z2, r8);
    }

    public final void LIZLLL(String str, String str2, int i, int i2, int i3, String str3, int i4, Map<String, String> map, 0KyP<CategoryPageModel> r21) {
        boolean zPush = MethodIDManager.push(202039);
        LJIILL().LIZ(str, str2, i, i2, i3, str3, false, i4, map, r21);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJ(EffectQRCode effectQRCode, 0KyP<Effect> r6, boolean z) {
        1907 r1 = new 1907(new 1906(this, r6, z), r6);
        C40630NgN c40630NgNLJIILL = LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, r1);
        1UCx r12 = new 1UCx(c40630NgNLJIILL.LIZ, effectQRCode, strLIZ);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r12);
        }
    }

    public final void LJFF(Effect effect, boolean z, boolean z2, boolean z3, 1UBd r17, 0TOM r18) {
        boolean zPush = MethodIDManager.push(137960);
        0TOI.LJ(LJIILLIIL(), effect, false, z, z2, z3, r17, false, r18, false, 320);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJII(0KyP r9, String str, Map map, boolean z, boolean z2) {
        boolean zPush = MethodIDManager.push(202043);
        0KyP<EffectChannelResponse> r3 = LIZJ(z, r9, false);
        if (077A.LIZIZ(str)) {
            LJIILL().LIZJ(r3, "default", map, false, z2);
        } else {
            LJIILL().LIZJ(r3, str, map, false, z2);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIIIIZZ(ArrayList<String> arrayList, Map<String, String> map, 0KyP<EffectListResponse> r14) {
        boolean zPush = MethodIDManager.push(202044);
        0TOI r1 = LJIILLIIL();
        r1.getClass();
        String strLIZ = 0KyL.LIZ();
        if (r14 != null) {
            r1.LIZ.LJJJJ.LIZIZ(strLIZ, r14);
        }
        0JgC r4 = r1.LIZ;
        0JhA r0 = r4.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(new 1UDh(r4, arrayList, strLIZ, map, true, r1.LIZJ, false));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIIIZ(List<String> list, boolean z, Map<String, String> map, 0KyP<List<Effect>> r10, boolean z2) {
        ICKResourceVEPluginStatusService iCKResourceVEPluginStatusService;
        if (!z) {
            LJIILLIIL().LJII(list, map, r10);
            return;
        }
        if (!z2 && (iCKResourceVEPluginStatusService = (ICKResourceVEPluginStatusService) PluggableExtentionKt.pluggableSpi$default(ICKResourceVEPluginStatusService.class, false, false, false, 14, (Object) null)) != null) {
            if (iCKResourceVEPluginStatusService.LIZIZ()) {
                if (r10 != null) {
                    r10.onFail((Object) null, new 0TzO(10031, new VEPluginNotLoadedExceptionInCKResources("fetchEffectList")));
                    return;
                }
                return;
            }
            iCKResourceVEPluginStatusService.LIZ();
        }
        LJIILLIIL().LJII(list, map, new 19kA(this, r10, z2));
    }

    public final void LJIIJ(String str, Map<String, String> map, 0KyP<FetchFavoriteListResponse> r8) {
        boolean zPush = MethodIDManager.push(202047);
        1UAg r3 = (1UAg) this.LIZLLL.getValue();
        r3.getClass();
        String strLIZ = 0KyL.LIZ();
        if (r8 != null) {
            r3.LIZ.LJJJJ.LIZIZ(strLIZ, r8);
        }
        i1 i1Var = new i1(r3.LIZ, str, strLIZ, map);
        0JhA r0 = r3.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(i1Var);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIIJJI(String str, boolean z, String str2, int i, int i2, int i3, Map<String, String> map, 0KyP<PanelInfoModel> r19) {
        boolean zPush = MethodIDManager.push(202049);
        LJIILL().LJFF(str, z, str2, i, i2, false, i3, map, r19);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJIIL(String str, boolean z, String str2, int i, int i2, boolean z2, Map<String, String> map, 0KyP<PanelInfoModel> r19) {
        C40630NgN c40630NgNLJIILL = LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (r19 != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, r19);
        }
        1UDE r2 = z2 ? new 1UDE(c40630NgNLJIILL.LIZ, str, strLIZ, z, str2, i, i2) : new 1UD7(c40630NgNLJIILL.LIZ, str, strLIZ, z, str2, i, i2, map);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r2);
        }
    }

    public final void LJIILIIL(String str, String str2, int i, int i2, int i3, String str3, boolean z, Map<String, String> map, 0KyP<PanelInfoModel> r29) {
        C40630NgN c40630NgNLJIILL = LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (r29 != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, r29);
        }
        1UDD r2 = z ? new 1UDD(c40630NgNLJIILL.LIZ, str, strLIZ, str2, i, i2, i3, str3) : new 1UD6(i, i2, i3, c40630NgNLJIILL.LIZ, str, strLIZ, str2, str3, map);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r2);
        }
    }

    public final 0Jhk LJIILJJIL() {
        return (0Jhk) this.LJ.getValue();
    }

    public final C40630NgN LJIILL() {
        return (C40630NgN) this.LIZJ.getValue();
    }

    public final 0TOI LJIILLIIL() {
        return (0TOI) this.LIZIZ.getValue();
    }

    public final 1UE1 LJIIZILJ() {
        return (1UE1) this.LJII.getValue();
    }

    public final boolean LJIJ(Effect effect) {
        if (c0.LJJJJJ(effect.getUnzipPath())) {
            return false;
        }
        this.LIZ.LJJJIL.getClass();
        boolean zLIZJ = 0JhF.LIZJ(effect);
        if (!zLIZJ) {
            return false;
        }
        UrlModel trans_file_url = effect.getTrans_file_url();
        if (trans_file_url == null || trans_file_url.getUri() == null) {
            CopyOnWriteArrayList copyOnWriteArrayList = 0TOH.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(effect.getUnzipPath());
            sbLIZ.append("_trans_");
            copyOnWriteArrayList.add(02y4.LIZIZ(sbLIZ));
        } else {
            String str = this.LIZ.LJII;
            if (c0.LJJJJJ(effect.getTransResPath())) {
                C41690Ni5.LIZ.getClass();
                C41690Ni5.LJIILJJIL(effect, str);
            }
            00WN.LIZ.getClass();
            00WN.LIZ("checkEffect", "effect has trans res");
            if (00Pv.LJ(effect.getTransResPath())) {
                if (m.LJIIIZ().LIZJ(31744, "ep_enabled_trans_res_path_cache", true, false)) {
                    0TOO.LIZIZ(effect.getUnzipPath(), effect.getTransResPath());
                }
                zLIZJ = true;
                CopyOnWriteArrayList copyOnWriteArrayList2 = 0TOH.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(effect.getUnzipPath());
                sbLIZ2.append("_trans_");
                copyOnWriteArrayList2.remove(02y4.LIZIZ(sbLIZ2));
            } else {
                zLIZJ = false;
            }
        }
        0TOI.LJFF(LJIILLIIL(), effect, true, (1UBd) null, false, (0TOM) null, 24);
        if (!zLIZJ) {
            return false;
        }
        C41690Ni5.LIZ.getClass();
        return C41690Ni5.LJIIIIZZ(effect);
    }

    public final boolean LJIJI(Effect effect) {
        if (LJIJ(effect)) {
            return LJIILJJIL().LIZ(effect);
        }
        return false;
    }

    public final void LJIJJ(Effect effect) {
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markEffectUsed: id: ");
        sbLIZ.append(effect.getEffect_id());
        sbLIZ.append(", name: ");
        sbLIZ.append(effect.getName());
        sbLIZ.append(", panel: ");
        sbLIZ.append(effect.getPanel());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZ("CKResource", strLIZIZ);
        LJIILLIIL().LJIIJ(effect);
        0Jhk r6 = LJIILJJIL();
        r6.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("effect: ");
        sbLIZ2.append(effect.getEffect_id());
        sbLIZ2.append(", name: ");
        sbLIZ2.append(effect.getName());
        sbLIZ2.append(" markModelUsed");
        00WN.LIZ("AlgorithmRepository", 02y4.LIZIZ(sbLIZ2));
        if (0Kxc.LIZJ(effect)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("decrypt error effect: ");
            sbLIZ3.append(effect.getEffect_id());
            sbLIZ3.append(", name: ");
            sbLIZ3.append(effect.getName());
            sbLIZ3.append(", requirements_sec: ");
            sbLIZ3.append(effect.getRequirements_sec());
            00WN.LIZIZ("AlgorithmRepository", 02y4.LIZIZ(sbLIZ3), (Throwable) null);
            return;
        }
        String[] strArrLIZIZ = 0Kxc.LIZIZ(effect, r6.LIZ.LJIJJ);
        if (strArrLIZIZ == null || strArrLIZIZ.length == 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("effect: ");
            sbLIZ4.append(effect.getEffect_id());
            sbLIZ4.append(", name: ");
            sbLIZ4.append(effect.getName());
            sbLIZ4.append(" returned empty resourceNameArrayOfEffect");
            00WN.LIZ("AlgorithmRepository", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        05V8 r4 = new 05V8(strArrLIZIZ);
        while (r4.hasNext()) {
            String str = (String) r4.next();
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("markModelUsed: resourceName: ");
            sbLIZ5.append(str);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ5);
            r2.getClass();
            00WN.LIZ("AlgorithmRepository", strLIZIZ2);
            r6.LIZLLL().markModelUsed(str);
        }
    }

    public final void LJIJJLI(String str, List<String> list, boolean z, Map<String, ?> map, 0KyP<List<String>> r14) {
        1UAg r1 = (1UAg) this.LIZLLL.getValue();
        r1.getClass();
        String strLIZ = 0KyL.LIZ();
        if (r14 != null) {
            r1.LIZ.LJJJJ.LIZIZ(strLIZ, r14);
        }
        1UDp r2 = new 1UDp(r1.LIZ, str, strLIZ, list, z, map);
        0JhA r0 = r1.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0075, code lost:
    
        r1.remove();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(com.ss.android.ugc.effectmanager.effect.model.Effect r10) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C39830Nf5.LJIL(com.ss.android.ugc.effectmanager.effect.model.Effect):void");
    }

    public final void LJJ(Effect effect, boolean z, boolean z2) {
        String str;
        0TOI r2 = LJIILLIIL();
        r2.getClass();
        String strExpectedMd5 = EffectKt.expectedMd5(effect);
        if (077A.LIZIZ(strExpectedMd5) || (str = (String) r2.LIZIZ.get(strExpectedMd5)) == null) {
            return;
        }
        1UBd r8 = r2.LIZ.LJJJJ.LIZ(str);
        0TOI.LJ(r2, effect, false, z, z2, true, r8 instanceof 1UBd ? r8 : null, false, (0TOM) null, false, 448);
    }

    public final void LJJI(String str, List<String> list, boolean z, long j, Map<String, String> map, 0KyP r18) {
        C40630NgN c40630NgNLJIILL = LJIILL();
        c40630NgNLJIILL.getClass();
        String strLIZ = 0KyL.LIZ();
        if (r18 != null) {
            c40630NgNLJIILL.LIZ.LJJJJ.LIZIZ(strLIZ, r18);
        }
        1UDc r2 = new 1UDc(c40630NgNLJIILL.LIZ, str, strLIZ, list, z, j, map);
        0JhA r0 = c40630NgNLJIILL.LIZ.LJJIIJZLJL;
        if (r0 != null) {
            r0.LIZIZ(r2);
        }
    }
}
