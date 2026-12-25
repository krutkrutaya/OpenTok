package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.bottom;

import X.00DJ;
import X.00fM;
import X.0304;
import X.03SI;
import X.03dX;
import X.03fA;
import X.040A;
import X.040F;
import X.040a;
import X.04jJ;
import X.04nN;
import X.050n;
import X.055q;
import X.05A1;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.C0NBP;
import X.C15jL;
import X.C15m2;
import X.C1704715lb;
import X.C1705115lf;
import X.C1705215lg;
import Y.ACListenerS345S0100000_30_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.text.Layout;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.gift.model.GiftPanelCardletByCreator;
import com.bytedance.android.livesdk.gift.model.GiftsInfoByCreator;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftAnchorPanelGiftPageGiftPageBottomAssem extends UISlotAssem implements IGiftAnchorPanelGiftPageBottomAbility, 03fA {
    public View LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public TextView LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public View LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public ImageView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public TextView LLJLIL;
    public boolean LLJLLL;
    public 040a LLJZ;
    public boolean LLJZIJLIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C15m2.class, (String) null));
    public final LinearInterpolator LLJLILLLLZIIL = new LinearInterpolator();
    public final AccelerateDecelerateInterpolator LLJLL = new AccelerateDecelerateInterpolator();
    public final AnimatorSet LLJLLIL = new AnimatorSet();

    public static boolean et(int i, Integer num, long j) {
        int iIntValue;
        if (04jJ.LIZJ(IGiftService.class).getOngoingGoalForGiftAnyType(Long.valueOf(j)) == null || num == null || (iIntValue = num.intValue()) == i || iIntValue == 0) {
            return false;
        }
        return i == 0 || iIntValue < i;
    }

    public static boolean ft(C1705215lg c1705215lg) {
        GiftPanelCardletByCreator.CardletButton cardletButton;
        GiftPanelCardletByCreator giftPanelCardletByCreator;
        GiftPanelCardletByCreator.CardletButton cardletButton2;
        long j = c1705215lg.LL;
        GiftPanelCardletByCreator giftPanelCardletByCreator2 = (GiftPanelCardletByCreator) 03SI.LJJLIIIIJ(c1705215lg.LLJJJJLIIL);
        if (giftPanelCardletByCreator2 == null || (cardletButton = giftPanelCardletByCreator2.cardletButton) == null) {
            return false;
        }
        int i = cardletButton.buttonPriority;
        GiftsInfoByCreator giftsInfoByCreator = c1705215lg.LLJJL;
        return et(i, (giftsInfoByCreator == null || (giftPanelCardletByCreator = giftsInfoByCreator.liveGoalCardlet) == null || (cardletButton2 = giftPanelCardletByCreator.cardletButton) == null) ? null : Integer.valueOf(cardletButton2.buttonPriority), j);
    }

    public static boolean gt(C1705215lg c1705215lg) {
        GiftPanelCardletByCreator giftPanelCardletByCreator;
        long j = c1705215lg.LL;
        GiftPanelCardletByCreator giftPanelCardletByCreator2 = (GiftPanelCardletByCreator) 03SI.LJJLIIIIJ(c1705215lg.LLJJJJLIIL);
        if (giftPanelCardletByCreator2 == null) {
            return false;
        }
        int i = giftPanelCardletByCreator2.cardletPriority;
        GiftsInfoByCreator giftsInfoByCreator = c1705215lg.LLJJL;
        return et(i, (giftsInfoByCreator == null || (giftPanelCardletByCreator = giftsInfoByCreator.liveGoalCardlet) == null) ? null : Integer.valueOf(giftPanelCardletByCreator.cardletPriority), j);
    }

    public final List<ObjectAnimator> Ts(boolean z) {
        List<View> listJt = jt();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJt) {
            if (obj != null) {
                Property property = View.ALPHA;
                float[] fArr = new float[2];
                fArr[0] = z ? 0.0f : 1.0f;
                fArr[1] = z ? 1.0f : 0.0f;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(obj, (Property<Object, Float>) property, fArr);
                objectAnimatorOfFloat.setDuration(100L);
                objectAnimatorOfFloat.setInterpolator(this.LLJLILLLLZIIL);
                arrayList.add(objectAnimatorOfFloat);
            }
        }
        return arrayList;
    }

    public final void Us() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int width;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        TextView textView = this.LLJJJ;
        if (textView != null) {
            CharSequence text = textView.getText();
            Layout layout = textView.getLayout();
            if (layout != null) {
                String string = text.subSequence(layout.getLineStart(textView.getLineCount() - 1), text.length()).toString();
                Rect rect = new Rect();
                int i = 0;
                textView.getPaint().getTextBounds(string, 0, string.length(), rect);
                int iWidth = rect.width();
                View view = this.LLJJJJJIL;
                if (view != null) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                        return;
                    }
                    boolean zLJJ = 050n.LJJ();
                    if (zLJJ) {
                        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                        width = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams5.leftMargin;
                    } else {
                        width = textView.getWidth();
                        if (iWidth <= width) {
                            width = iWidth;
                        }
                    }
                    ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                    int i2 = (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams4.topMargin;
                    if (zLJJ) {
                        int width2 = textView.getWidth();
                        if (iWidth > width2) {
                            iWidth = width2;
                        }
                    } else {
                        ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
                        iWidth = (!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams2.rightMargin;
                    }
                    ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
                    if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                        i = marginLayoutParams3.bottomMargin;
                    }
                    marginLayoutParams.setMargins(width, i2, iWidth, i);
                }
            }
        }
    }

    public final void Xs(String str, C1705215lg c1705215lg) {
        if (str.length() == 0) {
            return;
        }
        C0NBP c0nbp = new C0NBP(str);
        c0nbp.LIZJ("show_entrance", "gift_panel_creator");
        c0nbp.LIZJ("live_type", 0H7a.LJJJJLL(((C15m2) this.LL.getValue()).LLJJIJI));
        c0nbp.LIZJ("entrance", c1705215lg.LLJLLIL ? "gift_panel_creator_recommended_gift" : "gift_panel_creator");
        if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "enter_from_gift") == null) {
            c0nbp.LIZIZ(c1705215lg.LL, "enter_from_gift");
        }
        if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "gift_id") == null) {
            c0nbp.LIZIZ(c1705215lg.LL, "gift_id");
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), UriProtector.parse(c0nbp.LIZLLL()));
    }

    public final void Ys() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        this.LLJLLIL.cancel();
        this.LLJLLIL.removeAllListeners();
        View view = this.LLJJIJI;
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        for (View view2 : jt()) {
            if (view2 != null) {
                00fM.R4(view2, 1.0f);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /* JADX WARN: Type inference failed for: r9v0, types: [kotlin.jvm.functions.Function0, kotlin.jvm.internal.AwS520S0100000_30_I1] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [kotlin.jvm.functions.Function0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object bt(kotlin.jvm.internal.AwS520S0100000_30_I1 r9, X.03z4 r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1704815lc
            if (r0 == 0) goto L76
            r7 = r10
            X.15lc r7 = (X.C1704815lc) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L2c
            if (r0 != r5) goto L7c
            kotlin.jvm.functions.Function0 r9 = r7.LL
            X.042g.LIZIZ(r1)
        L24:
            r8.LLJZIJLIL = r5
        L26:
            r9.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r1)
            boolean r0 = r8.LLJZIJLIL
            if (r0 != 0) goto L26
            r7.LL = r9
            r7.LLJJIJIL = r5
            android.view.View r4 = r8.LLJJIJI
            if (r4 != 0) goto L40
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L3d:
            if (r1 != r6) goto L24
            return r6
        L40:
            X.046g r3 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r7)
            r3.<init>(r5, r0)
            r3.LJJ()
            Y.ARunnableS56S0200000_27_I1 r2 = new Y.ARunnableS56S0200000_27_I1
            r0 = 65
            r2.<init>(r4, r3, r0)
            kotlin.jvm.internal.AwS368S0200000_27_I1 r1 = new kotlin.jvm.internal.AwS368S0200000_27_I1
            r0 = 146(0x92, float:2.05E-43)
            r1.<init>(r4, r2, r0)
            r3.LJIJ(r1)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r4, r2)
            java.lang.Object r1 = r3.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L6d
            X.0412.LIZJ(r7)
        L6d:
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L3d
            kotlin.Unit r1 = kotlin.Unit.LIZ
            goto L3d
        L76:
            X.15lc r7 = new X.15lc
            r7.<init>(r8, r10)
            goto L12
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.bottom.GiftAnchorPanelGiftPageGiftPageBottomAssem.bt(kotlin.jvm.internal.AwS520S0100000_30_I1, X.03z4):java.lang.Object");
    }

    public final int contentLayoutId() {
        return 2131568594;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct(final X.C1705215lg r25) {
        /*
            Method dump skipped, instructions count: 736
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.bottom.GiftAnchorPanelGiftPageGiftPageBottomAssem.ct(X.15lg):void");
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final List<View> jt() {
        return 0304.LJIIJJI(new View[]{this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJJJIL, this.LLJJLIIIJLLLLLLLZ});
    }

    @Override // com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.bottom.IGiftAnchorPanelGiftPageBottomAbility
    public final void mX2() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorY;
        ViewPropertyAnimator duration;
        040a r1 = this.LLJZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        Ys();
        View view = this.LLJJIJI;
        if (view == null || (viewPropertyAnimatorAnimate = view.animate()) == null || (viewPropertyAnimatorY = viewPropertyAnimatorAnimate.y(C1705115lf.LIZ(94))) == null || (duration = viewPropertyAnimatorY.setDuration(250L)) == null) {
            return;
        }
        duration.setInterpolator(this.LLJLL);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131374681);
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131363346);
        this.LLJJIJIL = (TextView) view.findViewById(2131363347);
        this.LLJJJ = (TextView) view.findViewById(2131363344);
        this.LLJJJIL = view.findViewById(2131376300);
        this.LLJJJJ = view.findViewById(2131366562);
        this.LLJJJJJIL = view.findViewById(2131363345);
        this.LLJJJJLIIL = (ImageView) view.findViewById(2131363714);
        this.LLJJL = (ImageView) view.findViewById(2131375916);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131363335);
        this.LLJL = (ImageView) view.findViewById(2131363336);
        this.LLJLIL = (TextView) view.findViewById(2131363337);
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            if (!view2.isLaidOut() || view2.isLayoutRequested()) {
                view2.addOnLayoutChangeListener(new ACListenerS345S0100000_30_I1(this, 6));
                return;
            }
            if (this.LLJLLL) {
                return;
            }
            this.LLJLLL = true;
            View view3 = this.LLJJIJI;
            if (view3 != null) {
                Ys();
                00fM.oe(view3, C1705115lf.LIZ(94));
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1061767398) {
            return null;
        }
        return this;
    }

    @Override // com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.bottom.IGiftAnchorPanelGiftPageBottomAbility
    public final void qF2(C1705215lg c1705215lg) {
        040a r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Ys();
        0H7a.LLI(this.LLJJIJI);
        this.LLJZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1704715lb(this, c1705215lg, null), 3);
        boolean zGt = gt(c1705215lg);
        boolean zFt = ft(c1705215lg);
        boolean z = c1705215lg.LLJLLIL;
        0H0z r02 = 0H0y.LIZ("livesdk_creator_gift_preview_banner_show");
        C15jL.LIZIZ(r02, c1705215lg, zGt, zFt, z);
        r02.LIZ();
    }
}
