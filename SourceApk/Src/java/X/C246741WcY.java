package X;

import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestiveEntranceResource;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestivePanelAnimationResource;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestivePanelTopResource;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveResourceManager$acquireSnapshot$snapshot$1", f = "StickerPanelFestiveResourceManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1WcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246741WcY extends 03z8 implements Function2<033M, 03z4<? super C246621WcM>, Object> {
    public final /* synthetic */ C246751WcZ LL;
    public final /* synthetic */ 03KJ<List<String>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246741WcY(C246751WcZ c246751WcZ, 03KJ<List<String>> r3, 03z4<? super C246741WcY> r4) {
        super(2, r4);
        this.LL = c246751WcZ;
        this.LLJJIJI = r3;
    }

    public static final C246311Wbr LIZIZ(StickerPanelFestiveConfig stickerPanelFestiveConfig, Map<Pair<String, String>, ? extends File> map, boolean z) {
        Map<String, String> mapLJII;
        FestivePanelTopResource festivePanelTopResource = stickerPanelFestiveConfig.configuredPanelTop;
        if (festivePanelTopResource == null || (mapLJII = festivePanelTopResource.LIZ(Boolean.valueOf(z))) == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJII.size()));
        Iterator<T> it = mapLJII.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), ((LinkedHashMap) map).get(new Pair(entry.getKey(), entry.getValue())));
        }
        return new C246311Wbr(linkedHashMap);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C246741WcY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, File> mapLJII;
        LinkedHashMap linkedHashMap;
        String str;
        String str2;
        02xm.LIZ("StickerPanelFestiveResourceManager@7fc9.acquireSnapshot$snapshot$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StickerPanelFestiveConfig stickerPanelFestiveConfigLIZ = 0zgs.LIZ();
        File file = null;
        if (stickerPanelFestiveConfigLIZ == null) {
            02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.acquireSnapshot$snapshot$1");
            return null;
        }
        C246771Wcb.LIZ.getClass();
        List listLJJI = C246771Wcb.LJJI(stickerPanelFestiveConfigLIZ);
        String strLJIIIZ = C246771Wcb.LJIIIZ(stickerPanelFestiveConfigLIZ, listLJJI);
        if (StickerPanelFestiveConfig.LJ(stickerPanelFestiveConfigLIZ)) {
            StickerPanelFestiveConfig stickerPanelFestiveConfig = this.LL.LIZ;
            if (Intrinsics.LJI(strLJIIIZ, C246771Wcb.LJIIIZ(stickerPanelFestiveConfig, C246771Wcb.LJJI(stickerPanelFestiveConfig)))) {
                Object obj2 = C246771Wcb.LJ;
                C246751WcZ c246751WcZ = this.LL;
                03KJ<List<String>> r8 = this.LLJJIJI;
                synchronized (obj2) {
                    C246751WcZ c246751WcZ2 = C246771Wcb.LJIILIIL;
                    if (c246751WcZ2 == null || (mapLJII = c246751WcZ2.LIZIZ) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    Map<String, File> map = c246751WcZ.LIZIZ;
                    linkedHashMap = new LinkedHashMap();
                    for (Map.Entry<String, File> entry : map.entrySet()) {
                        String key = entry.getKey();
                        if (mapLJII.get(key) == entry.getValue() && !C246771Wcb.LJIILLIIL.contains(key)) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    Collection collectionValues = linkedHashMap.values();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((File) it.next()).getName());
                    }
                    r8.element = arrayList;
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        String str3 = (String) it2.next();
                        Map<String, Integer> map2 = C246771Wcb.LJIILL;
                        Integer num = (Integer) ((LinkedHashMap) map2).get(str3);
                        map2.put(str3, C362707Hl.LJ((num != null ? num.intValue() : 0) + 1));
                    }
                }
                C246771Wcb c246771Wcb = C246771Wcb.LIZ;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    File file2 = (File) entry2.getValue();
                    c246771Wcb.getClass();
                    if (C246771Wcb.LJIILIIL(file2)) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                if (linkedHashMap2.isEmpty()) {
                    02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.acquireSnapshot$snapshot$1");
                    return null;
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJJI, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
                Iterator it3 = ((ArrayList) listLJJI).iterator();
                while (it3.hasNext()) {
                    C246761Wca c246761Wca = (C246761Wca) it3.next();
                    Pair pair = new Pair(new Pair(c246761Wca.LIZ, c246761Wca.LIZIZ), linkedHashMap2.get(c246761Wca.LIZJ.getName()));
                    linkedHashMap3.put(pair.getFirst(), pair.getSecond());
                }
                FestiveEntranceResource festiveEntranceResourceLIZ = stickerPanelFestiveConfigLIZ.LIZ();
                File file3 = (festiveEntranceResourceLIZ == null || (str2 = festiveEntranceResourceLIZ.resourceUrl) == null) ? null : (File) linkedHashMap3.get(new Pair("entrance", str2));
                C246311Wbr c246311WbrLIZIZ = LIZIZ(stickerPanelFestiveConfigLIZ, linkedHashMap3, false);
                C246311Wbr c246311WbrLIZIZ2 = LIZIZ(stickerPanelFestiveConfigLIZ, linkedHashMap3, true);
                FestivePanelAnimationResource festivePanelAnimationResourceLIZJ = stickerPanelFestiveConfigLIZ.LIZJ();
                if (festivePanelAnimationResourceLIZJ != null && (str = festivePanelAnimationResourceLIZJ.resourceUrl) != null) {
                    file = (File) linkedHashMap3.get(new Pair("animation", str));
                }
                C246621WcM c246621WcM = new C246621WcM(stickerPanelFestiveConfigLIZ, file3, c246311WbrLIZIZ, c246311WbrLIZIZ2, file, new AwS532S0100000_42_I1(this.LLJJIJI, (03KJ<List<String>>) 345));
                02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.acquireSnapshot$snapshot$1");
                return c246621WcM;
            }
        }
        02xm.LIZIZ("StickerPanelFestiveResourceManager@7fc9.acquireSnapshot$snapshot$1");
        return null;
    }
}
