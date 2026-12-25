package X;

import java.util.Map;

/* renamed from: X.1QQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C249061QQw extends 0OS3<03GD> implements 0OS4 {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final C249051QQv LLJJJ = new 0OS1() { // from class: X.1QQv
        public final void LJJII(String str) {
            C249061QQw c249061QQw = this.LL;
            boolean z = (c249061QQw.LL || c249061QQw.LLJJIJI) ? false : true;
            c249061QQw.LL = true;
            if (z) {
                try {
                    C224431PUd c224431PUd = c249061QQw.LLJJJIL;
                    if (c224431PUd == null) {
                        C224431PUd c224431PUd2 = new C224431PUd(((0OS3) c249061QQw).mContext);
                        c249061QQw.LLJJJIL = c224431PUd2;
                        c224431PUd2.LIZ(0, str);
                    } else {
                        c224431PUd.LIZ(1, str);
                    }
                } finally {
                    this.LL.LL = false;
                }
            }
            super.LJJII(str);
            if (z) {
                this.LL.getClass();
            }
        }

        public final void LJJIII(String str, Map<String, String> map) {
            C249061QQw c249061QQw = this.LL;
            boolean z = (c249061QQw.LL || c249061QQw.LLJJIJI) ? false : true;
            c249061QQw.LLJJIJI = true;
            if (z) {
                try {
                    C224431PUd c224431PUd = c249061QQw.LLJJJIL;
                    if (c224431PUd == null) {
                        C224431PUd c224431PUd2 = new C224431PUd(((0OS3) c249061QQw).mContext);
                        c249061QQw.LLJJJIL = c224431PUd2;
                        c224431PUd2.LIZ(0, str);
                    } else {
                        c224431PUd.LIZ(1, str);
                    }
                } finally {
                    this.LL.LLJJIJI = false;
                }
            }
            super.LJJIII(str, map);
            if (z) {
                this.LL.getClass();
            }
        }

        public final 0OS3 getExtension() {
            return this.LL;
        }
    };
    public C224431PUd LLJJJIL;

    public final void onCreateExtendable(C239601Pw0 c239601Pw0) {
        C250541QWo extendableWebViewClient = ((03GC) getExtendable()).getExtendableWebViewClient();
        0PFX r0 = new 0PFX(this);
        c239601Pw0.getClass();
        C239601Pw0.LIZ(extendableWebViewClient, r0);
        C239601Pw0.LIZ(((03GC) getExtendable()).getExtendableWebChromeClient(), new C1QR1(this));
        register("loadUrl", this.LLJJJ, 500);
    }
}
