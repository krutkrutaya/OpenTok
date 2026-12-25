package com.ss.android.ugc.aweme.minis.perf.prefetch;

import X.03wb;
import X.03z4;
import X.040A;
import X.040F;
import X.0IWO;
import X.13CN;
import X.13CR;
import X.13CV;
import X.13CX;
import X.13CY;
import X.13CZ;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.perf.prefetch.api.IMinisPrefetchService;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfConfigSettings;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MinisPrefetchServiceImpl implements IMinisPrefetchService {
    public static volatile /* synthetic */ MinisPrefetchServiceImpl LIZLLL;
    public final Map<String, 13CZ> LIZ = new LinkedHashMap();
    public final Map<String, Set<String>> LIZIZ = new LinkedHashMap();
    public final Map<String, List<13CV>> LIZJ = new LinkedHashMap();

    public static /* synthetic */ MinisPrefetchServiceImpl LIZLLL() {
        MinisPrefetchServiceImpl minisPrefetchServiceImpl;
        MinisPrefetchServiceImpl minisPrefetchServiceImpl2 = LIZLLL;
        if (minisPrefetchServiceImpl2 != null) {
            return minisPrefetchServiceImpl2;
        }
        synchronized (MinisPrefetchServiceImpl.class) {
            minisPrefetchServiceImpl = LIZLLL;
            if (minisPrefetchServiceImpl == null) {
                minisPrefetchServiceImpl = new MinisPrefetchServiceImpl();
                LIZLLL = minisPrefetchServiceImpl;
            }
        }
        return minisPrefetchServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.minis.perf.prefetch.api.IMinisPrefetchService
    public final void LIZ(String str) {
        this.LIZIZ.remove(str);
        this.LIZ.remove(str);
        this.LIZJ.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.minis.perf.prefetch.api.IMinisPrefetchService
    public final void LIZIZ(String str, 13CN r7) {
        if (!MinisPerfConfigSettings.LIZ().apiPrefetchEnabled) {
            r7.invoke(13CR.LJII);
            return;
        }
        String strLIZ = 0IWO.LIZ();
        if (strLIZ == null) {
            r7.invoke(13CR.LJFF);
            return;
        }
        Set<String> setLJIIIIZZ = (Set) ((LinkedHashMap) this.LIZIZ).get(strLIZ);
        if (setLJIIIIZZ == null || setLJIIIIZZ.isEmpty()) {
            setLJIIIIZZ = 03wb.LJIIIIZZ(new String[]{str});
            this.LIZIZ.put(strLIZ, setLJIIIIZZ);
        } else if (setLJIIIIZZ.contains(str)) {
            r7.invoke(13CR.LJIIIIZZ);
            return;
        }
        setLJIIIIZZ.add(str);
        13CZ r0 = (13CZ) ((LinkedHashMap) this.LIZ).get(strLIZ);
        if (r0 != null) {
            040A.LIZLLL(r0.LIZLLL, (CoroutineContext) null, (040F) null, new 13CX(r0, str, r7, (03z4) null), 3);
            return;
        }
        13CV r2 = new 13CV(str, r7);
        List<13CV> arrayList = (List) ((LinkedHashMap) this.LIZJ).get(strLIZ);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        arrayList.add(r2);
        this.LIZJ.put(strLIZ, arrayList);
    }

    @Override // com.ss.android.ugc.aweme.minis.perf.prefetch.api.IMinisPrefetchService
    public final void LIZJ(SchemaParserData schemaParserData, String str) {
        String str2;
        if (MinisPerfConfigSettings.LIZ().apiPrefetchEnabled && (str2 = schemaParserData.clientKey) != null) {
            13CZ r8 = (13CZ) ((LinkedHashMap) this.LIZ).get(str2);
            if (r8 == null) {
                r8 = new 13CZ(schemaParserData, str2);
            }
            this.LIZ.put(str2, r8);
            040A.LIZLLL(r8.LIZLLL, (CoroutineContext) null, (040F) null, new 13CY(r8, str, (03z4) null), 3);
            List<13CV> list = (List) ((LinkedHashMap) this.LIZJ).get(str2);
            if (list != null) {
                for (13CV r0 : list) {
                    040A.LIZLLL(r8.LIZLLL, (CoroutineContext) null, (040F) null, new 13CX(r8, r0.LIZ, r0.LIZIZ, (03z4) null), 3);
                }
                this.LIZJ.remove(str2);
            }
        }
    }
}
