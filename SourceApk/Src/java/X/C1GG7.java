package X;

import Y.ARunnableS24S1100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.stellar.base.model.PriceDO;
import com.bytedance.pipo.stellar.base.model.TextDO;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1GG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GG7 extends 1EB7<PriceDO> implements InterfaceC243041FvO {
    public static final /* synthetic */ int LLJJJJ = 0;
    public LifecycleEventObserver LLJJIJIL;
    public C1HAG LLJJJ;
    public boolean LLJJJIL;

    @Override // X.InterfaceC243041FvO
    public final void LIZLLL(Object obj, String str) {
        if (Intrinsics.LJI(str, "MSG_TYPE_PRICE_UPDATE") && (obj instanceof Boolean)) {
            LJIIJ(((Boolean) obj).booleanValue());
        }
    }

    public final int LJFF() {
        return 2131559607;
    }

    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final void LJI(View view, PriceDO priceDO, EnumC249641GEk enumC249641GEk) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        Function0 function0;
        View view2;
        View view3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i;
        LinearLayout.LayoutParams layoutParams;
        Integer numLJIIJJI;
        LinearLayout.LayoutParams layoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        LinearLayout linearLayout;
        super.LJI(view, priceDO, enumC249641GEk);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131363302);
        boolean z = false;
        if (tuxTextViewFindViewById != null && (view2 = (TuxTextView) view.findViewById(2131369566)) != null && (view3 = (TuxTextView) view.findViewById(2131369564)) != null) {
            if ((view instanceof LinearLayout) && (linearLayout = (LinearLayout) view) != null) {
                linearLayout.setBaselineAligned(false);
            }
            TextDO textDO = new TextDO(0qHQ.LIZ(priceDO.getAmount()), "center", priceDO.getAmountFont(), priceDO.getAmountFontToken(), priceDO.getAmountColor(), null, null, null, null, null, priceDO.getAmountForceFont(), null, null, null, null, null, null, false);
            C1GGT c1ggt = C1GGT.LIZ;
            1E29 r8 = ((1EB7) this).LL;
            1DwL r82 = r8 != null ? r8.LIZIZ : null;
            c1ggt.getClass();
            C1GGT.LJJII(r82, textDO, tuxTextViewFindViewById);
            C128000fM.LLLLLZIL(view2, 8);
            C128000fM.LLLLLZIL(view3, 8);
            String symbolPosition = priceDO.getSymbolPosition();
            if (symbolPosition == null) {
                symbolPosition = "";
            }
            if (w.LJIJJ(symbolPosition, "start", true)) {
                C128000fM.LLLLLZIL(view2, 0);
                C128000fM.LLLLLZIL(view3, 8);
                ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
                if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    Integer spacing = priceDO.getSpacing();
                    marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(spacing != null ? spacing.intValue() : 0))));
                }
            } else {
                C128000fM.LLLLLZIL(view2, 8);
                C128000fM.LLLLLZIL(view3, 0);
                ViewGroup.LayoutParams layoutParams4 = view3.getLayoutParams();
                if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                    Integer spacing2 = priceDO.getSpacing();
                    marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(spacing2 != null ? spacing2.intValue() : 0))));
                }
                view2 = view3;
            }
            String symbolAlign = priceDO.getSymbolAlign();
            if (symbolAlign == null) {
                symbolAlign = "";
            }
            if (w.LJIJJ(symbolAlign, "top", true)) {
                i = 48;
            } else {
                String symbolAlign2 = priceDO.getSymbolAlign();
                if (symbolAlign2 == null) {
                    symbolAlign2 = "";
                }
                i = w.LJIJJ(symbolAlign2, "bottom", true) ? 80 : 16;
            }
            ViewGroup.LayoutParams layoutParams5 = view2.getLayoutParams();
            if ((layoutParams5 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams5) != null) {
                layoutParams2.gravity = i;
            }
            TextDO textDO2 = new TextDO(priceDO.getCurrency(), "center", priceDO.getCurrencyFont(), priceDO.getCurrencyFontToken(), priceDO.getCurrencyColor(), null, null, null, null, null, priceDO.getCurrencyForceFont(), null, null, null, null, null, null, false);
            1E29 r9 = ((1EB7) this).LL;
            1DwL r15 = r9 != null ? r9.LIZIZ : null;
            c1ggt.getClass();
            C1GGT.LJJII(r15, textDO2, view2);
            C128000fM.LLLLLZIL(view2, 0);
            String currencyOffset = priceDO.getCurrencyOffset();
            int iLIZJ = (currencyOffset == null || (numLJIIJJI = C752902xx.LJIIJJI(currencyOffset)) == null) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(numLJIIJJI));
            String symbolAlign3 = priceDO.getSymbolAlign();
            if (w.LJIJJ(symbolAlign3 != null ? symbolAlign3 : "", "top", true) && iLIZJ > 0) {
                ViewGroup.LayoutParams layoutParams6 = view2.getLayoutParams();
                if ((layoutParams6 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams6) != null) {
                    layoutParams.topMargin = iLIZJ;
                }
            }
        }
        1E29 r0 = ((1EB7) this).LL;
        if (r0 != null && (function0 = r0.LJFF) != null && !((Boolean) function0.invoke()).booleanValue()) {
            z = true;
        }
        LJIIJ(!z);
        view.setTag(-1317097834, this);
        LJIIIZ();
        1E29 r02 = ((1EB7) this).LL;
        if (r02 == null || r02.LJFF == null) {
            return;
        }
        C243031FvN.LIZ("MSG_TYPE_PRICE_UPDATE", this);
        this.LLJJJIL = true;
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.bytedance.pipo.stellar.base.card.StellarPriceTagCard$registerPriceVisibilitySubscriber$observer$1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LJIIIZ();
                }
            }
        };
        this.LLJJIJIL = lifecycleEventObserver;
        1E29 r03 = ((1EB7) this).LL;
        if (r03 != null && (lifecycleOwner = r03.LIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(lifecycleEventObserver);
        }
        C1HAG c1hag = new C1HAG(this, 3);
        this.LLJJJ = c1hag;
        view.addOnAttachStateChangeListener(c1hag);
    }

    public final void LJIIIZ() {
        View view;
        1E29 r0;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        if (this.LLJJJIL) {
            C243031FvN.LIZJ("MSG_TYPE_PRICE_UPDATE", this);
            this.LLJJJIL = false;
            LifecycleEventObserver lifecycleEventObserver = this.LLJJIJIL;
            if (lifecycleEventObserver != null && (r0 = ((1EB7) this).LL) != null && (lifecycleOwner = r0.LIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(lifecycleEventObserver);
            }
            this.LLJJIJIL = null;
            C1HAG c1hag = this.LLJJJ;
            if (c1hag != null && (view = ((1EB7) this).LLJJIJI) != null) {
                view.removeOnAttachStateChangeListener(c1hag);
            }
            this.LLJJJ = null;
        }
    }

    public final void LJIIJ(boolean z) {
        TuxTextView tuxTextViewFindViewById;
        String strLIZ;
        View view = ((1EB7) this).LLJJIJI;
        if (view == null || (tuxTextViewFindViewById = view.findViewById(2131363302)) == null) {
            return;
        }
        if (z) {
            PriceDO priceDO = (PriceDO) ((1EB7) this).LLJJIJIIJIL;
            strLIZ = 0qHQ.LIZ(priceDO != null ? priceDO.getAmount() : null);
        } else {
            strLIZ = "******";
        }
        HandlerHook.viewPost(tuxTextViewFindViewById, new ARunnableS24S1100000_34_I1(tuxTextViewFindViewById, strLIZ, 0));
    }
}
