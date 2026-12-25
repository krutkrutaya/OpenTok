package X;

import android.icu.text.NumberingSystem;
import android.icu.text.RuleBasedCollator;
import android.icu.util.Calendar;
import android.icu.util.ULocale;
import android.os.Build;
import java.util.Arrays;
import java.util.HashMap;

/* renamed from: X.0NGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31670NGt {
    public static final C0NIN LIZ;
    public static final C31620NGo LIZIZ;
    public static final C0NGX LIZJ;
    public static final C0NIW LIZLLL;
    public static final C31640NGq LJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0NIN] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0NGo] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0NGX] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0NIW] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0NGq] */
    static {
        new HashMap<String, String>() { // from class: X.0NGp
            {
                put("ca", "calendar");
                put("nu", "numbers");
                put("hc", "hours");
                put("co", "collation");
                put("kn", "colnumeric");
                put("kf", "colcasefirst");
            }
        };
        LIZ = new HashMap<String, String>() { // from class: X.0NIN
            {
                put("calendar", "ca");
                put("numbers", "nu");
                put("hours", "hc");
                put("collation", "co");
                put("colnumeric", "kn");
                put("colcasefirst", "kf");
            }
        };
        LIZIZ = new HashMap<String, String>() { // from class: X.0NGo
            {
                put("dictionary", "dict");
                put("phonebook", "phonebk");
                put("traditional", "trad");
                put("gb2312han", "gb2312");
            }
        };
        LIZJ = new HashMap<String, String>() { // from class: X.0NGX
            {
                put("gregorian", "gregory");
            }
        };
        LIZLLL = new HashMap<String, String>() { // from class: X.0NIW
            {
                put("traditional", "traditio");
            }
        };
        LJ = new HashMap<String, String[]>() { // from class: X.0NGq
            {
                put("nu", new String[]{"adlm", "ahom", "arab", "arabext", "bali", "beng", "bhks", "brah", "cakm", "cham", "deva", "diak", "fullwide", "gong", "gonm", "gujr", "guru", "hanidec", "hmng", "hmnp", "java", "kali", "khmr", "knda", "lana", "lanatham", "laoo", "latn", "lepc", "limb", "mathbold", "mathdbl", "mathmono", "mathsanb", "mathsans", "mlym", "modi", "mong", "mroo", "mtei", "mymr", "mymrshan", "mymrtlng", "newa", "nkoo", "olck", "orya", "osma", "rohg", "saur", "segment", "shrd", "sind", "sinh", "sora", "sund", "takr", "talu", "tamldec", "telu", "thai", "tibt", "tirh", "vaii", "wara", "wcho"});
                put("co", new String[]{"big5han", "compat", "dict", "direct", "ducet", "emoji", "eor", "gb2312", "phonebk", "phonetic", "pinyin", "reformed", "searchjl", "stroke", "trad", "unihan", "zhuyin"});
                put("ca", new String[]{"buddhist", "chinese", "coptic", "dangi", "ethioaa", "ethiopic", "gregory", "hebrew", "indian", "islamic", "islamic-umalqura", "islamic-tbla", "islamic-civil", "islamic-rgsa", "iso8601", "japanese", "persian", "roc"});
            }
        };
    }

    public static boolean LIZ(String str, String str2, InterfaceC31650NGr interfaceC31650NGr) {
        if (Build.VERSION.SDK_INT < 24) {
            C31640NGq c31640NGq = LJ;
            if (c31640NGq.containsKey(str)) {
                return Arrays.asList(c31640NGq.get(str)).contains(str2);
            }
            return true;
        }
        ULocale uLocale = (ULocale) interfaceC31650NGr.getLocale();
        String[] availableNames = new String[0];
        if (str.equals("co")) {
            if (str2.equals("standard") || str2.equals("search")) {
                return false;
            }
            availableNames = RuleBasedCollator.getKeywordValuesForLocale("co", uLocale, false);
        } else if (str.equals("ca")) {
            availableNames = Calendar.getKeywordValuesForLocale("ca", uLocale, false);
        } else if (str.equals("nu")) {
            availableNames = NumberingSystem.getAvailableNames();
        }
        if (availableNames.length == 0) {
            return true;
        }
        return Arrays.asList(availableNames).contains(str2);
    }

    public static Object LIZIZ(Object obj, String str) {
        if (str.equals("ca") && (obj instanceof String)) {
            C0NGX c0ngx = LIZJ;
            return c0ngx.containsKey(obj) ? c0ngx.get(obj) : obj;
        }
        if (str.equals("nu") && (obj instanceof String)) {
            C0NIW c0niw = LIZLLL;
            return c0niw.containsKey(obj) ? c0niw.get(obj) : obj;
        }
        if (!str.equals("co") || !(obj instanceof String)) {
            return (str.equals("kn") && (obj instanceof String) && obj.equals("yes")) ? "true" : ((str.equals("kn") || str.equals("kf")) && (obj instanceof String) && obj.equals("no")) ? "false" : obj;
        }
        C31620NGo c31620NGo = LIZIZ;
        return c31620NGo.containsKey(obj) ? c31620NGo.get(obj) : obj;
    }
}
