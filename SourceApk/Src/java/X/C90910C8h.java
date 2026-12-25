package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0C8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90910C8h {
    public static final List<0Aor> LIZ(List<AnchorCommonStruct> list) {
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (AnchorCommonStruct anchorCommonStruct : list) {
            if (anchorCommonStruct != null) {
                arrayList.add(new 0Aor(anchorCommonStruct.getComponentKey()));
            }
        }
        return arrayList;
    }

    public static final C90920C8i LIZIZ(EnumC89970C4r enumC89970C4r, String str, List list, List list2) {
        String componentKey;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (AnchorCommonStruct anchorCommonStruct : list) {
            if (anchorCommonStruct == null || (componentKey = anchorCommonStruct.getComponentKey()) == null) {
                componentKey = "";
            }
            arrayList.add(componentKey);
        }
        return new C90920C8i(enumC89970C4r, str, arrayList, list2);
    }

    public static C90920C8i LIZJ(List list, String str, EnumC89970C4r enumC89970C4r) {
        return LIZIZ(enumC89970C4r, str, list, 03FD.INSTANCE);
    }
}
