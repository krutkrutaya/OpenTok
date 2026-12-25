package X;

import android.content.Context;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99870oru extends 01eG<C0oD1> implements C0oD1, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), Context.class, (String) null);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 268));

    static {
        02zt r4 = new 02zt(C99870oru.class, "context", "getContext()Landroid/content/Context;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJJ = 8;
    }

    public C99870oru(1SgD r4) {
        this.LL = r4;
    }

    private final SoftKeyBoardListener s3() {
        return (SoftKeyBoardListener) this.LLJJIJIIJIL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public final Context getContext() {
        return (Context) this.LLJJIJI.getValue(this, LLJJIJIL[0]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onStart() {
        super.onStart();
        SoftKeyBoardListener softKeyBoardListenerS3 = s3();
        if (softKeyBoardListenerS3 != null) {
            softKeyBoardListenerS3.LIZIZ(new 034W() { // from class: X.0orv
                public final void LJJIJ(int i) {
                    this.LL.u3();
                }

                public final void LJLJLJ(int i) {
                    this.LL.u3();
                }

                public final void LLLLIILL(int i) {
                }
            });
        }
        u3();
    }

    public void onStop() {
        super.onStop();
        SoftKeyBoardListener softKeyBoardListenerS3 = s3();
        if (softKeyBoardListenerS3 != null) {
            softKeyBoardListenerS3.LIZ();
        }
    }

    public C0oD1 r3() {
        return this;
    }

    public final void u3() {
        02LM r1;
        Context context = getContext();
        if (context == null || (r1 = 04Ae.LIZ(context)) == null || !(r1 instanceof 02LM)) {
            return;
        }
        02LM r12 = r1;
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r12);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r12, immersionBarLJIIZILJ);
        immersionBarLJIIZILJ.LJIILL();
        immersionBarLJIIZILJ.LJIILIIL(false);
        05hE.LIZ.getClass();
        tuxImmersionBar.LJ(05hE.LJII.LJI);
        tuxImmersionBar.LIZJ(false, true);
        tuxImmersionBar.LIZLLL();
    }
}
