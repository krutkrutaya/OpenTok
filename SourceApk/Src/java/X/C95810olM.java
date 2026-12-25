package X;

import android.view.KeyEvent;
import apq.a;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0olM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95810olM extends 01eG<InterfaceC95820olN> implements InterfaceC95820olN, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 0RqB LLJJIJIL = new 0RqB() { // from class: X.0olA
        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            if (i != 24 && i != 25) {
                return false;
            }
            a.LIZIZ.LJIIIIZZ().LIZJ();
            return false;
        }
    };

    static {
        02zt r4 = new 02zt(C95810olM.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJJIL = 8;
    }

    public C95810olM(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    public void onCreate() {
        super.onCreate();
        07vW r1 = 0xUB.LIZ(this.LL);
        if (r1 != null) {
            r1.nk(this.LLJJIJIL);
        }
        if (((Boolean) C95880olT.LIZ.getValue()).booleanValue()) {
            07e7.LIZIZ(new AwS512S0100000_22_I1(this, 240));
        } else {
            s3();
        }
    }

    public void onDestroy() {
        super.onDestroy();
        a.LIZIZ.LJIIIIZZ().LIZIZ();
        07vW r1 = 0xUB.LIZ(this.LL);
        if (r1 != null) {
            r1.DB(this.LLJJIJIL);
        }
    }

    public InterfaceC95820olN r3() {
        return this;
    }

    public final void s3() {
        a.LIZIZ.LJIIIIZZ().LIZ(new AwS539S0100000_18_I1(this, 260));
    }
}
