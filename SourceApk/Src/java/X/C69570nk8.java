package X;

import Y.AObjectS214S0100000_22_I1;
import android.content.Context;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69570nk8 extends 01eG<0xO8> implements 0xO8, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Integer LLJJJ;
    public boolean LLJJJJJIL;
    public final 0xO8 LLJJJIL = this;
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 757));

    static {
        02zt r4 = new 02zt(C69570nk8.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public C69570nk8(0JGm r4, 1SgD r5, int i, boolean z, Integer num) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = num;
    }

    private final C69550nk6 s3() {
        return (C69550nk6) this.LLJJJJLIIL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final 0JGm getParentScene() {
        return this.LL;
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.LLJJJJ.getValue(this, LLJJL[0]);
    }

    public void hide() {
        u3(false);
    }

    public void onCreate() {
        super.onCreate();
        this.LL.add(2131389255, s3(), "TnSNoticeScene");
        getPlanCUIApiComponent().Ux1().LIZ(this, new AObjectS214S0100000_22_I1(this, 327));
    }

    public 0xO8 r3() {
        return this.LLJJJIL;
    }

    public final void u3(boolean z) {
        0JGm r1 = this.LL;
        if (z) {
            C79310nzq.LJ(r1, "TnSNoticeScene");
        } else {
            C79310nzq.LIZIZ(r1, "TnSNoticeScene");
        }
    }

    public void wm2(int i, long j) {
        C69550nk6 c69550nk6S3 = s3();
        TuxTextView tuxTextView = c69550nk6S3.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            Context context = tuxTextView.getContext();
            tuxTextView.setText(context != null ? context.getString(i) : null);
        }
        TuxTextView tuxTextView2 = c69550nk6S3.LLJLILLLLZIIL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
            HandlerHook.viewRemoveCallbacks(tuxTextView2, c69550nk6S3.LLJLL);
            if (j != -1) {
                HandlerHook.viewPostDelay(tuxTextView2, c69550nk6S3.LLJLL, j);
            }
        }
    }
}
