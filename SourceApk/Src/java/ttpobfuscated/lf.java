package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.02zH;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class lf {
    public static final String a = "sessionid";
    public static final 02zH c = 02zF.LIZJ(a.a);

    public static final class a extends 02zD implements Function0<Regex> {
        public static final a a = new a();

        public a() {
            super(0);
        }

        public final Regex a() {
            return new Regex("[0-9a-fA-F]+");
        }

        public Object invoke() {
            return new Regex("[0-9a-fA-F]+");
        }
    }

    public static final Regex a() {
        return (Regex) c.getValue();
    }

    public static final Regex b() {
        return (Regex) c.getValue();
    }
}
