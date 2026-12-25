package X;

import Y.ARunnableS71S0200000_42_I1;
import com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.1W2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W2W implements InterfaceC236471W2p {
    public final String LIZ;
    public final /* synthetic */ LynxBytedLottieView LIZIZ;

    public C1W2W(LynxBytedLottieView lynxBytedLottieView, String str) {
        this.LIZIZ = lynxBytedLottieView;
        this.LIZ = str;
    }

    @Override // X.InterfaceC236471W2p
    public final void LIZ(String str) throws JSONException {
        String str2 = this.LIZ;
        if (str2 != null) {
            LynxBytedLottieView lynxBytedLottieView = this.LIZIZ;
            if (Intrinsics.LJI(str2, lynxBytedLottieView.LLJJL) && (!c0.LJJJJJ(str))) {
                String str3 = lynxBytedLottieView.LLJJL;
                if (str3 == null) {
                    str3 = "";
                }
                lynxBytedLottieView.LJJIJIIJI(1, str, str3);
            }
        }
    }

    @Override // X.InterfaceC236471W2p
    public final void LIZIZ(C236731W3p c236731W3p) {
        String str = this.LIZ;
        if (str != null) {
            LynxBytedLottieView lynxBytedLottieView = this.LIZIZ;
            if (Intrinsics.LJI(str, lynxBytedLottieView.LLJJL)) {
                0DdA.LJFF(new ARunnableS71S0200000_42_I1(c236731W3p, lynxBytedLottieView, 10));
            }
        }
    }
}
