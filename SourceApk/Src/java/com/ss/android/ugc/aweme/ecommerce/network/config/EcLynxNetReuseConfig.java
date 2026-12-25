package com.ss.android.ugc.aweme.ecommerce.network.config;

import X.02y4;
import X.0304;
import X.03EW;
import X.03FD;
import X.03SI;
import X.06hx;
import X.0qrT;
import X.0qrV;
import X.C2452053p;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcLynxNetReuseConfig {
    public static final EcLynxNetReuseConfig LIZ = new EcLynxNetReuseConfig();
    public static final C2452053p<String, EcLynxNetReuseConfigModel> LIZIZ = new C2452053p<>(8, Float.valueOf(0.25f));
    public static final EcLynxNetReuseConfigModel[] LIZJ;
    public static final Set<String> LIZLLL;

    public static final class EcLynxNetReuseConfigModel {

        @03EW("match_and")
        public final List<String> matchAnd;

        @03EW("match_or")
        public final List<String> matchOr;

        @03EW("path")
        public final String path;

        @03EW("timeout")
        public final long timeout;

        @03EW("use_only_once")
        public final boolean useOnlyOnce;

        public EcLynxNetReuseConfigModel() {
            this("", null, null, 10000L, true);
        }

        public EcLynxNetReuseConfigModel(String str, List<String> list, List<String> list2, long j, boolean z) {
            this.path = str;
            this.matchOr = list;
            this.matchAnd = list2;
            this.timeout = j;
            this.useOnlyOnce = z;
        }
    }

    static {
        EcLynxNetReuseConfigModel[] ecLynxNetReuseConfigModelArr = new EcLynxNetReuseConfigModel[0];
        EcLynxNetReuseConfigModel[] ecLynxNetReuseConfigModelArr2 = (EcLynxNetReuseConfigModel[]) m.LJIIIZ().LJIJI(EcLynxNetReuseConfigModel[].class, ecLynxNetReuseConfigModelArr, "ec_lynx_net_reuse_config", true);
        if (ecLynxNetReuseConfigModelArr2 != null) {
            ecLynxNetReuseConfigModelArr = ecLynxNetReuseConfigModelArr2;
        }
        LIZJ = ecLynxNetReuseConfigModelArr;
        ArrayList arrayList = new ArrayList();
        for (EcLynxNetReuseConfigModel ecLynxNetReuseConfigModel : ecLynxNetReuseConfigModelArr) {
            String str = ecLynxNetReuseConfigModel.path;
            if (str.length() > 0) {
                arrayList.add(str);
            }
        }
        LIZLLL = 03SI.LLILII(arrayList);
    }

    public static 0qrT LIZ(EcLynxNetReuseConfig ecLynxNetReuseConfig, String str, 06hx r15) {
        0qrV r2;
        0qrV r10;
        ecLynxNetReuseConfig.getClass();
        if (!(str.length() == 0)) {
            for (EcLynxNetReuseConfigModel ecLynxNetReuseConfigModel : LIZJ) {
                if (Intrinsics.LJI(str, ecLynxNetReuseConfigModel.path)) {
                    List<String> list = ecLynxNetReuseConfigModel.matchAnd;
                    if (list == null) {
                        r2 = new 0qrV(true, 03FD.INSTANCE);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            LIZ.getClass();
                            if (LIZJ((String) obj, r15, null)) {
                                arrayList.add(obj);
                            }
                        }
                        r2 = new 0qrV(arrayList.size() == list.size(), arrayList);
                    }
                    if (r2.LIZ) {
                        List<String> list2 = ecLynxNetReuseConfigModel.matchOr;
                        if (list2 == null) {
                            r10 = new 0qrV(true, 03FD.INSTANCE);
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj2 : list2) {
                                LIZ.getClass();
                                if (LIZJ((String) obj2, r15, null)) {
                                    arrayList2.add(obj2);
                                }
                            }
                            r10 = new 0qrV(!arrayList2.isEmpty(), arrayList2);
                        }
                        if (r10.LIZ) {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            linkedHashSet.addAll(r2.LIZIZ);
                            linkedHashSet.addAll(r10.LIZIZ);
                            0qrT r4 = new 0qrT(ecLynxNetReuseConfigModel, 03SI.LLIIL(linkedHashSet));
                            EcLynxNetReuseConfig ecLynxNetReuseConfig2 = LIZ;
                            String str2 = r4.LIZJ;
                            ecLynxNetReuseConfig2.getClass();
                            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new String[]{str, str2}), "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                            C2452053p<String, EcLynxNetReuseConfigModel> c2452053p = LIZIZ;
                            synchronized (c2452053p.LIZIZ) {
                                c2452053p.LIZ.put(strLJJLIIIJLJLI, ecLynxNetReuseConfigModel);
                            }
                            return r4;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return null;
    }

    public static EcLynxNetReuseConfigModel LIZIZ(String str) {
        Object next;
        if (str == null) {
            return null;
        }
        Iterator<T> it2 = LIZIZ.LIZ().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) ((Map.Entry) next).getKey());
            sbLIZ.append('_');
            if (w.LJJIIZ(str, 02y4.LIZIZ(sbLIZ), false)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (EcLynxNetReuseConfigModel) entry.getValue();
        }
        return null;
    }

    public static boolean LIZJ(String str, 06hx r7, String str2) {
        if (r7 != null) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"="}, 2, 2);
            String str3 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
            if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                String str4 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
                String strLIZJ = r7.LIZJ(str3);
                if (strLIZJ != null && strLIZJ.length() != 0 && c0.LJJIJIIJI(strLIZJ, str4, false)) {
                    return true;
                }
            } else {
                String strLIZJ2 = r7.LIZJ(str3);
                if (strLIZJ2 != null && strLIZJ2.length() != 0) {
                    return true;
                }
            }
        }
        return (str2 == null || str2.length() == 0 || !c0.LJJIJIIJI(str2, str, false)) ? false : true;
    }
}
