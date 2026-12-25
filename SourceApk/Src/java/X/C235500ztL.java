package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment$observeSession$1$1$1$1", f = "SkuBottomSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ztL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235500ztL extends 03z8 implements Function2<AbstractC234740zs7, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SkuBottomSheetFragment LLJJIJI;
    public final /* synthetic */ InterfaceC235720zth LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235500ztL(InterfaceC235720zth interfaceC235720zth, SkuBottomSheetFragment skuBottomSheetFragment, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = skuBottomSheetFragment;
        this.LLJJIJIIJIL = interfaceC235720zth;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C235500ztL c235500ztL = new C235500ztL(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c235500ztL.LL = obj;
        return c235500ztL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        C235020zsZ c235020zsZ;
        View view;
        TextView textView;
        031L r10;
        String string;
        AbstractC233590zqG abstractC233590zqG;
        02xm.LIZ("SkuBottomSheetFragment@770d.observeSession$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC234740zs7 abstractC234740zs7 = (AbstractC234740zs7) this.LL;
        if (abstractC234740zs7 instanceof C232830zp2) {
            C234030zqy c234030zqy = this.LLJJIJI.LLJJIJIL;
            if (c234030zqy != null) {
                c234030zqy.LIZ(((C232830zp2) abstractC234740zs7).getPageData());
            }
            C235420ztD c235420ztD = this.LLJJIJI.LLJJL;
            if (c235420ztD != null) {
                c235420ztD.LJIIIIZZ(((C232830zp2) abstractC234740zs7).getPageData().skuSelection);
            }
            SkuBottomSheetFragment skuBottomSheetFragment = this.LLJJIJI;
            C232830zp2 c232830zp2 = (C232830zp2) abstractC234740zs7;
            c232830zp2.getPageData();
            C232970zpG c232970zpG = c232830zp2.getPageData().bottomBar;
            View view2 = skuBottomSheetFragment.getView();
            if (view2 != null && (r10 = view2.findViewById(2131365761)) != null) {
                if (c232970zpG == null || (string = c232970zpG.buyNowButtonLabel) == null) {
                    string = skuBottomSheetFragment.requireContext().getString(C235560ztR.LIZJ(c232970zpG != null ? c232970zpG.buyNowButtonTextType : 0));
                }
                int iLIZ = C235560ztR.LIZ(skuBottomSheetFragment.requireContext(), c232970zpG != null ? c232970zpG.buyNowButtonBgColor : null);
                int iLIZIZ = C235560ztR.LIZIZ(skuBottomSheetFragment.requireContext());
                View view3 = skuBottomSheetFragment.getView();
                ProgressBar progressBar = view3 != null ? (ProgressBar) view3.findViewById(2131365762) : null;
                View view4 = skuBottomSheetFragment.getView();
                View viewFindViewById = view4 != null ? view4.findViewById(2131398419) : null;
                View view5 = skuBottomSheetFragment.getView();
                View viewFindViewById2 = view5 != null ? view5.findViewById(2131398380) : null;
                if (c232970zpG == null || (abstractC233590zqG = c232970zpG.buyNowUiState) == null) {
                    abstractC233590zqG = C233620zqJ.INSTANCE;
                }
                if (abstractC233590zqG instanceof C233610zqI) {
                    C10LY c10ly = skuBottomSheetFragment.LLJJJIL;
                    if (c10ly != null) {
                        c10ly.setEnabled(false);
                    }
                    r10.setEnabled(true);
                    r10.setClickable(false);
                    00fM.t5(r10, 1.0f);
                    r10.setText("");
                    if (progressBar != null) {
                        00fM.LLIIIZ(progressBar, 0);
                    }
                    C235540ztP.LIZIZ(r10, iLIZ, iLIZIZ);
                } else if (abstractC233590zqG instanceof C233580zqF) {
                    C10LY c10ly2 = skuBottomSheetFragment.LLJJJIL;
                    if (c10ly2 != null) {
                        c10ly2.setEnabled(false);
                    }
                    r10.setEnabled(false);
                    r10.setClickable(false);
                    00fM.t5(r10, 0.4f);
                    r10.setText(string);
                    if (progressBar != null) {
                        00fM.LLIIIZ(progressBar, 8);
                    }
                    C235540ztP.LIZ(r10);
                } else if (abstractC233590zqG instanceof C233570zqE) {
                    C10LY c10ly3 = skuBottomSheetFragment.LLJJJIL;
                    if (c10ly3 != null) {
                        c10ly3.setEnabled(false);
                    }
                    r10.setEnabled(false);
                    r10.setClickable(false);
                    00fM.t5(r10, 0.4f);
                    r10.setText(string);
                    if (progressBar != null) {
                        00fM.LLIIIZ(progressBar, 8);
                    }
                    C235540ztP.LIZ(r10);
                } else {
                    if (!(abstractC233590zqG instanceof C233620zqJ)) {
                        throw new 09uT();
                    }
                    C10LY c10ly4 = skuBottomSheetFragment.LLJJJIL;
                    if (c10ly4 != null) {
                        c10ly4.setEnabled(true);
                    }
                    r10.setEnabled(true);
                    r10.setClickable(true);
                    00fM.t5(r10, 1.0f);
                    r10.setText(string);
                    if (progressBar != null) {
                        00fM.LLIIIZ(progressBar, 8);
                    }
                    C235540ztP.LIZIZ(r10, iLIZ, iLIZIZ);
                }
                C233600zqH.LIZ(viewFindViewById, viewFindViewById2, abstractC233590zqG, new 0v0E(skuBottomSheetFragment));
            }
            this.LLJJIJI.bZ();
            SkuBottomSheetFragment skuBottomSheetFragment2 = this.LLJJIJI;
            C233200zpd pageData = c232830zp2.getPageData();
            InterfaceC235720zth interfaceC235720zth = skuBottomSheetFragment2.LLJJIJI;
            if (interfaceC235720zth != null) {
                interfaceC235720zth.LJFF(pageData, skuBottomSheetFragment2.jZ());
            }
            this.LLJJIJI.dZ(c232830zp2.getPageData(), (C234460zrf) this.LLJJIJIIJIL.LJIIIZ().getValue());
            String strLIZ = C235080zsf.LIZ(this.LLJJIJIIJIL.LJIIIIZZ());
            if (((strLIZ != null && strLIZ.length() != 0) || ((c235020zsZ = c232830zp2.getPageData().shopHeader) != null && (strLIZ = c235020zsZ.shopName) != null)) && !c0.LJJJJJ(strLIZ) && (view = this.LLJJIJI.getView()) != null && (textView = (TextView) view.findViewById(2131398290)) != null) {
                SkuBottomSheetFragment skuBottomSheetFragment3 = this.LLJJIJI;
                skuBottomSheetFragment3.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(w.LJJII(skuBottomSheetFragment3.getString(2131863783), "{domain}", "", false));
                sbLIZ.append(' ');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Context context = skuBottomSheetFragment3.getContext();
                Integer numLIZJ = context != null ? 04Ct.LIZJ(2131100666, context) : null;
                Context context2 = skuBottomSheetFragment3.getContext();
                Integer numLIZJ2 = context2 != null ? 04Ct.LIZJ(2131100670, context2) : null;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) strLIZIZ);
                if (numLIZJ != null) {
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, strLIZIZ.length(), 33);
                    } catch (Throwable unused) {
                    }
                }
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) strLIZ);
                if (numLIZJ2 != null) {
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ2.intValue()), length, spannableStringBuilder.length(), 33);
                    } catch (Throwable unused2) {
                    }
                }
                textView.setText(spannableStringBuilder);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkuBottomSheetFragment@770d.observeSession$1$1$1$1");
        return unit;
    }
}
