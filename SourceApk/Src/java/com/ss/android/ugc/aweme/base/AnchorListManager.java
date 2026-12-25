package com.ss.android.ugc.aweme.base;

import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.03FD;
import X.03Ki;
import X.03PN;
import X.03S5;
import X.03SI;
import X.040H;
import X.06Lk;
import X.06fU;
import X.06kI;
import X.06nG;
import X.07pW;
import X.0971;
import X.0GPd;
import X.0GQA;
import X.0GlM;
import X.0JZl;
import X.0dVL;
import X.0e1l;
import X.0e1n;
import X.0eIn;
import X.0eIp;
import X.0eIu;
import X.0eJu;
import X.0zlT;
import X.1Qh8;
import X.1RdZ;
import X.1aT9;
import X.C010Q;
import X.C0CMX;
import X.C753602y4;
import X.C98010CZp;
import X.InterfaceC94310CLj;
import android.os.Looper;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.api.BAProductAnchorStateApi;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;
import xl8.c;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnchorListManager {
    public static final AnchorListManager LIZ = new AnchorListManager();
    public static final InterfaceC94310CLj LIZIZ;
    public static final 06Lk LIZJ;
    public static final Keva LIZLLL;
    public static final Keva LJ;
    public static boolean LJFF;
    public static String LJI;
    public static int LJII;
    public static final AtomicBoolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static Map<String, AnchorPublishStruct> LJIIJ;
    public static final 02zH LJIIJJI;

    static {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        LIZIZ = (InterfaceC94310CLj) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(strLIZIZ).create(InterfaceC94310CLj.class);
        LIZJ = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(strLIZIZ).build();
        LIZLLL = Keva.getRepo("anchor_data_keva");
        LJ = Keva.getRepo("fe-storage");
        LJIIIIZZ = new AtomicBoolean(false);
        LJIIJJI = 02zF.LIZJ(new C0CMX());
    }

    public static boolean LIZ(List list) {
        Collection collectionValues;
        if (((Number) C98010CZp.LIZ.getValue()).intValue() == 1 && LJI == null) {
            List list2 = (List) LJIIJJI.getValue();
            if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (list.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                        return true;
                    }
                }
            }
            return false;
        }
        Map mapLJI = LJI();
        if (mapLJI == null || (collectionValues = mapLJI.values()) == null || collectionValues.isEmpty()) {
            return false;
        }
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            if (list.contains(Integer.valueOf(((AnchorPublishStruct) it2.next()).type))) {
                return true;
            }
        }
        return false;
    }

    public static void LIZIZ() {
        LJII--;
    }

    public static void LIZJ(Function0 function0) {
        boolean zPush = MethodIDManager.push(137754);
        C010Q.LIZIZ(new 0GPd(function0), (!LJIIIIZZ.get() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && 0GlM.LIZ()) ? C010Q.LJI : 0GQA.LL, null);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static String LIZLLL(AnchorPublishStruct anchorPublishStruct) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(anchorPublishStruct != null ? Integer.valueOf(anchorPublishStruct.type) : null);
        sbLIZ.append('(');
        sbLIZ.append(anchorPublishStruct != null ? anchorPublishStruct.subtype : null);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static AnchorPublishStruct LJ(int i, String str) {
        Map mapLJI = LJI();
        if (mapLJI == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('(');
        sbLIZ.append(str);
        sbLIZ.append(')');
        return (AnchorPublishStruct) mapLJI.get(C753602y4.LIZIZ(sbLIZ));
    }

    public static List LJFF() {
        ArrayList arrayList;
        ArrayList arrayList2;
        Collection collectionValues;
        Collection collectionValues2;
        Map mapLJI = LJI();
        if (mapLJI == null || (collectionValues2 = mapLJI.values()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : collectionValues2) {
                if (((AnchorPublishStruct) obj).isNew) {
                    arrayList.add(obj);
                }
            }
        }
        Map mapLJI2 = LJI();
        if (mapLJI2 == null || (collectionValues = mapLJI2.values()) == null) {
            arrayList2 = 03FD.INSTANCE;
        } else {
            arrayList2 = new ArrayList();
            for (Object obj2 : collectionValues) {
                if (!((AnchorPublishStruct) obj2).isNew) {
                    arrayList2.add(obj2);
                }
            }
        }
        return 03SI.LJLJLLL(arrayList, arrayList2);
    }

    public static Map LJI() {
        boolean zLIZ;
        Map<String, AnchorPublishStruct> map;
        Collection<AnchorPublishStruct> collectionValues;
        Map<String, AnchorPublishStruct> map2;
        Collection<AnchorPublishStruct> collectionValues2;
        Type type;
        Boolean enableAnchorCache;
        boolean z = false;
        try {
            enableAnchorCache = 040H.LIZIZ.LIZ.getEnableAnchorCache();
        } catch (Exception unused) {
        }
        if (enableAnchorCache != null ? enableAnchorCache.booleanValue() : false) {
            Map<String, AnchorPublishStruct> map3 = LJIIJ;
            if ((map3 == null || map3.isEmpty()) && !LJFF) {
                Keva keva = LIZLLL;
                Object objFromJson = null;
                LJI = keva.getString("anchor_region_keva", (String) null);
                String string = keva.getString("anchor_map_key", (String) null);
                try {
                    Gson gsonLIZ = EcomArchJson.LIZ();
                    IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                    if (iEcomArchCompatibilityConfig != null) {
                        iEcomArchCompatibilityConfig.LIZIZ();
                        z = true;
                    }
                    if (z) {
                        06nG r1 = KTypeProjection.LIZJ;
                        06fU r0 = 02zz.LJII(String.class);
                        r1.getClass();
                        type = 06kI.LIZJ(02zz.LIZJ(02zz.LJIIIZ(Map.class, 06nG.LIZ(r0), 06nG.LIZ(02zz.LJII(AnchorPublishStruct.class)))));
                    } else {
                        type = new 0e1n().getType();
                    }
                    objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, string, type);
                } catch (t unused2) {
                }
                Map<String, AnchorPublishStruct> map4 = (Map) objFromJson;
                LJIIJ(map4);
                LJIIJJI(map4);
                LJIILIIL(map4);
                LJIIL(map4);
                if (!1RdZ.LIZ().enable) {
                    0zlT.LIZ(map4);
                }
                BAProductAnchorStateApi.LIZ(map4);
                LJIIJ = map4;
            }
        }
        if (!c.LIZ() && (map2 = LJIIJ) != null && (collectionValues2 = map2.values()) != null) {
            03S5.LJJIII(collectionValues2, new 0eIn(), true);
        }
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("anchor_remove_duplicate_game_content", true);
        } catch (Exception unused3) {
            zLIZ = true;
        }
        if (zLIZ && (map = LJIIJ) != null && (collectionValues = map.values()) != null) {
            LIZ.getClass();
            if (LJIIIZ(collectionValues)) {
                03S5.LJJIII(collectionValues, new 0eIu(), true);
            }
        }
        return LJIIJ;
    }

    public static String LJII(AnchorPublishStruct anchorPublishStruct) {
        Object objFromJson;
        boolean z;
        String str = anchorPublishStruct.logExtra;
        try {
            Gson gsonLIZ = EcomArchJson.LIZ();
            IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
            if (iEcomArchCompatibilityConfig != null) {
                iEcomArchCompatibilityConfig.LIZIZ();
                z = true;
            } else {
                z = false;
            }
            objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, str, z ? 06kI.LIZJ(02zz.LJII(AnchorLogExtra.class)) : new 1Qh8().getType());
        } catch (t unused) {
            objFromJson = null;
        }
        AnchorLogExtra anchorLogExtra = (AnchorLogExtra) objFromJson;
        if (anchorLogExtra != null) {
            return anchorLogExtra.impressionType;
        }
        return null;
    }

    public static void LJIIIIZZ() {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        if (currentUserID == null) {
            return;
        }
        Keva keva = LIZLLL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ba_app_download_anchor_new_clicked_");
        sbLIZ.append(currentUserID);
        keva.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    public static boolean LJIIIZ(Collection collection) {
        if ((collection instanceof Collection) && collection.isEmpty()) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (0JZl.LIZIZ(Integer.valueOf(((AnchorPublishStruct) it.next()).type))) {
                return true;
            }
        }
        return false;
    }

    public static void LJIIJ(Map map) {
        Collection collectionValues;
        Object next;
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        if (currentUserID == null || map == null || (collectionValues = map.values()) == null) {
            return;
        }
        Iterator it = collectionValues.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((AnchorPublishStruct) next).type == 0971.BA_DOWNLOAD_ANCHOR.getTYPE()) {
                    break;
                }
            }
        }
        AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) next;
        if (anchorPublishStruct != null) {
            LIZ.getClass();
            Keva keva = LIZLLL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ba_app_download_anchor_new_clicked_");
            sbLIZ.append(currentUserID);
            anchorPublishStruct.isNew = !keva.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
        }
    }

    public static void LJIIJJI(Map map) {
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) ((Map.Entry) it.next()).getValue();
                if (anchorPublishStruct.isNew) {
                    anchorPublishStruct.hadNew = true;
                }
            }
        }
    }

    public static void LJIIL(Map map) {
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLL().contains(Integer.valueOf(((AnchorPublishStruct) ((Map.Entry) it.next()).getValue()).type))) {
                    LJIIIZ = true;
                }
            }
        }
    }

    public static void LJIILIIL(Map map) {
        LJII = 0;
        if (map != null) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                if (((AnchorPublishStruct) ((Map.Entry) it.next()).getValue()).isNew) {
                    LJII++;
                }
            }
        }
    }

    public static void LJIILJJIL(AnchorPublishStruct anchorPublishStruct) {
        AnchorPublishStruct anchorPublishStruct2;
        String strLIZLLL = LIZLLL(anchorPublishStruct);
        Map mapLJI = LJI();
        if (mapLJI != null && (anchorPublishStruct2 = (AnchorPublishStruct) mapLJI.get(strLIZLLL)) != null) {
            anchorPublishStruct2.isNew = false;
        }
        LJIILL();
        ((0eJu) LIZJ.create(0eJu.class)).LIZ(03PN.LIZJ(Collections.singletonList(new AnchorAddLinkImpression(1aT9.CreationPageEntered.getValue(), anchorPublishStruct.type, anchorPublishStruct.subtype))));
    }

    public static void LJIILL() {
        Map mapLJI;
        Collection collectionValues;
        Collection collectionValues2;
        AnchorPublishStruct anchorPublishStruct;
        try {
            Keva keva = LIZLLL;
            keva.storeString("anchor_map_key", 03PN.LIZIZ().LJIILLIIL(LJI(), new 0e1l().getType()));
            Map mapLJI2 = LJI();
            if (mapLJI2 != null && (collectionValues2 = mapLJI2.values()) != null && (anchorPublishStruct = (AnchorPublishStruct) 03SI.LJJLI(collectionValues2)) != null) {
                LJ.storeString("ECOMMERCE_i18N_STORAGE_PROMPT_STRING", anchorPublishStruct.anchorTips);
            }
            keva.storeBoolean("anchor_local_map_success", true);
            String str = LJI;
            if (str != null && !c0.LJJJJJ(str)) {
                keva.storeString("anchor_region_keva", str);
            }
            try {
                if (((Number) C98010CZp.LIZ.getValue()).intValue() == 1 && (mapLJI = LJI()) != null && (collectionValues = mapLJI.values()) != null) {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(((AnchorPublishStruct) it.next()).type));
                    }
                    if (arrayList != null) {
                        LIZLLL.storeString("anchor_types_key", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AnchorListManager saveData Exception: ");
            sbLIZ.append(e);
            03Ki.LJ(C753602y4.LIZIZ(sbLIZ));
            07pW.LIZIZ.LIZLLL("anchor_business", e);
        }
    }

    public static void LJIILLIIL(Map map) {
        if (c.LIZ()) {
            LJIIJ = map;
            C010Q.LIZJ(0dVL.LL);
            return;
        }
        if (map != null) {
            Collection collectionValues = map.values();
            if (collectionValues != null) {
                03S5.LJJIII(collectionValues, new 0eIp(), true);
            }
        } else {
            map = null;
        }
        LJIIJ = map;
        C010Q.LIZJ(0dVL.LL);
    }
}
