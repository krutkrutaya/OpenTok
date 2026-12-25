package X;

import Y.ALAdapterS18S0100000_36_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.1KjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227101KjG {
    public final C033M LIZ;
    public final View LIZIZ;
    public final 01de LIZJ;
    public final ImageView LIZLLL;
    public EnumC227091KjF LJ;
    public boolean LJFF;
    public final ALAdapterS18S0100000_36_I1 LJI;
    public BulletinGeckoResourceModel LJII;
    public C03SV LJIIIIZZ;
    public C03SV LJIIIZ;
    public int LJIIJ;

    public C227101KjG(ViewStub viewStub, C033M c033m) {
        ViewGroup viewGroup;
        this.LIZ = c033m;
        ViewParent parent = viewStub.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            "ViewStub must have a non-null ViewGroup viewParent".toString();
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup viewParent");
        }
        int iIndexOfChild = viewGroup.indexOfChild(viewStub);
        ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
        00fM.LJJLIIIJLLLLLLLZ(viewStub, viewGroup);
        Context context = viewStub.getContext();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ;
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, layoutParams);
        View view = new 01de(context);
        view.setId(2131381537);
        00fM.t6(view, new FrameLayout.LayoutParams(-1, -1));
        view.setLayoutDirection(3);
        00fM.LJZI(8, view);
        frameLayout.addView(view);
        ImageView imageView = new ImageView(context);
        imageView.setId(2131376676);
        00fM.a6(imageView, new FrameLayout.LayoutParams(-1, -1));
        00fM.LJLLLL(8, imageView);
        frameLayout.addView(imageView);
        viewGroup.addView(frameLayout, iIndexOfChild);
        this.LIZIZ = frameLayout;
        this.LIZJ = frameLayout.findViewById(2131381537);
        this.LIZLLL = (ImageView) frameLayout.findViewById(2131376676);
        this.LJ = EnumC227091KjF.LL;
        this.LJI = new ALAdapterS18S0100000_36_I1(this, 37);
    }

    public final void LIZ(BulletinGeckoResourceModel bulletinGeckoResourceModel, boolean z, Function0<Unit> function0, Function0<Unit> function02) {
        00fM.LJLLILLLL(0, this.LIZIZ);
        01de r1 = this.LIZJ;
        if (r1 != null) {
            00fM.xc(r1, 05Ch.LIZLLL(this.LIZIZ.getContext()) ? -1.0f : 1.0f);
        }
        LJFF();
        this.LJII = bulletinGeckoResourceModel;
        if (0LPI.LIZ()) {
            this.LJIIIIZZ = C03SW.LIZ(this.LIZ.getCoroutineContext().plus(new C058403Ld((C03LW) this.LIZ.getCoroutineContext().get(C03LW.LLIIJLIL))));
        }
        String str = bulletinGeckoResourceModel.packageChannelId;
        if (str == null || !C081203Tx.LIZ(str)) {
            return;
        }
        if (!z || !1Gvs.LIZJ(bulletinGeckoResourceModel)) {
            LIZJ(bulletinGeckoResourceModel, null);
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "bulletin_gameplay_lottie_setting", true, true)) {
            this.LJ = EnumC227091KjF.LL;
            LJI(bulletinGeckoResourceModel, 0cXg.INIT_IMAGE);
        }
        this.LJ = EnumC227091KjF.LLJJIJI;
        C033M c033m = this.LJIIIIZZ;
        if (c033m == null) {
            c033m = this.LIZ;
        }
        0cXc.LIZ(bulletinGeckoResourceModel, c033m, Collections.singletonList(0cXg.LOTTIE), C03M1.LIZJ, new C038Y[]{new C227061KjC(this, c033m, this.LJIIJ, bulletinGeckoResourceModel, function0, function02, null)});
    }

    public final void LIZIZ() {
        01de r1 = this.LIZJ;
        if (r1 != null) {
            r1.removeAnimatorListener(this.LJI);
        }
        LJFF();
    }

    public final void LIZJ(BulletinGeckoResourceModel bulletinGeckoResourceModel, Function0<Unit> function0) {
        this.LJ = function0 != null ? EnumC227091KjF.LLJJJJ : EnumC227091KjF.LL;
        LJI(bulletinGeckoResourceModel, 0cXg.IMAGE);
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final boolean LIZLLL(C033M c033m, int i, BulletinGeckoResourceModel bulletinGeckoResourceModel) {
        C03LW c03lw;
        if (c033m == this.LIZ) {
            return true;
        }
        return (c033m == this.LJIIIIZZ || c033m == this.LJIIIZ) && i == this.LJIIJ && (c03lw = (C03LW) c033m.getCoroutineContext().get(C03LW.LLIIJLIL)) != null && c03lw.isActive() && bulletinGeckoResourceModel == this.LJII;
    }

    public final void LJ(boolean z) {
        if (z) {
            if (this.LJ == EnumC227091KjF.LLJJJ) {
                this.LJ = EnumC227091KjF.LLJJIJIIJIL;
                if (this.LJFF) {
                    LJII();
                    return;
                }
                return;
            }
            return;
        }
        EnumC227091KjF enumC227091KjF = this.LJ;
        EnumC227091KjF enumC227091KjF2 = EnumC227091KjF.LLJJJJ;
        if (enumC227091KjF == enumC227091KjF2 || enumC227091KjF == EnumC227091KjF.LLJJJIL || enumC227091KjF == EnumC227091KjF.LL) {
            return;
        }
        this.LJ = enumC227091KjF2;
        LJI(this.LJII, 0cXg.IMAGE);
    }

    public final void LJFF() {
        CoroutineContext coroutineContext;
        C03LW c03lw;
        this.LJIIJ++;
        C03SV c03sv = this.LJIIIIZZ;
        if (c03sv != null && (coroutineContext = c03sv.LL) != null && (c03lw = (C03LW) coroutineContext.get(C03LW.LLIIJLIL)) != null) {
            c03lw.LIZ(null);
        }
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        01de r1 = this.LIZJ;
        if (r1 != null) {
            r1.removeAnimatorListener(this.LJI);
        }
        LJIIIIZZ();
        this.LJ = EnumC227091KjF.LL;
        this.LJII = null;
        this.LJFF = false;
        01de r0 = this.LIZJ;
        if (r0 != null) {
            00fM.LJZI(8, r0);
        }
        ImageView imageView = this.LIZLLL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.033M] */
    public final void LJI(BulletinGeckoResourceModel bulletinGeckoResourceModel, 0cXg r11) {
        C03SV c03sv;
        CoroutineContext coroutineContext;
        C03LW c03lw;
        C03SV c03sv2 = this.LJIIIIZZ;
        if (c03sv2 != null) {
            C03SV c03sv3 = this.LJIIIZ;
            if (c03sv3 != null && (coroutineContext = c03sv3.LL) != null && (c03lw = (C03LW) coroutineContext.get(C03LW.LLIIJLIL)) != null) {
                c03lw.LIZ(null);
            }
            this.LJIIIZ = null;
            c03sv = c03sv2;
            if (r11 == 0cXg.INIT_IMAGE) {
                CoroutineContext coroutineContext2 = c03sv2.LL;
                C03SV c03svLIZ = C03SW.LIZ(coroutineContext2.plus(new C058403Ld((C03LW) coroutineContext2.get(C03LW.LLIIJLIL))));
                this.LJIIIZ = c03svLIZ;
                c03sv = c03svLIZ;
            }
        } else {
            c03sv = this.LIZ;
        }
        int i = this.LJIIJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ, null, new C227121KjI(this, c03sv, i, bulletinGeckoResourceModel, r11, null), 2);
    }

    public final void LJII() {
        int iOrdinal = this.LJ.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                if (!this.LIZIZ.isShown()) {
                    this.LJFF = true;
                    return;
                }
                ImageView imageView = this.LIZLLL;
                if (imageView != null) {
                    00fM.LJLLLL(8, imageView);
                }
                01de r1 = this.LIZJ;
                if (r1 != null) {
                    00fM.LJZI(0, r1);
                    r1.playAnimation();
                }
                this.LJ = EnumC227091KjF.LLJJIJIL;
                return;
            }
            if (iOrdinal != 4) {
                return;
            }
        }
        this.LJFF = true;
    }

    public final void LJIIIIZZ() {
        int iOrdinal = this.LJ.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 3) {
                01de r1 = this.LIZJ;
                if (r1 != null) {
                    r1.cancelAnimation();
                    00fM.LJZI(8, r1);
                }
                ImageView imageView = this.LIZLLL;
                if (imageView != null) {
                    00fM.LJLLLL(0, imageView);
                }
                this.LJ = EnumC227091KjF.LLJJIJIIJIL;
                return;
            }
            if (iOrdinal != 4) {
                return;
            }
        }
        this.LJFF = false;
    }
}
