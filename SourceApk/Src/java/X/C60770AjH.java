package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60770AjH {
    public static final String LIZ(Aweme aweme) {
        List anchors;
        Object next;
        if (aweme == null || (anchors = aweme.getAnchors()) == null) {
            return null;
        }
        Iterator it2 = anchors.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((AnchorCommonStruct) next).getType() == 28) {
                break;
            }
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
        if (anchorCommonStruct != null) {
            return LIZJ(anchorCommonStruct);
        }
        return null;
    }

    public static final String LIZIZ(Aweme aweme, Function1<? super AnchorCommonStruct, Boolean> function1) {
        List anchors;
        if (aweme != null && (anchors = aweme.getAnchors()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : anchors) {
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
                if (anchorCommonStruct.getType() == 28 && (function1 == null || ((Boolean) function1.invoke(anchorCommonStruct)).booleanValue())) {
                    arrayList.add(obj);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C64360Ap4(), 30);
            if (strLJJLIIIJLJLI != null) {
                return strLJJLIIIJLJLI;
            }
        }
        return "";
    }

    public static final String LIZJ(AnchorCommonStruct anchorCommonStruct) {
        02zH r2 = 02zF.LIZJ(new 0nAQ(anchorCommonStruct));
        return (anchorCommonStruct.getType() != 28 || r2.getValue() == null) ? "" : (String) r2.getValue();
    }

    public static final String LIZLLL(Aweme aweme, String str) {
        List anchors;
        Object next;
        String strLIZJ;
        if (aweme != null && (anchors = aweme.getAnchors()) != null) {
            Iterator it2 = anchors.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((AnchorCommonStruct) next).getId(), str)) {
                    break;
                }
            }
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct != null && (strLIZJ = LIZJ(anchorCommonStruct)) != null) {
                return strLIZJ;
            }
        }
        return "";
    }

    public static final String LJ(Aweme aweme, Function1<? super AnchorCommonStruct, Boolean> function1) {
        List<AnchorCommonStruct> anchors;
        if (aweme != null && (anchors = aweme.getAnchors()) != null) {
            ArrayList arrayList = new ArrayList();
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                02zH r2 = 02zF.LIZJ(new 0E5p(anchorCommonStruct));
                if (anchorCommonStruct.getType() == 28 && r2.getValue() != null && (function1 == null || ((Boolean) function1.invoke(anchorCommonStruct)).booleanValue())) {
                    Object value = r2.getValue();
                    if (value != null) {
                        arrayList.add(value);
                    }
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                return strLJJLIIIJLJLI;
            }
        }
        return "";
    }
}
