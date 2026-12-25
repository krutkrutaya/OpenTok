package com.ss.android.ugc.aweme.service;

import X.0305;
import X.030C;
import X.03ls;
import X.04Lo;
import X.0Azc;
import X.0OAO;
import X.0UyY;
import X.0UyZ;
import X.0Uya;
import X.0V6y;
import X.0YGG;
import X.0YGb;
import X.0YGc;
import X.0bUH;
import X.0d9w;
import X.0dCl;
import X.0dCm;
import X.0dCn;
import X.0oCv;
import X.0y7e;
import X.0yUO;
import X.0yUP;
import X.0yUQ;
import X.0yUR;
import X.0yUT;
import X.0yUU;
import X.0yUV;
import X.0yUW;
import X.0yUX;
import X.0yUY;
import X.0yUZ;
import X.18CF;
import X.18CM;
import X.18CP;
import X.18CX;
import X.18Df;
import X.18Dz;
import X.18E0;
import X.18E1;
import X.18E2;
import X.18E3;
import X.18E8;
import X.18E9;
import X.18EA;
import X.18EB;
import X.18EE;
import X.18EH;
import X.18EI;
import X.18EJ;
import X.18EK;
import X.18EM;
import X.18EO;
import X.18EP;
import X.191L;
import X.C128000fM;
import X.C285691Hhz;
import X.C753602y4;
import X.InterfaceC131660Qai;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.api.ITemplateService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateMobService;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TemplateServiceImpl implements ITemplateService {
    public final C285691Hhz LIZ = new C285691Hhz();
    public final Map<String, 0d9w> LIZIZ = new LinkedHashMap();
    public final Map<String, Pair<18EA, 18E3>> LIZJ = new LinkedHashMap();

    public static void LJJIIJ(String str, String str2, Integer num, String str3, String str4, long j, boolean z, int i, String str5, boolean z2, Map map) {
        String str6 = str4;
        String str7 = str;
        if (Intrinsics.LJI("COMBINE_EFFECT", str7)) {
            str7 = "task_magic_v2";
        }
        ITemplateMobService iTemplateMobService = (ITemplateMobService) ServiceManager.get().getService(ITemplateMobService.class);
        if (str6 == null) {
            str6 = "";
        }
        iTemplateMobService.LIZ(str2, num, str3, str6, str7, j, z, i, false, str5, (Integer) null, (Integer) null, (String) null, (String) null, z2, new LinkedHashMap(), map);
    }

    @Override // com.ss.android.ugc.aweme.api.ITemplateService
    public final 0d9w LIZ(String str) {
        return (0d9w) ((LinkedHashMap) this.LIZIZ).get(str);
    }

    @Override // com.ss.android.ugc.aweme.api.ITemplateService
    public final String LIZIZ() throws JSONException {
        Object next;
        Pair pairLIZJ;
        boolean z = false;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService != null && creativeToolsPluginService.LJI(030C.LIZ())) {
            z = true;
        }
        if (!z) {
            return "";
        }
        JSONObject jSONObject = new JSONObject();
        Iterator<E> it = TemplateScene.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((TemplateScene) next).getSceneName(), "")) {
                break;
            }
        }
        TemplateScene templateScene = (TemplateScene) next;
        if (templateScene == null) {
            0Azc.LIZ.getClass();
            pairLIZJ = 0Azc.LIZ();
        } else {
            0Azc.LIZ.getClass();
            pairLIZJ = 0Azc.LIZJ(templateScene);
        }
        jSONObject.put("feature_bits", pairLIZJ.getFirst());
        jSONObject.put("feature_codes", pairLIZJ.getSecond());
        0Azc.LIZ.getClass();
        Map map = 191L.LIZ;
        jSONObject.put("protocol_version", "2");
        jSONObject.put("effect_sdk_version", 04Lo.LIZ().LJJJJJL().getEffectSDKVersion());
        return C128000fM.I3(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.api.ITemplateService
    public final void LIZJ(0d9w r3) {
        String str = r3.LJII;
        if (str != null) {
            this.LIZIZ.put(str, r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.api.ITemplateService
    public final 18Dz LJIIIZ(18EA r4, 18EH r5, 18EI r6, 18EM r7) {
        18Dz r0;
        r4.LJIL.add(new 18E9(r4, this));
        if (0bUH.LIZ()) {
            18E0 r2 = new 18E0();
            r2.LIZ(new 18CF());
            r2.LIZIZ(new 18CX(r4));
            r2.LIZ.LJIIIZ = new 18EJ(r5);
            r2.LIZ.LJIIJ = new 18EK(r6);
            r2.LIZ.LJIIJJI = new 0YGb(r7);
            r0 = r2.LIZJ();
        } else {
            18E0 r22 = new 18E0();
            r22.LIZ(new 18CF());
            r22.LIZIZ(new 18CM(true));
            r22.LIZIZ(new 18CX(r4));
            r22.LIZ.LJIIIZ = new 18EO(r5);
            r22.LIZ.LJIIJ = new 18EP(r6);
            r22.LIZ.LJIIJJI = new 0YGc(r7);
            r0 = r22.LIZJ();
        }
        r0.LJFF(r4);
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.api.ITemplateService
    public final 18Dz LJIIJJI(18EA r5, 0yUR r6, 0yUQ r7) {
        18E0 r2 = new 18E0();
        r2.LIZ(new 18EB());
        r2.LIZ.LJIIIZ = new 0yUY(r6);
        r2.LIZ.LJIIJ = new 0yUZ(r7);
        r2.LIZ.LJIIJJI = new 0V6y();
        18Dz r3 = r2.LIZJ();
        r3.LJIIIIZZ();
        r3.LJFF(r5);
        String str = r5.LJFF;
        if (str == null) {
            return r3;
        }
        this.LIZJ.put(str, new Pair<>(r5, r3));
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.api.ITemplateService
    public final 18EA LJIILIIL(String str) {
        Pair pair = (Pair) ((LinkedHashMap) this.LIZJ).get(str);
        if (pair != null) {
            return (18EA) pair.getFirst();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.api.ITemplateService
    public final long LJIILLIIL(NLETemplateModel nLETemplateModel) {
        C285691Hhz c285691Hhz = this.LIZ;
        if (nLETemplateModel == null) {
            c285691Hhz.getClass();
            return 0L;
        }
        c285691Hhz.LIZ = 0L;
        c285691Hhz.LIZIZ = null;
        0OAO.LIZ("TemplateNLERestoreOptimize clear: ");
        c285691Hhz.LIZ = System.nanoTime();
        c285691Hhz.LIZIZ = nLETemplateModel;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TemplateNLERestoreOptimize setNLEModel: curId=");
        sbLIZ.append(c285691Hhz.LIZ);
        0OAO.LIZ(C753602y4.LIZIZ(sbLIZ));
        return c285691Hhz.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.api.ITemplateService
    public final 18Dz LJIJ(18EA r4, 0yUO r5, 0yUP r6, 0y7e r7) {
        Pair pair = (Pair) ((LinkedHashMap) this.LIZJ).get(r4.LJFF);
        18E3 r1 = pair != null ? (18E3) pair.getSecond() : null;
        18E0 r2 = new 18E0();
        r2.LIZ(new 18Df());
        if (r1 == null || !r1.LIZLLL()) {
            03ls.LIZJ(this.LIZJ).remove(r4.LJFF);
            r2.LIZ(new 18EB());
        } else {
            r2.LIZIZ.LJIJJLI(r1);
            18E1 r12 = r1.LJII();
            if (r12 != null) {
                r2.LIZJ = r12;
                18E1 r0 = r2.LIZ;
                ((18E2) r12).LIZJ = r0;
                r12.LJIJJLI(r0);
            }
        }
        r2.LIZ.LJIIIZ = new 0yUW(r5);
        r2.LIZ.LJIIJ = new 0yUX(r6);
        r2.LIZ.LJIIJJI = new 0YGG(r7);
        18Dz r02 = r2.LIZJ();
        r02.LJFF(r4);
        return r02;
    }

    @Override // com.ss.android.ugc.aweme.api.ITemplateService
    public final 18Dz LJIL(18EA r4, Function1 function1, Function1 function12, Function1 function13) {
        18E0 r2 = new 18E0();
        r2.LIZIZ(new 18EE());
        r2.LIZ.LJIIIZ = new 0dCl(function1);
        r2.LIZ.LJIIJ = new 0yUT(function12);
        r2.LIZ.LJIIJJI = new 0UyY(function13);
        18Dz r0 = r2.LIZJ();
        r0.LJFF(r4);
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.api.ITemplateService
    public final 18Dz LJJI(18EA r4, Function1 function1, Function1 function12, Function1 function13) {
        18Dz r0;
        r4.LJIL.add(new 18E8(r4, this));
        if (0oCv.LIZ() == 0) {
            18E0 r2 = new 18E0();
            r2.LIZ(new 18CM(false));
            r2.LIZ.LJIIIZ = new 0dCm(function1);
            r2.LIZ.LJIIJ = new 0yUU(function12);
            r2.LIZ.LJIIJJI = new 0UyZ(function13);
            r0 = r2.LIZJ();
        } else {
            18E0 r22 = new 18E0();
            r22.LIZ(new 18CP());
            r22.LIZ.LJIIIZ = new 0dCn(function1);
            r22.LIZ.LJIIJ = new 0yUV(function12);
            r22.LIZ.LJIIJJI = new 0Uya(function13);
            r0 = r22.LIZJ();
        }
        r0.LJFF(r4);
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.api.ITemplateService
    public final NLETemplateModel LJJIFFI(Long l) {
        C285691Hhz c285691Hhz = this.LIZ;
        long j = c285691Hhz.LIZ;
        if (j == 0 || l == null || j != l.longValue()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("TemplateNLERestoreOptimize getNLEModel: curId not equals id, curId=");
            sbLIZ.append(c285691Hhz.LIZ);
            sbLIZ.append(", id=");
            sbLIZ.append(l);
            0OAO.LIZ(C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("TemplateNLERestoreOptimize getNLEModel: curId=");
        sbLIZ2.append(c285691Hhz.LIZ);
        sbLIZ2.append(", id=");
        sbLIZ2.append(l);
        0OAO.LIZ(C753602y4.LIZIZ(sbLIZ2));
        return c285691Hhz.LIZIZ;
    }

    @Override // X.InterfaceC131660Qai
    public final void cancel() {
        Collection collectionValues = ((LinkedHashMap) this.LIZJ).values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (true) {
            Object second = null;
            if (!it.hasNext()) {
                break;
            }
            Pair pair = (Pair) it.next();
            if (pair != null) {
                second = pair.getSecond();
            }
            arrayList.add(second);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            InterfaceC131660Qai interfaceC131660Qai = (InterfaceC131660Qai) it2.next();
            if (interfaceC131660Qai != null) {
                interfaceC131660Qai.cancel();
            }
        }
        ((LinkedHashMap) this.LIZJ).clear();
        C285691Hhz c285691Hhz = this.LIZ;
        c285691Hhz.LIZ = 0L;
        c285691Hhz.LIZIZ = null;
        0OAO.LIZ("TemplateNLERestoreOptimize clear: ");
        0OAO.LIZ("TemplateServiceImpl: clear");
    }
}
