package X;

import com.ss.android.ugc.aweme.ttkvideoplayer.adapt.rule.normal.NormalRule;

/* renamed from: X.1Zjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280611Zjk {
    public final C280631Zjm LIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Zjg, X.1Zjm] */
    public C280611Zjk() {
        ?? r1 = new AbstractC280571Zjg() { // from class: X.1Zjm
            public final String LIZIZ = "CEPRule";

            @Override // X.AbstractC280571Zjg
            public final 1Rop LIZ(C280581Zjh c280581Zjh) {
                03W4.LIZIZ(this.LIZIZ, "do CEPRule match.");
                return null;
            }

            @Override // X.AbstractC280571Zjg
            public final String LIZJ() {
                return "cep";
            }
        };
        this.LIZ = r1;
        r1.LIZ = new NormalRule();
    }
}
