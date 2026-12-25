package X;

import Y.ACListenerS70S0300000_38_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadFeatures;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.banner.SeaBannerPendantVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.mask.SeaPdpHeaderMaskPendantVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tag.SeaPdpHeaderTagAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tag.SeaPdpHeaderTagAnyAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tag.SeaPdpHeaderTagPendantVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.textlabel.SeaTextLabelPendantVO;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274761Nmk extends FrameLayout {
    public final 03cw LL;
    public final Map<String, AbstractC275211NnT<?, ?>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274761Nmk(Context context, 03cw r4, int i) {
        super(context, null, 0);
        r4 = (i & 8) != 0 ? null : r4;
        this.LL = r4;
        this.LLJJIJI = new LinkedHashMap();
        setClipChildren(false);
        setClipToPadding(false);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Type inference failed for: r0v23, types: [VO, java.lang.Object] */
    public final void LIZ(Integer num, List list) {
        boolean zLJIILLIIL;
        SeaPdpHeadFeatures seaPdpHeadFeatures;
        if (list == null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
            removeAllViews();
            ((LinkedHashMap) this.LLJJIJI).clear();
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        for (Object obj : 03SI.LLIIL(((LinkedHashMap) this.LLJJIJI).keySet())) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((C275201NnS) it.next()).LJIJJLI.LIZ, obj)) {
                        break;
                    }
                }
            }
            AbstractC275211NnT abstractC275211NnT = (AbstractC275211NnT) ((LinkedHashMap) this.LLJJIJI).get(obj);
            if (abstractC275211NnT != null) {
                abstractC275211NnT.LJIJ();
                View view = abstractC275211NnT.LL;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
                removeView(view);
                this.LLJJIJI.remove(obj);
            }
        }
        final 03cw r2 = this.LL;
        if (r2 == null) {
            View view2 = this;
            do {
                Object tag = view2.getTag(2131368356);
                if (!(tag instanceof 03cw) || (r2 = (03cw) tag) == null) {
                    Object parent = view2.getParent();
                    if (!(parent instanceof View)) {
                        return;
                    } else {
                        view2 = (View) parent;
                    }
                }
            } while (view2 != null);
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C275201NnS c275201NnS = (C275201NnS) it2.next();
            if ((!Intrinsics.LJI(c275201NnS.LJIJJLI.LIZ, "selling_point_style") && ((seaPdpHeadFeatures = c275201NnS.LJIL) == null || !Intrinsics.LJI(seaPdpHeadFeatures.ignoreCache, Boolean.TRUE))) || !c275201NnS.LJIJI.LIZ()) {
                AbstractC275211NnT<?, ?> c274891Nmx = (AbstractC275211NnT) ((LinkedHashMap) this.LLJJIJI).get(c275201NnS.LJIJJLI.LIZ);
                if (c274891Nmx == null) {
                    new Object() { // from class: X.1Nml
                    }.getClass();
                    if (!Intrinsics.LJI(c275201NnS.LJIJJLI.LIZIZ, "Myna")) {
                        String str = c275201NnS.LJIJJLI.LIZ;
                        switch (str.hashCode()) {
                            case -1878245228:
                                if (str.equals("text_label_style")) {
                                    c274891Nmx = new AbstractC275211NnT<TuxTextView, SeaTextLabelPendantVO>(this, r2) { // from class: X.1Ni3
                                        {
                                            TuxTextView tuxTextView = new TuxTextView(this.getContext(), (AttributeSet) null, 6, 0);
                                        }

                                        @Override // X.AbstractC275211NnT
                                        public final FrameLayout.LayoutParams LJIILJJIL() {
                                            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, (int) 08X8.LIZ(20));
                                            layoutParams.gravity = 8388693;
                                            layoutParams.bottomMargin = (int) 08X8.LIZ(44);
                                            layoutParams.rightMargin = (int) 08X8.LIZ(16);
                                            return layoutParams;
                                        }

                                        @Override // X.AbstractC275211NnT
                                        public final boolean LJIILLIIL(SeaTextLabelPendantVO seaTextLabelPendantVO, Integer num2) {
                                            String str2 = seaTextLabelPendantVO.text;
                                            if (str2 == null) {
                                                return false;
                                            }
                                            ((TextView) this.LL).setText(str2);
                                            return true;
                                        }

                                        @Override // X.AbstractC275211NnT
                                        public final void LJIIZILJ() {
                                            TuxTextView tuxTextView = this.LL;
                                            tuxTextView.setTuxFont(91);
                                            tuxTextView.setTextColorRes(2131100665);
                                            tuxTextView.setBackgroundResource(2130970676);
                                            float f = 8;
                                            float f2 = 2;
                                            tuxTextView.setPadding((int) 08X8.LIZ(f), (int) 08X8.LIZ(f2), (int) 08X8.LIZ(f), (int) 08X8.LIZ(f2));
                                            tuxTextView.setGravity(16);
                                        }
                                    };
                                    break;
                                } else {
                                    break;
                                }
                            case -951998707:
                                if (str.equals("gradient_mask_style")) {
                                    c274891Nmx = new AbstractC275211NnT<View, SeaPdpHeaderMaskPendantVO>(this, r2) { // from class: X.1Nfd
                                        {
                                            View view3 = new View(this.getContext());
                                        }

                                        @Override // X.AbstractC275211NnT
                                        public final FrameLayout.LayoutParams LJIILJJIL() {
                                            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(80)));
                                            layoutParams.gravity = 80;
                                            return layoutParams;
                                        }

                                        @Override // X.AbstractC275211NnT
                                        public final boolean LJIILLIIL(SeaPdpHeaderMaskPendantVO seaPdpHeaderMaskPendantVO, Integer num2) {
                                            SeaPdpHeaderMaskPendantVO seaPdpHeaderMaskPendantVO2 = seaPdpHeaderMaskPendantVO;
                                            CustomColor customColor = seaPdpHeaderMaskPendantVO2.gradientTopColor;
                                            Integer numLIZ = customColor != null ? 0k6r.LIZ(customColor, this.LL.getContext(), (Boolean) null) : null;
                                            CustomColor customColor2 = seaPdpHeaderMaskPendantVO2.gradientBottomColor;
                                            Integer numLIZ2 = customColor2 != null ? 0k6r.LIZ(customColor2, this.LL.getContext(), (Boolean) null) : null;
                                            if (numLIZ == null && numLIZ2 == null) {
                                                return false;
                                            }
                                            Integer num3 = seaPdpHeaderMaskPendantVO2.height;
                                            if (num3 != null && num3.intValue() > 0) {
                                                Integer num4 = seaPdpHeaderMaskPendantVO2.height;
                                                int height = this.LL.getHeight();
                                                if (num4 == null || num4.intValue() != height) {
                                                    0A3i.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(seaPdpHeaderMaskPendantVO2.height)), this.LL);
                                                }
                                            }
                                            Drawable background = this.LL.getBackground();
                                            if (!(background instanceof GradientDrawable)) {
                                                T t = this.LL;
                                                GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                                int[] iArr = new int[2];
                                                iArr[0] = numLIZ != null ? numLIZ.intValue() : 0;
                                                iArr[1] = numLIZ2 != null ? numLIZ2.intValue() : 0;
                                                t.setBackground(new GradientDrawable(orientation, iArr));
                                                return true;
                                            }
                                            GradientDrawable gradientDrawable = (GradientDrawable) background;
                                            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                                            int[] iArr2 = new int[2];
                                            iArr2[0] = numLIZ != null ? numLIZ.intValue() : 0;
                                            iArr2[1] = numLIZ2 != null ? numLIZ2.intValue() : 0;
                                            gradientDrawable.setColors(iArr2);
                                            this.LL.setBackground(background);
                                            return true;
                                        }
                                    };
                                    break;
                                } else {
                                    break;
                                }
                            case -1179693:
                                if (str.equals("selling_point_style")) {
                                    c274891Nmx = new C1NfZ(this, r2);
                                    break;
                                } else {
                                    break;
                                }
                            case 69519382:
                                if (str.equals("richtext_tag_style")) {
                                    c274891Nmx = new AbstractC275211NnT<036k, SeaPdpHeaderTagPendantVO>(this, r2) { // from class: X.1Nfb
                                        {
                                            036k r1 = new 036k(this.getContext());
                                        }

                                        @Override // X.AbstractC275211NnT
                                        public final FrameLayout.LayoutParams LJIILJJIL() {
                                            return new FrameLayout.LayoutParams(-2, -2);
                                        }

                                        @Override // X.AbstractC275211NnT
                                        public final boolean LJIILLIIL(SeaPdpHeaderTagPendantVO seaPdpHeaderTagPendantVO, Integer num2) {
                                            C275201NnS c275201NnS2;
                                            SeaPdpHeaderTagAnyAction seaPdpHeaderTagAnyAction;
                                            String str2;
                                            SeaPdpHeaderTagPendantVO seaPdpHeaderTagPendantVO2 = seaPdpHeaderTagPendantVO;
                                            if (seaPdpHeaderTagPendantVO2.text == null || (c275201NnS2 = this.LLJJIJIL) == null) {
                                                return false;
                                            }
                                            SeaPdpHeaderTagAction seaPdpHeaderTagAction = seaPdpHeaderTagPendantVO2.action;
                                            if (seaPdpHeaderTagAction == null || (seaPdpHeaderTagAnyAction = seaPdpHeaderTagAction.click) == null || (str2 = seaPdpHeaderTagAnyAction.actionName) == null || str2.length() == 0) {
                                                00fM.Sb(this.LL, (ACListenerS70S0300000_38_I1) null);
                                                this.LL.setClickable(false);
                                            } else {
                                                00fM.Sb(this.LL, new ACListenerS70S0300000_38_I1(seaPdpHeaderTagPendantVO2, this, c275201NnS2, 8));
                                                this.LL.setClickable(true);
                                            }
                                            C1NfP c1NfPLIZ = C1NfX.LIZ(seaPdpHeaderTagPendantVO2, c275201NnS2.LJJ);
                                            036k r1 = this.LL;
                                            r1.K(c1NfPLIZ);
                                            FrameLayout.LayoutParams layoutParamsLLJILJIL = r1.LLJILJIL(c1NfPLIZ, 0, 0);
                                            05CD.LIZJ(r1);
                                            r1.setLayoutParams(layoutParamsLLJILJIL);
                                            if (!c275201NnS2.LJIJI.LIZ()) {
                                                0yHU.LIZIZ(this.LL, new AwS506S0100000_16_I1(num2, 118), new AwS559S0100000_38_I1(this, 653));
                                            }
                                            return true;
                                        }
                                    };
                                    break;
                                } else {
                                    break;
                                }
                            case 1017376478:
                                if (str.equals("banner_style")) {
                                    c274891Nmx = new AbstractC275211NnT<032s, SeaBannerPendantVO>(this, r2) { // from class: X.1Njs
                                        {
                                            032s r3 = new 032s(this.getContext(), (AttributeSet) null, 6);
                                        }

                                        @Override // X.AbstractC275211NnT
                                        public final FrameLayout.LayoutParams LJIILJJIL() {
                                            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                                            layoutParams.gravity = 8388691;
                                            return layoutParams;
                                        }

                                        @Override // X.AbstractC275211NnT
                                        public final boolean LJIILLIIL(SeaBannerPendantVO seaBannerPendantVO, Integer num2) {
                                            SeaBannerPendantVO seaBannerPendantVO2 = seaBannerPendantVO;
                                            if (seaBannerPendantVO2.labels != null) {
                                                this.LL.setLabels(seaBannerPendantVO2.labels);
                                                return true;
                                            }
                                            this.LL.setLabels((List) null);
                                            return false;
                                        }
                                    };
                                    break;
                                } else {
                                    break;
                                }
                            case 1948155015:
                                if (str.equals("tab_style")) {
                                    c274891Nmx = new C275231NnV(this, r2);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else {
                        c274891Nmx = new C274891Nmx(this, r2);
                    }
                    this.LLJJIJI.put(c275201NnS.LJIJJLI.LIZ, c274891Nmx);
                    c274891Nmx.LJIIZILJ();
                    getContext();
                    FrameLayout.LayoutParams layoutParamsLJIILJJIL = c274891Nmx.LJIILJJIL();
                    View view3 = c274891Nmx.LL;
                    if (layoutParamsLJIILJJIL != null) {
                        addView(view3, layoutParamsLJIILJJIL);
                    } else {
                        addView(view3);
                    }
                }
                c274891Nmx.LLJJIJIL = c275201NnS;
                Object obj2 = c275201NnS.LJIJJ;
                if (obj2 != null) {
                    zLJIILLIIL = c274891Nmx.LJIILLIIL(obj2, num);
                } else {
                    n nVar = c275201NnS.LJIIZILJ;
                    if (nVar != null) {
                        Type genericSuperclass = c274891Nmx.getClass().getGenericSuperclass();
                        if (genericSuperclass instanceof ParameterizedType) {
                            ?? FromJson = GsonProtectorUtils.fromJson(0kS2.LIZ, nVar, ((ParameterizedType) genericSuperclass).getActualTypeArguments()[1]);
                            if (FromJson != 0) {
                                c274891Nmx.LLJJJ = FromJson;
                                zLJIILLIIL = c274891Nmx.LJIILLIIL(FromJson, num);
                            }
                        }
                    }
                    View view4 = c274891Nmx.LL;
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view4);
                    removeView(view4);
                    this.LLJJIJI.remove(c275201NnS.LJIJJLI.LIZ);
                    c274891Nmx.LJIJ();
                }
                if (!zLJIILLIIL) {
                    View view42 = c274891Nmx.LL;
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view42);
                    removeView(view42);
                    this.LLJJIJI.remove(c275201NnS.LJIJJLI.LIZ);
                    c274891Nmx.LJIJ();
                }
            }
        }
    }

    public final Map<String, AbstractC275211NnT<?, ?>> getCurrentPendantMap() {
        return this.LLJJIJI;
    }

    public final 03cw getVScope() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        super.removeAllViews();
        ((LinkedHashMap) this.LLJJIJI).clear();
    }
}
