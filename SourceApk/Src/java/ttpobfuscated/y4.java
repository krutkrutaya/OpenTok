package ttpobfuscated;

import X.0305;
import X.03FD;
import X.03SI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class y4 {
    public final String a(List<String> list) {
        String strLJJLIIIJLJLI;
        return (!(list.isEmpty() ^ true) || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) ? "" : strLJJLIIIJLJLI;
    }

    public final List<String> a(String str) {
        List listLJJLIIIJLLLLLLLZ;
        if (str.length() <= 0 || (listLJJLIIIJLLLLLLLZ = kotlin.text.c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
