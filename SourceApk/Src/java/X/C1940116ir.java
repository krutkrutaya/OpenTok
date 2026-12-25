package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import webcast.api.pgc_sub.PGCExclusiveContentIconInfos;
import webcast.api.pgc_sub.PerkItem;

/* renamed from: X.16ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1940116ir {
    public static final /* synthetic */ int LIZ = 0;

    public static PGCExclusiveContentIconInfos LIZ(List list, Set set) {
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (set.contains(((PerkItem) next).id)) {
                break;
            }
        }
        PerkItem perkItem = (PerkItem) next;
        if (perkItem == null) {
            return null;
        }
        if (perkItem.iconLight == null && perkItem.iconDark == null) {
            return null;
        }
        PGCExclusiveContentIconInfos pGCExclusiveContentIconInfos = new PGCExclusiveContentIconInfos();
        ImageModel imageModel = perkItem.iconLight;
        pGCExclusiveContentIconInfos.iconLight = imageModel;
        ImageModel imageModel2 = perkItem.iconDark;
        if (imageModel2 != null) {
            imageModel = imageModel2;
        }
        pGCExclusiveContentIconInfos.iconDark = imageModel;
        return pGCExclusiveContentIconInfos;
    }
}
