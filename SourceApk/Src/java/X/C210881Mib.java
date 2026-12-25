package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.text.c0;

/* renamed from: X.1Mib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210881Mib {
    public static final C210891Mic LIZ(CharSequence charSequence, List<? extends TextExtraStruct> list) {
        if (0JHz.LIZIZ()) {
            0GBl.LIZ.getClass();
            if (0GBl.LJIILJJIL(charSequence)) {
                String strValueOf = String.valueOf(charSequence);
                String string = c0.LJLL(strValueOf).toString();
                int length = strValueOf.length() - string.length();
                String string2 = c0.LJLJL(string).toString();
                ArrayList arrayList = new ArrayList();
                if (list != null) {
                    for (TextExtraStruct textExtraStruct : list) {
                        TextExtraStruct textExtraStructM111clone = textExtraStruct.m111clone();
                        textExtraStructM111clone.setStart(textExtraStruct.getStart() - length);
                        textExtraStructM111clone.setEnd(textExtraStruct.getEnd() - length);
                        arrayList.add(textExtraStructM111clone);
                    }
                }
                0GBl.LIZ.getClass();
                1Izt r5 = 0GBl.LJJIIZI(string2, AFwS183S0000000_9_I1.get$arr$(66));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    TextExtraStruct textExtraStruct2 = (TextExtraStruct) it.next();
                    textExtraStruct2.setStart(r5.LIZ(textExtraStruct2.getStart()));
                    textExtraStruct2.setEnd(r5.LIZ(textExtraStruct2.getEnd()));
                }
                for (0vM3 r2 : r5.LIZIZ) {
                    TextExtraStruct textExtraStruct3 = new TextExtraStruct();
                    textExtraStruct3.setType(10);
                    textExtraStruct3.setStart(r2.LIZ);
                    textExtraStruct3.setEnd(r2.LIZIZ);
                    textExtraStruct3.setEmojiId(r2.LIZJ);
                    arrayList.add(textExtraStruct3);
                }
                return new C210891Mic(r5.LIZ, arrayList);
            }
        }
        return new C210891Mic(charSequence, list);
    }
}
