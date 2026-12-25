package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.global.config.settings.pojo.ShareChannelSettings;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IConfigService;
import com.ss.android.ugc.aweme.services.settings.IAVSettingsService;
import com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo;
import com.ss.android.ugc.aweme.share.silent.d;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219001Mvh {
    public static List LIZ() {
        if (!LIZJ()) {
            return 03FD.INSTANCE;
        }
        List listLJFF = LJFF();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJFF) {
            Iterator<T> it = d.LJIIZILJ.iterator();
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    if (Intrinsics.LJI(((d) next).LIZ, obj)) {
                        if (next != null) {
                            arrayList.add(next);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static boolean LIZIZ(Activity activity) {
        List listLIZ = LIZ();
        if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                0QGn r0 = 0QGq.LIZ(((d) it.next()).LIZ, activity, 4);
                if (r0 != null && r0.LJIIL(activity)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZJ() {
        IConfigService iConfigServiceConfigService;
        IAVSettingsService iAVSettingsServiceAvsettingsConfig;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iConfigServiceConfigService = iExternalService.configService()) == null || (iAVSettingsServiceAvsettingsConfig = iConfigServiceConfigService.avsettingsConfig()) == null) {
            return false;
        }
        return iAVSettingsServiceAvsettingsConfig.enableSaveUploadVideo();
    }

    public static List LIZLLL() {
        if (!0HFR.LIZ()) {
            return null;
        }
        0HFp r1 = 0HFp.LIZ;
        0HJ1 r0 = 0HFp.LJ;
        r1.getClass();
        List list = (List) 0HFp.LIZ(r0);
        if (list == null || !(!list.isEmpty())) {
            return null;
        }
        return list;
    }

    public static int LJ() {
        boolean z = 040H.LIZIZ.LIZ.getSilentShareList() != null;
        if (!0HFR.LIZ()) {
            return !z ? 2 : 0;
        }
        if (z) {
            return 0;
        }
        return LIZLLL() == null ? 2 : 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    public static List LJFF() {
        ?? LIZLLL;
        List silentShareList;
        try {
            silentShareList = 040H.LIZIZ.LIZ.getSilentShareList();
        } catch (089U unused) {
            LIZLLL = LIZLLL();
            if (LIZLLL == 0) {
                List listLJIIJJI = 0304.LJIIJJI(new d[]{d.LJI, d.LJII, d.LJIIIIZZ, d.LJIIIZ, d.LJIIJ});
                LIZLLL = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
                Iterator it = listLJIIJJI.iterator();
                while (it.hasNext()) {
                    LIZLLL.add(((d) it.next()).LIZ);
                }
            }
        }
        if (silentShareList != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = silentShareList.iterator();
            while (it2.hasNext()) {
                String id = ((ShareChannelSettings) it2.next()).getId();
                if (id != null) {
                    arrayList.add(id);
                }
            }
            return arrayList;
        }
        LIZLLL = LIZLLL();
        if (LIZLLL == 0) {
            0HG9.LIZ.getClass();
            List listLJ = 0HG9.LJ();
            LIZLLL = new ArrayList();
            Iterator it3 = ((ArrayList) listLJ).iterator();
            while (it3.hasNext()) {
                String id2 = ((ShareChannelSettings) it3.next()).getId();
                if (id2 != null) {
                    LIZLLL.add(id2);
                }
            }
        }
        return LIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.ArrayList] */
    public static List LJI(Activity activity) {
        ?? LLI;
        Object next;
        if (!LIZJ()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(d.LJIIZILJ);
        try {
            LLI = new ArrayList();
            for (Object obj : LJFF()) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((d) next).LIZ, obj)) {
                        break;
                    }
                }
                if (next != null) {
                    LLI.add(next);
                }
            }
        } catch (089U unused) {
            LLI = 03SI.LLI(arrayList, 5);
        }
        ArrayList arrayList2 = new ArrayList((Collection) LLI);
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            0QGn r0 = 0QGq.LIZ(((d) it2.next()).LIZ, activity, 4);
            if (r0 == null || !r0.LJIIL(activity)) {
                it2.remove();
            }
        }
        return arrayList2;
    }

    public static List LJII(Activity activity, List list, boolean z) {
        int iIntValue;
        if (!LIZJ()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0QGn r4 = 0QGq.LIZ((String) it.next(), activity, 4);
            if (r4 != null) {
                String strKey = r4.key();
                String strLabel = r4.label();
                String strKey2 = r4.key();
                Integer num = (Integer) ((Map) d.LJIILL.getValue()).get(strKey2);
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    List listLIZJ = 0HRD.LIZJ();
                    if (listLIZJ != null) {
                        Iterator it2 = listLIZJ.iterator();
                        int i = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (!Intrinsics.LJI(((ShareChannelInfo) it2.next()).channelKey, strKey2)) {
                                i++;
                            } else if (i >= 0) {
                                iIntValue = i + 1000;
                            }
                        }
                        iIntValue = 102;
                    } else {
                        iIntValue = 102;
                    }
                }
                arrayList.add(new d(strKey, strLabel, 0, 0, iIntValue, z ? r4.LJIILL(activity, false) : null, 12));
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (hashSet.add(((d) next).LIZ)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }
}
