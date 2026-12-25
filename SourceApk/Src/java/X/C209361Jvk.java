package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.live.gift.ILiveGiftDelegatePlayerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209361Jvk {
    public FrameLayout LIZ;
    public Object LIZIZ;
    public Object LIZJ;
    public AnonymousClass0353 LIZLLL;
    public String LJ;
    public float LJFF;
    public int LJI;
    public String LJII;
    public boolean LJIIIIZZ;
    public Function0<Unit> LJIIIZ;

    public static void LIZ(View view, float f) {
        int iLIZIZ = (int) 050n.LIZIZ(170.0f);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(iLIZIZ, (int) 050n.LIZIZ(60.0f));
        }
        layoutParams2.width = iLIZIZ;
        layoutParams2.height = (int) 050n.LIZIZ(60.0f);
        layoutParams2.gravity = 8388627;
        layoutParams2.setMarginStart((int) (((f - ((int) 050n.LIZIZ(8.0f))) - ((int) 050n.LIZIZ(138.0f))) - ((int) 050n.LIZIZ(5.0f))));
        layoutParams2.topMargin = 0;
        layoutParams2.bottomMargin = 0;
        00fM.U5(view, layoutParams2);
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerServiceLIZJ = 04jJ.LIZJ(ILiveGiftDelegatePlayerService.class);
        Object obj = this.LIZIZ;
        if (obj != null && iLiveGiftDelegatePlayerServiceLIZJ != null) {
            iLiveGiftDelegatePlayerServiceLIZJ.tryCancel(obj);
            iLiveGiftDelegatePlayerServiceLIZJ.releasePlayer(obj, this.LIZJ, this.LIZ);
        }
        AnonymousClass0353 anonymousClass0353 = this.LIZLLL;
        if (anonymousClass0353 != null) {
            ViewParent parent = anonymousClass0353.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(anonymousClass0353, viewGroup);
            }
        }
        this.LIZLLL = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LJ = null;
        this.LJIIIIZZ = false;
    }

    public final void LIZJ(float f) {
        ILiveGiftDelegatePlayerService iLiveGiftDelegatePlayerServiceLIZJ;
        this.LJFF = f;
        View alphaView = this.LIZLLL;
        if (alphaView == null && ((iLiveGiftDelegatePlayerServiceLIZJ = 04jJ.LIZJ(ILiveGiftDelegatePlayerService.class)) == null || (alphaView = iLiveGiftDelegatePlayerServiceLIZJ.getAlphaView(this.LIZIZ)) == null)) {
            return;
        }
        LIZ(alphaView, f);
    }
}
