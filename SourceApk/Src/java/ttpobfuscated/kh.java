package ttpobfuscated;

import X.07Xq;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public enum kh {
    Logs("logs"),
    Sample("sample");

    public static final a b = new Object() { // from class: ttpobfuscated.kh.a
        public final kh a(String str) {
            for (kh khVar : kh.values()) {
                if (w.LJIJJ(khVar.a, str, true)) {
                    return khVar;
                }
            }
            return null;
        }
    };
    public final String a;

    kh(String str) {
        this.a = str;
    }

    public static final /* synthetic */ kh[] a() {
        return new kh[]{Logs, Sample};
    }

    public static kh valueOf(String str) {
        return (kh) 07Xq.LIZ(kh.class, str);
    }

    public final String b() {
        return this.a;
    }
}
