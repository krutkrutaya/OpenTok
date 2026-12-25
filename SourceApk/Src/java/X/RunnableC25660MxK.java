package X;

import com.bef.effectsdk.EffectWrapper;
import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC25660MxK implements Runnable {
    public final /* synthetic */ C25610MxF LL;
    public final /* synthetic */ 0Jff LLJJIJI;

    public RunnableC25660MxK(C25610MxF c25610MxF, 0Jff r2) {
        this.LL = c25610MxF;
        this.LLJJIJI = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0Mxs] */
    public final void LIZ() {
        String strLIZLLL;
        C25610MxF c25610MxF = this.LL;
        0Jhc r9 = 0Jha.LIZ(this.LLJJIJI.LIZ.LJJIJL);
        if (EnumC25700MxO.ANDROID != EnumC25700MxO.PC) {
            Map<String, ModelInfo> mapLIZIZ = c25610MxF.LIZIZ();
            if (mapLIZIZ == null || mapLIZIZ.isEmpty()) {
                C25950Mxn.LIZJ.LIZJ(false);
                return;
            }
            HashMap map = new HashMap();
            try {
                List<String> listLIZIZ = r9.LJIIJ.LIZIZ("model");
                if (listLIZIZ != null) {
                    for (String str : listLIZIZ) {
                        0JhV r2 = r9.LJIIJ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("model/");
                        sbLIZ.append(str);
                        List<String> listLIZIZ2 = r2.LIZIZ(02y4.LIZIZ(sbLIZ));
                        if (listLIZIZ2 != null) {
                            for (String str2 : listLIZIZ2) {
                                try {
                                    strLIZLLL = 0JhM.LIZLLL(str2);
                                } catch (Exception unused) {
                                    strLIZLLL = "";
                                }
                                if (!Intrinsics.LJI(strLIZLLL, "")) {
                                    String strLJFF = 0JhM.LJFF(str2);
                                    C25740MxS c25740MxS = new C25740MxS("");
                                    c25740MxS.LIZIZ = strLIZLLL;
                                    c25740MxS.LIZJ = strLJFF;
                                    c25740MxS.LJFF = true;
                                    map.put(strLIZLLL, c25740MxS);
                                }
                            }
                        }
                    }
                }
            } catch (Exception e) {
                00WN.LIZ.getClass();
                00WN.LIZIZ("AlgorithmModelCache", "getLocalModelInfoList built in error", e);
            }
            try {
                Set<String> setLIZLLL = r9.LIZLLL();
                if (setLIZLLL != null) {
                    for (String str3 : setLIZLLL) {
                        String strLIZLLL2 = 0JhM.LIZLLL(str3);
                        String strLJIILIIL = r9.LJIILIIL(str3);
                        if (strLJIILIIL != null) {
                            C25740MxS c25740MxS2 = new C25740MxS(strLJIILIIL);
                            c25740MxS2.LJFF = false;
                            map.put(strLIZLLL2, c25740MxS2);
                        }
                    }
                }
            } catch (Exception e2) {
                00WN.LIZ.getClass();
                00WN.LIZIZ("AlgorithmModelCache", "error while getLocalModelInfoList", e2);
            }
            if (map.isEmpty()) {
                C25950Mxn.LIZJ.LIZJ(false);
                return;
            }
            01PG r5 = C25950Mxn.LIZ;
            r5.LIZ();
            try {
                final LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZIZ;
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str4 = (String) entry.getKey();
                    C25740MxS c25740MxS3 = (C25740MxS) map.get(str4);
                    if (c25740MxS3 != null) {
                        C25950Mxn.LIZIZ.put(str4, new Object(c25740MxS3, (ModelInfo) entry.getValue()) { // from class: X.0Mxq
                            public final C25740MxS LIZ;
                            public final ModelInfo LIZIZ;

                            {
                                this.LIZ = c25740MxS3;
                                this.LIZIZ = modelInfo;
                            }
                        });
                    }
                }
                final C26010Mxt c26010Mxt = new C26010Mxt();
                new Object(linkedHashMap, c26010Mxt) { // from class: X.0Mxs
                    public static final /* synthetic */ int LIZJ = 0;
                    public final Map<String, ModelInfo> LIZ;
                    public final Function1<ModelInfo, Boolean> LIZIZ;

                    {
                        this.LIZ = linkedHashMap;
                        this.LIZIZ = c26010Mxt;
                    }

                    public final void LIZ() {
                        Map<String, ModelInfo> map2 = this.LIZ;
                        Function1<ModelInfo, Boolean> function1 = this.LIZIZ;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry<String, ModelInfo> entry2 : map2.entrySet()) {
                            if (((Boolean) function1.invoke(entry2.getValue())).booleanValue()) {
                                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        ArrayList arrayList = new ArrayList(linkedHashMap2.size());
                        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                            String str5 = (String) entry3.getKey();
                            ModelInfo modelInfo = (ModelInfo) entry3.getValue();
                            ArrayList arrayList2 = new ArrayList();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("{\"level\": ");
                            sbLIZ2.append(modelInfo.getLevel());
                            sbLIZ2.append(", \"uri\": \"");
                            sbLIZ2.append(modelInfo.getMD5());
                            sbLIZ2.append("\", \"size\": ");
                            sbLIZ2.append(modelInfo.getType());
                            sbLIZ2.append('}');
                            arrayList2.add(02y4.LIZIZ(sbLIZ2));
                            List<ModelInfo> demotion_list = modelInfo.getDemotion_list();
                            if (demotion_list != null) {
                                for (ModelInfo modelInfo2 : demotion_list) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("{\"level\": ");
                                    sbLIZ3.append(modelInfo2.getLevel());
                                    sbLIZ3.append(", \"uri\": \"");
                                    sbLIZ3.append(modelInfo2.getMD5());
                                    sbLIZ3.append("\", \"size\": ");
                                    sbLIZ3.append(modelInfo2.getType());
                                    sbLIZ3.append('}');
                                    arrayList2.add(02y4.LIZIZ(sbLIZ3));
                                }
                            }
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append('\"');
                            sbLIZ4.append(str5);
                            sbLIZ4.append("\": [");
                            sbLIZ4.append(03SI.LJJLIIIJLJLI(arrayList2, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                            sbLIZ4.append(']');
                            arrayList.add(02y4.LIZIZ(sbLIZ4));
                        }
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append('{');
                        sbLIZ5.append(03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                        sbLIZ5.append('}');
                        EffectWrapper.nativeSetAlgorithmModelInfos(02y4.LIZIZ(sbLIZ5));
                    }
                }.LIZ();
                r5.LIZIZ();
                C25950Mxn.LIZJ.LIZJ(true);
            } catch (Throwable th) {
                r5.LIZIZ();
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ModelConfigArbiter@fb1f.requireDecidedConfig$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ModelConfigArbiter@fb1f.requireDecidedConfig$1$1");
        }
        02xm.LIZIZ("ModelConfigArbiter@fb1f.requireDecidedConfig$1$1");
    }
}
