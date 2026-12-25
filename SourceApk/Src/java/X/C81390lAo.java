package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.StandardButtonContainerStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentKey;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0lAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81390lAo {
    public static final /* synthetic */ int LIZ = 0;

    public static final List<String> LIZ(Aweme aweme) {
        String stickerIDs;
        Aweme awemeLIZLLL = C492708Mh.LIZLLL(aweme);
        if (awemeLIZLLL == null || (stickerIDs = awemeLIZLLL.getStickerIDs()) == null) {
            return C03FD.INSTANCE;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(stickerIDs, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return C03SI.LJJJJLI(arrayList2);
    }

    public static final boolean LIZIZ(Aweme aweme) {
        StandardComponentInfo standardComponentInfo;
        StandardButtonContainerStruct standardButtonContainerStruct;
        List list;
        if (aweme != null && (standardComponentInfo = aweme.getStandardComponentInfo()) != null && (standardButtonContainerStruct = standardComponentInfo.buttonContainer) != null && (list = standardButtonContainerStruct.buttons) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                StandardComponentKey standardComponentKey = ((StandardComponentStruct) it.next()).key;
                if (Intrinsics.LJI(standardComponentKey != null ? standardComponentKey.componentKey : null, "bottom_button_effect_invite_join_me")) {
                    return true;
                }
            }
        }
        return false;
    }
}
