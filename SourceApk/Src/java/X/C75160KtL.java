package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0KtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75160KtL implements InterfaceC75150KtK {
    public static final C75160KtL LIZ = new C75160KtL();
    public static final 03gj LIZIZ = 03gi.LIZ((Object) null);

    public static Keva LIZJ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null || curUserId.length() == 0 || Intrinsics.LJI(curUserId, "0")) {
            return null;
        }
        int enumValue = 04wY.LIZJ.LIZLLL().getEnumValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dm_inbox_visible_tabs_");
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(enumValue);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC75150KtK
    public final List<FilterTabType> LIZ() throws 09uT {
        String string;
        03D8 linkedHashSet;
        0EbJ r4 = 04wY.LIZJ.LIZLLL();
        if (!(r4 != 0EbJ.BUSINESS_INBOX ? false : m.LJIIIZ().LIZJ(31744, "enable_pro_inbox_tab_list_optimization", true, false))) {
            return null;
        }
        Set setLIZ = C127870gbs.LIZ(r4);
        Keva kevaLIZJ = LIZJ();
        if (kevaLIZJ != null && (string = kevaLIZJ.getString("hidden_tabs", (String) null)) != null) {
            if (string.length() == 0) {
                linkedHashSet = 03D8.INSTANCE;
                if (linkedHashSet != null) {
                }
            } else {
                List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6);
                linkedHashSet = new LinkedHashSet();
                for (String str : listLJJLIIIJLLLLLLLZ) {
                    FilterTabType.Companion.getClass();
                    FilterTabType filterTabTypeLIZ = 0CV8.LIZ(str);
                    if (filterTabTypeLIZ != null) {
                        linkedHashSet.add(filterTabTypeLIZ);
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryLoadHiddenCache: cacheStr=");
                sbLIZ.append(string);
                sbLIZ.append(", parsedHiddenTabs=");
                sbLIZ.append(linkedHashSet);
                02y4.LIZIZ(sbLIZ);
            }
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            for (Object obj : (Iterable) linkedHashSet) {
                if (setLIZ.contains(obj)) {
                    linkedHashSet2.add(obj);
                }
            }
            setLIZ = linkedHashSet2;
        }
        if (setLIZ.isEmpty()) {
            return null;
        }
        List listLJ = 04wY.LIZJ.LJ();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listLJ) {
            FilterTabType.Companion.getClass();
            if (!FilterTabType.NOT_DISPLAY_TAB_TYPE_SET.contains(obj2) && !setLIZ.contains(obj2)) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC75150KtK
    public final 03gj LIZIZ() {
        return LIZIZ;
    }
}
