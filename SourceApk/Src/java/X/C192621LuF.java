package X;

import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.common.util.NetworkUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS32S0000100_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1LuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192621LuF {
    public static final /* synthetic */ int LJIIL = 0;
    public final InterfaceC192641LuH LIZ;
    public final Function0<View> LIZIZ;
    public final Function0<View> LIZJ;
    public Long LIZLLL;
    public C06FY LJ;
    public boolean LJI;
    public boolean LJII;
    public AwS527S0100000_37_I1 LJIIIIZZ;
    public RunnableC192171LtW LJIIIZ;
    public boolean LJFF = true;
    public final ARunnableS86S0100000_37_I1 LJIIJ = new ARunnableS86S0100000_37_I1(this, 124);
    public final BPEAHandler LJIIJJI = new BPEAHandler(Looper.getMainLooper());

    public C192621LuF(InterfaceC192641LuH interfaceC192641LuH, AwS527S0100000_37_I1 awS527S0100000_37_I1, AwS527S0100000_37_I1 awS527S0100000_37_I12) {
        this.LIZ = interfaceC192641LuH;
        this.LIZIZ = awS527S0100000_37_I1;
        this.LIZJ = awS527S0100000_37_I12;
    }

    public final void LIZ() {
        this.LJFF = false;
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = this.LJIIIIZZ;
        if (awS527S0100000_37_I1 != null) {
            awS527S0100000_37_I1.invoke();
        }
        this.LJIIIIZZ = null;
        RunnableC192171LtW runnableC192171LtW = this.LJIIIZ;
        if (runnableC192171LtW != null) {
            this.LJIIJJI.removeCallbacks(runnableC192171LtW);
        }
        this.LJIIIZ = null;
        C192631LuG.LIZ();
        this.LJIIJJI.removeCallbacks(this.LJIIJ);
        C06FY c06fy = this.LJ;
        if (c06fy != null) {
            c06fy.dismiss();
        }
        this.LJ = null;
        this.LIZLLL = null;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.1LtW, java.lang.Runnable] */
    public final void LIZIZ(final long j, final long j2, final String str) {
        Long l;
        ViewGroup viewGroup;
        Integer numLIZJ;
        View view;
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        02LM r10;
        View viewDU2;
        RunnableC192171LtW runnableC192171LtW = this.LJIIIZ;
        if (runnableC192171LtW != null) {
            this.LJIIJJI.removeCallbacks(runnableC192171LtW);
        }
        this.LJIIIZ = null;
        if (this.LJFF && (l = this.LIZLLL) != null && l.longValue() == j) {
            if (!this.LJI || !this.LIZ.Ub()) {
                if (SystemClock.uptimeMillis() + 300 > j2) {
                    return;
                }
                ?? r2 = new Runnable() { // from class: X.1LtW
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ExploreSubscriptionToastController@d3df.showWhenIdle$retry$1");
                        try {
                            this.LL.LIZIZ(j, j2, str);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ExploreSubscriptionToastController@d3df.showWhenIdle$retry$1");
                        }
                        02xm.LIZIZ("ExploreSubscriptionToastController@d3df.showWhenIdle$retry$1");
                    }
                };
                this.LJIIIZ = r2;
                00fM.LJJZZI(300L, this.LJIIJJI, (Runnable) r2);
                return;
            }
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = this.LJIIIIZZ;
            if (awS527S0100000_37_I1 != null) {
                awS527S0100000_37_I1.invoke();
            }
            this.LJIIIIZZ = null;
            RunnableC192171LtW runnableC192171LtW2 = this.LJIIIZ;
            if (runnableC192171LtW2 != null) {
                this.LJIIJJI.removeCallbacks(runnableC192171LtW2);
            }
            this.LJIIIZ = null;
            if (this.LIZ.Xu(j, str)) {
                return;
            }
            this.LIZLLL = null;
            0U7F r22 = C192631LuG.LIZ;
            View view2 = (View) this.LIZIZ.invoke();
            final C192661LuJ c192661LuJ = new C192661LuJ(j, this, str);
            if (view2.isAttachedToWindow()) {
                02zH r15 = C192941Lul.LIZ;
                Keva keva = (Keva) r15.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("has_closed_");
                sbLIZ.append(j);
                long j3 = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
                if ((j3 <= 0 || NetworkUtils.getServerTimeMills() - j3 >= 1209600000) && ((Keva) r15.getValue()).getLong("has_shown", Long.MIN_VALUE) != C192941Lul.LIZ()) {
                    View viewFindViewById = view2.getRootView().findViewById(R.id.content);
                    if ((!(viewFindViewById instanceof ViewGroup) || (viewGroup = (ViewGroup) viewFindViewById) == null) && (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null)) {
                        return;
                    }
                    C192631LuG.LIZ();
                    C192631LuG.LIZLLL = false;
                    final Context context = view2.getContext();
                    final 05Kr r13 = new 05Kr();
                    05Kr r4 = new 05Kr();
                    03KJ r11 = new 03KJ();
                    0U7F r5 = new 0U7F(viewGroup);
                    r5.LIZ.LJ = context.getString(2131830905, str);
                    r5.LIZ.LJFF = context.getString(2131830904);
                    String string = context.getString(2131830903);
                    0U7I r9 = r5.LIZ;
                    r9.LJI = string;
                    r9.LJIIIIZZ = 0;
                    r5.LIZ.LIZJ = false;
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
                    02LM r102 = 04Ae.LIZ(view2.getContext());
                    if ((r102 instanceof 02LM) && (r10 = r102) != null && (viewDU2 = 056I.LIZIZ.LJJI(r10).DU2()) != null) {
                        int[] iArr = new int[2];
                        viewDU2.getLocationInWindow(iArr);
                        iLIZJ = (iLIZJ + r10.getWindow().getDecorView().getHeight()) - iArr[1];
                    }
                    0U7I r92 = r5.LIZ;
                    r92.LJIIIZ = iLIZJ;
                    r92.LJIIJJI = new View.OnClickListener() { // from class: X.1LuP
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view3) {
                        }
                    };
                    r92.LJIILIIL = new View.OnClickListener() { // from class: X.1LuD
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view3) {
                            View view4;
                            ViewGroup viewGroup2;
                            r13.element = true;
                            new 1KgY(context).LIZ(0);
                            0u8c.LIZ(new C192241Ltd("ttexp_subtab_pin_popup_click", new AwS32S0000100_37_I1(j, 0)));
                            0Iu2 r0 = C192631LuG.LIZJ;
                            if (r0 != null) {
                                r0.LIZ();
                            }
                            C192631LuG.LIZJ = null;
                            View view5 = C192631LuG.LIZIZ;
                            Object parent = view5 != null ? view5.getParent() : null;
                            if ((parent instanceof View) && (view4 = (View) parent) != null) {
                                ViewParent parent2 = view4.getParent();
                                if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null) {
                                    00fM.LJJJJZ(view4, viewGroup2);
                                }
                            }
                            c192661LuJ.invoke();
                            C192631LuG.LIZ();
                            0u8c.LIZ(new C192241Ltd("ttexp_interest_subscribe_success", new C192231Ltc(j, "active", NetworkUtils.getServerTimeMills())));
                        }
                    };
                    r5.LIZ.LJIILJJIL = new C192611LuE(r4, j, r13, r11);
                    r11.element = r5;
                    C192631LuG.LIZ = r5;
                    r5.LJ();
                    0U9J r6 = r5.LJ;
                    if (r6 == null) {
                        C192631LuG.LIZ = null;
                        return;
                    }
                    031L r93 = r6.findViewById(2131383770);
                    if (r93 != null) {
                        r93.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(62)));
                        r93.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(124)));
                        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(10));
                        r93.setPadding(iLIZJ2, r93.getPaddingTop(), iLIZJ2, r93.getPaddingBottom());
                        r93.setButtonStartIcon(2130774700);
                        r93.setOnTouchListener(new 0yiT(j, str));
                    }
                    TuxIconView tuxIconViewFindViewById = r6.findViewById(2131372211);
                    if (tuxIconViewFindViewById != null) {
                        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(16));
                        tuxIconViewFindViewById.setPadding(0, 0, 0, 0);
                        ViewGroup.LayoutParams layoutParams = tuxIconViewFindViewById.getLayoutParams();
                        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                            marginLayoutParams.width = iLIZJ3;
                            marginLayoutParams.height = iLIZJ3;
                            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                            00fM.P6(tuxIconViewFindViewById, marginLayoutParams);
                        }
                    }
                    View viewFindViewById2 = r6.findViewById(2131364757);
                    if (viewFindViewById2 != null && (numLIZJ = 04Ct.LIZJ(2131100651, viewFindViewById2.getContext())) != null) {
                        int iIntValue = numLIZJ.intValue();
                        float fLIZIZ = 04BV.LIZIZ(16);
                        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(12));
                        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(10));
                        int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(18));
                        int paddingLeft = viewFindViewById2.getPaddingLeft() + viewFindViewById2.getPaddingRight();
                        ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
                        if (layoutParams2 != null && (i = layoutParams2.width) > paddingLeft) {
                            layoutParams2.width = (i - paddingLeft) + (iLIZJ4 * 2);
                            00fM.U5(viewFindViewById2, layoutParams2);
                        }
                        0EAq r52 = new 0EAq();
                        r52.LJ = 2131100179;
                        r52.LIZJ = 04BV.LIZIZ(6);
                        r52.LIZLLL = 04BV.LIZIZ(24);
                        r52.LIZ = fLIZIZ;
                        0EAq r53 = new 0EAq();
                        r53.LJFF = 251658240;
                        r53.LIZJ = 04BV.LIZIZ(-2);
                        r53.LIZLLL = 04BV.LIZIZ(16);
                        r53.LIZ = fLIZIZ;
                        List listLJIIJJI = 0304.LJIIJJI(new 0EAq[]{r52, r53});
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
                        Iterator it = listLJIIJJI.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((0EAq) it.next()).LIZ(viewFindViewById2.getContext()));
                        }
                        08hw r54 = new 08hw();
                        r54.LIZJ = Float.valueOf(fLIZIZ);
                        r54.LIZ = Integer.valueOf(iIntValue);
                        LayerDrawable layerDrawable = new LayerDrawable((Drawable[]) ((ArrayList) 03SI.LJLJLJ(r54.LIZ(viewFindViewById2.getContext()), arrayList)).toArray(new Drawable[0]));
                        int numberOfLayers = layerDrawable.getNumberOfLayers();
                        for (int i2 = 0; i2 < numberOfLayers; i2++) {
                            layerDrawable.setLayerInset(i2, iLIZJ4, iLIZJ5, iLIZJ4, iLIZJ6);
                        }
                        viewFindViewById2.setBackground(layerDrawable);
                        viewFindViewById2.setPaddingRelative(iLIZJ4, iLIZJ5, iLIZJ4, iLIZJ6);
                        Object parent = viewFindViewById2.getParent();
                        if ((parent instanceof View) && (view = (View) parent) != null) {
                            int paddingLeft2 = view.getPaddingLeft();
                            int paddingTop = view.getPaddingTop();
                            int paddingRight = view.getPaddingRight();
                            int paddingBottom = view.getPaddingBottom() - iLIZJ6;
                            if (paddingBottom < 0) {
                                paddingBottom = 0;
                            }
                            view.setPadding(paddingLeft2, paddingTop, paddingRight, paddingBottom);
                        }
                    }
                    View viewFindViewById3 = r6.findViewById(2131383779);
                    C192631LuG.LIZIZ = viewFindViewById3;
                    View viewFindViewById4 = r6.findViewById(2131372211);
                    if (viewFindViewById4 != null) {
                        00fM.L7(new ACListenerS116S0100000_37_I1(r4, 145), viewFindViewById4);
                    }
                    if (viewFindViewById3 != null) {
                        C192631LuG.LIZJ(viewFindViewById3, "subscription_toast_show", 04BV.LIZIZ(Float.valueOf(40.0f)), 0.0f, 0.0f, 1.0f, null);
                    }
                    0u8c.LIZ(new C192241Ltd("ttexp_subtab_pin_popup_show", new AwS32S0000100_37_I1(j, 1)));
                    ((Keva) C192941Lul.LIZ.getValue()).storeLong("has_shown", C192941Lul.LIZ());
                }
            }
        }
    }
}
