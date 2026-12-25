package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Pattern;

/* renamed from: X.1Z8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267511Z8w {
    public final C267501Z8v<String, Pattern> LIZ = new C267501Z8v<>();

    public final Pattern LIZ(String str) {
        Object obj;
        C267501Z8v<String, Pattern> c267501Z8v = this.LIZ;
        synchronized (c267501Z8v) {
            obj = c267501Z8v.LIZ.get(str);
        }
        Pattern pattern = (Pattern) obj;
        if (pattern != null) {
            return pattern;
        }
        Pattern patternCompile = PatternProtector.compile(str);
        this.LIZ.LIZ(str, patternCompile);
        return patternCompile;
    }
}
