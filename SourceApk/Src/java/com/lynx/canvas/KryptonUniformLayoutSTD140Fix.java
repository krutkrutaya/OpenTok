package com.lynx.canvas;

import X.02y4;
import android.util.Pair;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.regex.Matcher;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class KryptonUniformLayoutSTD140Fix {
    public static String polyfill(String str) {
        if (PatternProtector.compile("^\\\\s*#version\\\\s+300\\\\s+es").matcher(str).matches()) {
            return str;
        }
        Matcher matcher = PatternProtector.compile("(es|;)\\s*uniform\\s+([a-zA-Z_][a-zA-Z0-9_]*)\\s+\\{").matcher(str);
        ArrayList arrayList = new ArrayList();
        while (matcher.find()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(";\n layout(std140) uniform ");
            sbLIZ.append(matcher.group(2));
            sbLIZ.append(" {");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (Objects.equals(matcher.group(1), "es")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("es\n layout(std140) uniform ");
                sbLIZ2.append(matcher.group(2));
                sbLIZ2.append(" {");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            arrayList.add(new Pair(matcher.group(), strLIZIZ));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            str = str.replace((CharSequence) pair.first, (CharSequence) pair.second);
        }
        return str;
    }
}
