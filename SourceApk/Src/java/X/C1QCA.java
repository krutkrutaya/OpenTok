package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.1QCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QCA {
    public static final Pattern LJ = PatternProtector.compile("[ |\t]*([^/^ ^;^,]+/[^ ^;^,]+)", 2);
    public static final Pattern LJFF = PatternProtector.compile("[ |\t]*(charset)[ |\t]*=[ |\t]*['|\"]?([^\"^'^;^,]*)['|\"]?", 2);
    public static final Pattern LJI = PatternProtector.compile("[ |\t]*(boundary)[ |\t]*=[ |\t]*['|\"]?([^\"^'^;^,]*)['|\"]?", 2);
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1QCA(String str) {
        this.LIZ = str;
        if (str != null) {
            Matcher matcher = LJ.matcher(str);
            this.LIZIZ = matcher.find() ? matcher.group(1) : "";
            Matcher matcher2 = LJFF.matcher(str);
            this.LIZJ = matcher2.find() ? matcher2.group(2) : null;
        } else {
            this.LIZIZ = "";
            this.LIZJ = "UTF-8";
        }
        if (!"multipart/form-data".equalsIgnoreCase(this.LIZIZ)) {
            this.LIZLLL = null;
        } else {
            Matcher matcher3 = LJI.matcher(str);
            this.LIZLLL = matcher3.find() ? matcher3.group(2) : null;
        }
    }

    public final String LIZ() {
        String str = this.LIZJ;
        return str == null ? "US-ASCII" : str;
    }
}
