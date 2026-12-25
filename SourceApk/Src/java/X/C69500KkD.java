package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.emoji.common.emojichoose.model.Resources;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.systembigemoji.IStickerResourceManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0KkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69500KkD implements InterfaceC69490KkC {
    public static final C69500KkD LL;
    public static final Map<String, String> LLJJIJI;
    public static final Map<String, String> LLJJIJIIJIL;
    public static final C69480KkB LLJJIJIL;
    public static final 03SV LLJJJ;
    public static final List<InterfaceC69490KkC> LLJJJIL;

    static {
        C69500KkD c69500KkD = new C69500KkD();
        LL = c69500KkD;
        LLJJIJI = new ConcurrentHashMap();
        LLJJIJIIJIL = new ConcurrentHashMap();
        LLJJIJIL = new C69480KkB(null);
        LLJJJ = 03SW.LIZ(03M1.LIZJ);
        LLJJJIL = new ArrayList();
        IStickerResourceManager.LJLLJ.getClass();
        IStickerResourceManager iStickerResourceManager = (IStickerResourceManager) 12s3.LIZIZ.getValue();
        if (iStickerResourceManager != null) {
            iStickerResourceManager.LIZIZ(c69500KkD);
        }
    }

    public static List LIZIZ(String str, Map map) {
        Collection<List<Emoji>> collectionValues;
        String str2 = (String) ((ConcurrentHashMap) map).get(str != null ? str.toUpperCase(Locale.ROOT) : null);
        if (str2 == null || TextUtils.isEmpty(str2)) {
            return null;
        }
        String[] strArr = (String[]) c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6).toArray(new String[0]);
        ArrayList arrayList = new ArrayList();
        for (String str3 : strArr) {
            int i = CastIntegerProtector.parseInt(str3);
            LinkedHashMap<Resources, List<Emoji>> linkedHashMap = LLJJIJIL.LIZ;
            if (linkedHashMap != null && (collectionValues = linkedHashMap.values()) != null) {
                Iterator<List<Emoji>> it = collectionValues.iterator();
                int size = 0;
                while (true) {
                    if (it.hasNext()) {
                        List<Emoji> next = it.next();
                        if (next.size() + size > i) {
                            Object obj = ListProtector.get(next, i - size);
                            if (obj != null) {
                                arrayList.add(obj);
                            }
                        } else {
                            size += next.size();
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC69490KkC
    public final void LIZ(Resources resources, List<? extends Emoji> list) {
        if (list == null || list.isEmpty()) {
            Iterator it = ((ArrayList) LLJJJIL).iterator();
            while (it.hasNext()) {
                ((InterfaceC69490KkC) it.next()).LIZ(resources, list);
            }
        } else {
            LinkedHashMap<Resources, List<Emoji>> linkedHashMap = LLJJIJIL.LIZ;
            if (linkedHashMap != null) {
                linkedHashMap.put(resources, list);
            }
            040A.LIZLLL(LLJJJ, (CoroutineContext) null, (040F) null, new 0ql3(resources, list, (03z4) null), 3);
        }
    }
}
