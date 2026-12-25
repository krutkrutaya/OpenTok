package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.1Mia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210871Mia {
    public static final C206731Mbu LIZ(String str, List<? extends TextExtraStruct> list) {
        if (str == null) {
            str = "";
        }
        0GBl.LIZ.getClass();
        if (!0GBl.LJIILJJIL(str)) {
            return new C206731Mbu(str, list);
        }
        boolean zLIZJ = 0KID.LIZJ();
        1Izt r5 = zLIZJ ? 0GBl.LJJIIZI(str, AFwS183S0000000_9_I1.get$arr$(66)) : 0GBl.LJI(str);
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (TextExtraStruct textExtraStruct : list) {
                TextExtraStruct textExtraStructM111clone = textExtraStruct.m111clone();
                textExtraStructM111clone.setStart(r5.LIZ(textExtraStruct.getStart()));
                textExtraStructM111clone.setEnd(r5.LIZ(textExtraStruct.getEnd()));
                arrayList.add(textExtraStructM111clone);
            }
        }
        if (zLIZJ) {
            for (0vM3 r2 : r5.LIZIZ) {
                TextExtraStruct textExtraStruct2 = new TextExtraStruct();
                textExtraStruct2.setType(10);
                textExtraStruct2.setStart(r2.LIZ);
                textExtraStruct2.setEnd(r2.LIZIZ);
                textExtraStruct2.setEmojiId(r2.LIZJ);
                arrayList.add(textExtraStruct2);
            }
        }
        String string = r5.LIZ.toString();
        if (!arrayList.isEmpty()) {
            list = arrayList;
        }
        return new C206731Mbu(string, list);
    }
}
