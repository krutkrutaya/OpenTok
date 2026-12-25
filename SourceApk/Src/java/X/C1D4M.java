package X;

import Y.ALAdapterS15S0100000_33_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.anim.UsMoreActionFlipController$handler$1;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.BuyButtonProperty;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetMoreActionResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D4M {
    public static int LJIJ;
    public static String LJIJI = "";
    public static String LJIJJ;
    public static Long LJIJJLI;
    public final View LIZ;
    public final View LIZIZ;
    public BuyButtonProperty LIZJ;
    public boolean LJII;
    public Function0<Unit> LJIIIIZZ;
    public GetMoreActionResp LJIIJ;
    public Context LJIIJJI;
    public AnimatorSet LJIIL;
    public AnimatorSet LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public final UsMoreActionFlipController$handler$1 LJIILLIIL;
    public final 02zH LJIIZILJ;
    public final List<View> LIZLLL = new ArrayList();
    public final List<View> LJ = new ArrayList();
    public final List<View> LJFF = new ArrayList();
    public long LJI = 10000;
    public int LJIIIZ = 1;

    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.anim.UsMoreActionFlipController$handler$1] */
    public C1D4M(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.LIZ = constraintLayout;
        this.LIZIZ = constraintLayout2;
        final Looper mainLooper = Looper.getMainLooper();
        this.LJIILLIIL = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.anim.UsMoreActionFlipController$handler$1
        };
        this.LJIIZILJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 916));
    }

    public final void LIZ(long j) {
        if (this.LJII) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) this.LIZLLL).iterator();
            while (it.hasNext()) {
                arrayList.add(C152641D4h.LIZ(0.0f, 1.0f, (View) it.next()));
            }
            Iterator it2 = ((ArrayList) this.LJ).iterator();
            while (it2.hasNext()) {
                View view = (View) it2.next();
                Animator animatorLIZ = C152641D4h.LIZ(1.0f, 0.0f, view);
                animatorLIZ.addListener(new ALAdapterS15S0100000_33_I1(view, 18));
                arrayList.add(animatorLIZ);
            }
            Iterator it3 = ((ArrayList) this.LJFF).iterator();
            while (it3.hasNext()) {
                View view2 = (View) it3.next();
                Animator animatorLIZ2 = C152641D4h.LIZ(1.0f, 0.0f, view2);
                animatorLIZ2.addListener(new ALAdapterS15S0100000_33_I1(view2, 19));
                arrayList.add(animatorLIZ2);
                arrayList.add(ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Y, 0.0f, 04BV.LIZIZ(36)));
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.setInterpolator(08cb.LJIILL());
            animatorSet.setDuration(j);
            animatorSet.addListener(new ALAdapterS15S0100000_33_I1(this, 20));
            animatorSet.start();
            this.LJIILIIL = animatorSet;
        }
    }

    public final View LIZIZ() {
        RadiusLayout radiusLayout;
        RadiusLayout radiusLayoutXe = 00fM.xe(2131561673, 00fM.gf(this.LJIIJJI), (ViewGroup) this.LIZIZ.findViewById(2131371497), false);
        ViewGroup.LayoutParams layoutParams = radiusLayoutXe.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = 08X8.LIZIZ(36);
            layoutParams.height = 08X8.LIZIZ(36);
            00fM.U5(radiusLayoutXe, layoutParams);
        }
        if ((radiusLayoutXe instanceof RadiusLayout) && (radiusLayout = radiusLayoutXe) != null) {
            radiusLayout.setRadius(04BV.LIZIZ(4));
        }
        return radiusLayoutXe;
    }

    public final void LIZJ(View view, View view2) {
        int i = 1;
        if (LJIJ != 1) {
            return;
        }
        int iAbs = (05Fu.LIZIZ() ? Math.abs(view.getLeft() - view2.getRight()) : Math.abs(view.getRight() - view2.getLeft())) - 08X8.LIZIZ(8);
        int iLIZIZ = 08X8.LIZIZ(36);
        int iLIZIZ2 = iLIZIZ;
        while (iLIZIZ2 <= iAbs) {
            iLIZIZ2 += 08X8.LIZIZ(4) + iLIZIZ;
            i++;
        }
        int i2 = i - 1;
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 > 3) {
            i2 = 3;
        }
        this.LJIIIZ = i2;
        GetMoreActionResp getMoreActionResp = this.LJIIJ;
        if (getMoreActionResp != null) {
            LJ(getMoreActionResp, this.LJIIIZ);
        }
    }

    public final void LIZLLL(View view, String str, boolean z, boolean z2) {
        Drawable drawable = null;
        if (z) {
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131371543);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTuxFont(72);
                tuxTextViewFindViewById.setMinTextSize(12.0f);
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                tuxTextViewFindViewById.setText(str);
                08X8.LJFF(08X8.LIZIZ(2), tuxTextViewFindViewById);
                08X8.LIZLLL(08X8.LIZIZ(2), tuxTextViewFindViewById);
            }
            View viewFindViewById = view.findViewById(2131371541);
            if (viewFindViewById != null) {
                Drawable drawable2 = (Drawable) this.LJIIZILJ.getValue();
                if (drawable2 != null) {
                    drawable2.setAlpha(20);
                    drawable = drawable2;
                }
                viewFindViewById.setBackground(drawable);
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            00fM.LJLLILLLL(8, view.findViewById(2131371539));
            00fM.LJLLILLLL(8, view.findViewById(2131371542));
        } else {
            00fM.LJLLILLLL(8, view.findViewById(2131371543));
            00fM.LJLLILLLL(0, view.findViewById(2131371539));
            View viewFindViewById2 = view.findViewById(2131371541);
            if (viewFindViewById2 != null) {
                Drawable drawable3 = (Drawable) this.LJIIZILJ.getValue();
                if (drawable3 != null) {
                    drawable3.setAlpha(10);
                    drawable = drawable3;
                }
                viewFindViewById2.setBackground(drawable);
                00fM.LJLLILLLL(0, viewFindViewById2);
            }
            00fM.LLLLLZIL(view.findViewById(2131371542), 8);
        }
        if (z2) {
            08X8.LJFF(08X8.LIZIZ(4), view);
        } else {
            08X8.LJFF(08X8.LIZIZ(0), view);
        }
    }

    public final void LJ(GetMoreActionResp getMoreActionResp, int i) {
        List<Product> listSubList;
        if (LJIJ != 1) {
            return;
        }
        try {
            LinearLayout linearLayout = (LinearLayout) this.LIZIZ.findViewById(2131371497);
            00fM.LJJJJI(linearLayout);
            int i2 = i - 1;
            List<Product> list = getMoreActionResp.product;
            int size = list != null ? list.size() : 1;
            if (i2 > size) {
                i2 = size;
            }
            if (i2 < 1) {
                i2 = 1;
            }
            List<Product> list2 = getMoreActionResp.product;
            if (list2 != null && (listSubList = list2.subList(0, i2)) != null) {
                int i3 = 0;
                for (Object obj : listSubList) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Product product = (Product) obj;
                    View viewLIZIZ = LIZIZ();
                    LIZLLL(viewLIZIZ, "", false, i3 > 0);
                    linearLayout.addView(viewLIZIZ);
                    SmartImageView smartImageViewFindViewById = viewLIZIZ.findViewById(2131371539);
                    int iLIZ = C1D8A.LIZ(36, viewLIZIZ.getContext());
                    String strLIZLLL = C1D35.LIZLLL(product.LIZIZ(), iLIZ, iLIZ, 0DTh.LIVE_POP_CARD_FLIPCARD_IMAGE);
                    0CRi r0 = 0CxL.LIZ;
                    0961 r2 = 0CxL.LJ(strLIZLLL);
                    08hw r1 = new 08hw();
                    r1.LIZIZ = 2131099669;
                    r2.LJJIJIIJI(r1.LIZ(smartImageViewFindViewById.getContext()));
                    r2.LJJIFFI(smartImageViewFindViewById);
                    00fM.c3(r2);
                    i3 = i4;
                }
            }
            Integer num = getMoreActionResp.productNum;
            int iIntValue = (num != null ? num.intValue() : 0) - i2;
            if (iIntValue < 0 || iIntValue <= 0 || i - i2 <= 0) {
                return;
            }
            View viewLIZIZ2 = LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('+');
            sbLIZ.append(iIntValue);
            LIZLLL(viewLIZIZ2, 02y4.LIZIZ(sbLIZ), true, true);
            linearLayout.addView(viewLIZIZ2);
        } catch (Exception unused) {
        }
    }

    public final void LJFF() {
        if (this.LJII) {
            this.LJIILLIIL.removeCallbacksAndMessages(null);
            AnimatorSet animatorSet = this.LJIIL;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            this.LJIIL = null;
            AnimatorSet animatorSet2 = this.LJIILIIL;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            this.LJIILIIL = null;
            Function0<Unit> function0 = this.LJIIIIZZ;
            if (function0 != null) {
                function0.invoke();
            }
            LIZ(0L);
        }
    }
}
