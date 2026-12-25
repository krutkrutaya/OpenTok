package X;

import Y.ACListenerS119S0100000_40_I1;
import akj.a;
import android.content.Context;
import android.content.res.Resources;
import android.text.SpannedString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.anchor.service.AnchorLock;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS60S0310000_40_I1;
import kotlin.text.w;

/* renamed from: X.1Rq5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rq5 extends a {
    public final View LLJJIJI;
    public final 032Z LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final LinearLayout LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public final TextView LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public C1Re4 LLJLILLLLZIIL;
    public final AnchorLock.IAnchorStateService LLJLL;
    public final AnchorLock.IAnchorOperationService LLJLLIL;

    public C1Rq5(Context context) {
        int iPublishPageCreationRefreshVariant;
        super(context);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(0));
        this.LLJLL = (AnchorLock.IAnchorStateService) ServiceManager.get().getService(AnchorLock.IAnchorStateService.class);
        this.LLJLLIL = (AnchorLock.IAnchorOperationService) ServiceManager.get().getService(AnchorLock.IAnchorOperationService.class);
        this.LLJJIJI = 00fM.we(2131562991, 00fM.gf(context), this);
        this.LLJJIJIIJIL = findViewById(2131387727);
        LJIIZILJ();
        TextView textView = (TextView) findViewById(2131387736);
        this.LLJJIJIL = textView;
        TuxIconView tuxIconViewFindViewById = findViewById(2131387728);
        this.LLJJJ = tuxIconViewFindViewById;
        this.LLJJJIL = findViewById(2131387729);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131387738);
        this.LLJJJJ = linearLayout;
        TuxIconView tuxIconViewFindViewById2 = findViewById(2131387726);
        this.LLJJJJJIL = tuxIconViewFindViewById2;
        if (tuxIconViewFindViewById2 != null) {
            tuxIconViewFindViewById2.setImageResource(2130971522);
        }
        this.LLJJJJLIIL = (LinearLayout) findViewById(2131362474);
        this.LLJJL = (TextView) findViewById(2131387721);
        IAVPublishPageUIRefactorService publishUIRefactorService = getPublishUIRefactorService();
        if (publishUIRefactorService == null || 1 > (iPublishPageCreationRefreshVariant = publishUIRefactorService.publishPageCreationRefreshVariant()) || iPublishPageCreationRefreshVariant >= 4) {
            return;
        }
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(2130772960);
            tuxIconViewFindViewById.setTintColorRes(2131100666);
        }
        if (textView != null) {
            IAVPublishPageUIRefactorService publishUIRefactorService2 = getPublishUIRefactorService();
            textView.setText(publishUIRefactorService2 != null ? publishUIRefactorService2.publishPageCreationRefreshText(context, "publishPage_settings_row_labelLink", "Link") : null);
        }
        if (linearLayout != null) {
            05Ch.LJIIL(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, 26);
        }
        032Z r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(18));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(18));
            00fM.h7(r3, layoutParams);
            05Ch.LJIIIZ(r3, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, false, 27);
        }
    }

    private final IAVPublishPageUIRefactorService getPublishUIRefactorService() {
        return (IAVPublishPageUIRefactorService) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // akj.a
    public final void LIZ() {
        this.LLJL = true;
        LJI();
    }

    @Override // akj.a
    public final boolean LIZIZ(List<AnchorTransData> list) {
        return LJIJ();
    }

    @Override // akj.a
    public final void LIZJ() throws Resources.NotFoundException {
        032Z r3;
        LinearLayout linearLayout;
        int iPublishPageCreationRefreshVariant;
        CharSequence text;
        int iPublishPageCreationRefreshVariant2;
        ViewGroup.LayoutParams layoutParams = null;
        this.LLJLILLLLZIIL = null;
        TextView textView = this.LLJJIJIL;
        if (textView != null) {
            IAVPublishPageUIRefactorService publishUIRefactorService = getPublishUIRefactorService();
            if (publishUIRefactorService == null || 1 > (iPublishPageCreationRefreshVariant2 = publishUIRefactorService.publishPageCreationRefreshVariant()) || iPublishPageCreationRefreshVariant2 >= 4) {
                text = getResources().getText(2131830853);
            } else {
                IAVPublishPageUIRefactorService publishUIRefactorService2 = getPublishUIRefactorService();
                text = publishUIRefactorService2 != null ? publishUIRefactorService2.publishPageCreationRefreshText(getContext(), "publishPage_settings_row_labelLink", "Link") : null;
            }
            textView.setText(text);
        }
        LJIIZILJ();
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null && (linearLayout = this.LLJJJJLIIL) != null && linearLayout.getVisibility() == 0) {
            00fM.LLLLLLL(tuxIconView, 0);
            IAVPublishPageUIRefactorService publishUIRefactorService3 = getPublishUIRefactorService();
            tuxIconView.setTintColorRes((publishUIRefactorService3 == null || 1 > (iPublishPageCreationRefreshVariant = publishUIRefactorService3.publishPageCreationRefreshVariant()) || iPublishPageCreationRefreshVariant >= 4) ? 2131100606 : 2131100666);
        }
        TuxIconView tuxIconView2 = this.LLJJJIL;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 8);
        }
        if (LJIJ() && (r3 = this.LLJJIJIIJIL) != null) {
            ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(18));
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(18));
                layoutParams = layoutParams2;
            }
            00fM.h7(r3, layoutParams);
        }
        TuxIconView tuxIconView3 = this.LLJJJJJIL;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, 8);
        }
    }

    @Override // akj.a
    public final void LJ() {
        060E.LJIILL(8, this.LLJJJJJIL);
    }

    @Override // akj.a
    public final void LJFF() {
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
    }

    @Override // akj.a
    public final void LJI() {
        060E.LJIILL(8, this.LLJJL);
    }

    @Override // akj.a
    public final void LJII() {
        TuxIconView tuxIconView;
        if (LJIJ() && (tuxIconView = this.LLJJJIL) != null) {
            tuxIconView.setEnabled(false);
        }
        View rootView = getRootView();
        if (rootView != null) {
            rootView.setEnabled(false);
        }
        View rootView2 = getRootView();
        if (rootView2 != null) {
            00fM.R4(rootView2, 0.4f);
        }
    }

    @Override // akj.a
    public final void LJIIIIZZ(AnchorTransData anchorTransData, UrlModel urlModel, String str, boolean z, List list, List list2, Function1 function1, SpannedString spannedString, boolean z2, boolean z3, Function0 function0) {
        String str2;
        List urlList;
        int i;
        View rootView;
        View rootView2;
        String strLIZIZ;
        LinearLayout.LayoutParams layoutParams;
        LinearLayout linearLayout;
        TextView textView = this.LLJJL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if ((iECommerceAnchorService != null && iECommerceAnchorService.LLIIII()) && (linearLayout = this.LLJJJJ) != null) {
            00fM.U4(linearLayout, z3 ? 0.34f : 1.0f);
        }
        TuxIconDrawable tuxIconDrawableLIZ = 19f1.LIZ(anchorTransData, getContext());
        if (!(urlModel == null && tuxIconDrawableLIZ == null) && str.length() > 0) {
            if (tuxIconDrawableLIZ != null) {
                032Z r2 = this.LLJJIJIIJIL;
                if (r2 != null) {
                    r2.setImageDrawable(tuxIconDrawableLIZ);
                }
            } else {
                if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str2 = (String) 03SI.LJJL(urlList)) == null) {
                    str2 = "";
                }
                0961 r5 = 09SS.LJIIIIZZ(str2);
                r5.LJJII(this.LLJJIJIIJIL);
                00fM.c3(r5);
            }
            if (spannedString != null) {
                TextView textView2 = this.LLJJIJIL;
                if (textView2 != null) {
                    textView2.setText(spannedString, TextView.BufferType.SPANNABLE);
                }
            } else {
                TextView textView3 = this.LLJJIJIL;
                if (textView3 != null) {
                    textView3.setText(str);
                }
            }
            if (xl8.a.LIZIZ()) {
                if (function1 != null) {
                    IECommerceAnchorService iECommerceAnchorService2 = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
                    if (iECommerceAnchorService2 == null || !iECommerceAnchorService2.LLIIZ(anchorTransData.businessType, anchorTransData.anchorContent)) {
                        this.LLJLL.LIZ(1);
                    }
                    this.LLJLLIL.LIZ(Collections.singletonList(1));
                    this.LLJLL.LJ();
                }
                TuxIconView tuxIconView = this.LLJJJIL;
                if (tuxIconView != null) {
                    if (function1 != null) {
                        this.LLJLLIL.LIZIZ(4, new AwS252S0300000_40_I1(function1, (Function1<? super View, Unit>) tuxIconView, (TuxIconView) this, (C1Rq5) 0));
                        this.LLJLLIL.LIZIZ(5, new AwS60S0310000_40_I1(this, (C1Rq5) z, (boolean) function1, (Function1<? super View, Unit>) tuxIconView, (TuxIconView) 0));
                    } else {
                        this.LLJLLIL.LIZIZ(2, new AwS530S0100000_40_I1(this, 18));
                        this.LLJLL.LJ();
                    }
                }
            }
            boolean zLJIJ = LJIJ();
            if (zLJIJ) {
                i = 4;
                this.LLJLILLLLZIIL = new C1Re4(anchorTransData, str, urlModel, Boolean.valueOf(z3), function0, function1, 0);
            } else {
                i = 4;
            }
            this.LLJLIL = (function1 == null || z3) ? false : true;
            if (zLJIJ) {
                TextView textView4 = this.LLJJIJIL;
                if (textView4 != null) {
                    textView4.setMaxLines(1);
                    textView4.setEllipsize(TextUtils.TruncateAt.END);
                    ViewGroup.LayoutParams layoutParams2 = textView4.getLayoutParams();
                    if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                        layoutParams = null;
                    } else {
                        layoutParams.width = 0;
                        layoutParams.weight = 1.0f;
                    }
                    00fM.g6(textView4, layoutParams);
                }
                View viewFindViewById = findViewById(2131387734);
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(8, viewFindViewById);
                }
                LinearLayout linearLayout2 = this.LLJJJJ;
                if (linearLayout2 != null) {
                    05Ch.LJIIL(linearLayout2, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(48))), (Integer) null, 27);
                }
                032Z r7 = this.LLJJIJIIJIL;
                if (r7 != null) {
                    ViewGroup.LayoutParams layoutParams3 = r7.getLayoutParams();
                    if (layoutParams3 != null) {
                        layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(18));
                        layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(18));
                    } else {
                        layoutParams3 = null;
                    }
                    00fM.h7(r7, layoutParams3);
                }
            }
            TuxIconView tuxIconView2 = this.LLJJJ;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
            }
            TuxIconView tuxIconView3 = this.LLJJJIL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
                if (zLJIJ ? this.LLJLIL : function1 != null) {
                    tuxIconView3.setTintColorRes(2131100666);
                    tuxIconView3.setIconRes(2130775325);
                    00fM.j9(tuxIconView3, function1 != null ? new ACListenerS119S0100000_40_I1(function1, 11) : null);
                } else {
                    tuxIconView3.setTintColorRes(2131100666);
                    tuxIconView3.setIconRes(2130772960);
                    00fM.j9(tuxIconView3, new ACListenerS119S0100000_40_I1(this, 10));
                }
                if (zLJIJ) {
                    ViewGroup.LayoutParams layoutParams4 = tuxIconView3.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                    if (marginLayoutParams != null) {
                        marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(44));
                        marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
                        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(this.LLJLIL ? Integer.valueOf(i) : 16)));
                    } else {
                        marginLayoutParams = null;
                    }
                    00fM.P6(tuxIconView3, marginLayoutParams);
                    if (this.LLJLIL) {
                        tuxIconView3.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                        tuxIconView3.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
                        tuxIconView3.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
                    } else {
                        tuxIconView3.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(14)), 0, 05Bb.LIZJ(04BV.LIZIZ(14)));
                        tuxIconView3.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                        tuxIconView3.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                    }
                    tuxIconView3.setImportantForAccessibility(this.LLJLIL ? 1 : 2);
                    if (this.LLJLIL) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(tuxIconView3.getContext().getString(2131830274));
                        sbLIZ.append(' ');
                        sbLIZ.append(str);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        strLIZIZ = null;
                    }
                    tuxIconView3.setContentDescription(strLIZIZ);
                }
            }
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((UploadableDraftEffect) it.next()).effectName.equals(str) && (rootView2 = getRootView()) != null) {
                        00fM.LJLLILLLL(8, rootView2);
                    }
                }
            }
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (((UploadableMobileEffect) it2.next()).effectName.equals(str) && (rootView = getRootView()) != null) {
                        00fM.LJLLILLLL(8, rootView);
                    }
                }
            }
        }
    }

    @Override // akj.a
    public final void LJIIJJI() {
        060E.LJIILL(0, this.LLJJJJJIL);
    }

    @Override // akj.a
    public final void LJIIL(boolean z) {
        int iPublishPageCreationRefreshVariant;
        if (this.LLJL) {
            return;
        }
        IAVPublishPageUIRefactorService publishUIRefactorService = getPublishUIRefactorService();
        if (publishUIRefactorService == null || 2 > (iPublishPageCreationRefreshVariant = publishUIRefactorService.publishPageCreationRefreshVariant()) || iPublishPageCreationRefreshVariant >= 4) {
            060E.LJIILL(0, this.LLJJL);
            TextView textView = this.LLJJL;
            if (textView != null) {
                textView.setText(getContext().getText(2131834790));
            }
        }
    }

    @Override // akj.a
    public final void LJIILIIL(int i) {
        Integer numLIZJ;
        if (this.LLJL) {
            return;
        }
        if (i <= 0) {
            TextView textView = this.LLJJL;
            if (textView != null) {
                textView.setText("");
            }
            060E.LJIILL(4, this.LLJJL);
            View rootView = getRootView();
            if (rootView != null) {
                rootView.setBackgroundColor(0);
                return;
            }
            return;
        }
        060E.LJIILL(0, this.LLJJL);
        TextView textView2 = this.LLJJL;
        if (textView2 != null) {
            textView2.setText(i == 1 ? 07So.LJFF(2131821587) : w.LJJII(07So.LJFF(2131821586), "{{count}}", String.valueOf(i), false));
        }
        if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJIZ()) {
            View rootView2 = getRootView();
            if (rootView2 != null) {
                09uO.LIZJ(rootView2);
                Context context = getContext();
                if (context != null && (numLIZJ = 04Ct.LIZJ(2131100615, context)) != null) {
                    rootView2.setBackgroundColor(numLIZJ.intValue());
                }
            }
            ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJJ();
        }
    }

    @Override // akj.a
    public final void LJIILJJIL() {
        TuxIconView tuxIconView;
        if (LJIJ() && (tuxIconView = this.LLJJJIL) != null) {
            tuxIconView.setEnabled(true);
        }
        View rootView = getRootView();
        if (rootView != null) {
            rootView.setEnabled(true);
        }
        View rootView2 = getRootView();
        if (rootView2 != null) {
            00fM.R4(rootView2, 1.0f);
        }
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        LinearLayout linearLayout2 = this.LLJJJJLIIL;
        if (linearLayout2 != null) {
            00fM.LJLLLLLL(0, linearLayout2);
        }
    }

    public final void LJIIZILJ() {
        int iPublishPageCreationRefreshIcon;
        IAVPublishPageUIRefactorService publishUIRefactorService = getPublishUIRefactorService();
        if (publishUIRefactorService == null || (iPublishPageCreationRefreshIcon = publishUIRefactorService.publishPageCreationRefreshIcon("link", 2130971864)) == 2130971864) {
            032Z r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setImageResource(2130971864);
                return;
            }
            return;
        }
        032Z r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = iPublishPageCreationRefreshIcon;
            r1.LJ = 2131100663;
            r2.setImageDrawable(r1.LIZ(getContext()));
        }
    }

    public final boolean LJIJ() {
        IAVPublishPageUIRefactorService publishUIRefactorService = getPublishUIRefactorService();
        return publishUIRefactorService != null && publishUIRefactorService.publishPageCreationRefreshVariant() == 3;
    }

    @Override // akj.a
    public List<C1Re4> getAddedAnchorList() {
        return LJIJ() ? 0304.LJIIL(this.LLJLILLLLZIIL) : 03FD.INSTANCE;
    }

    @Override // akj.a
    public ViewGroup getAnchorListContent() {
        return null;
    }

    @Override // akj.a
    public 032Z getLeftIcon() {
        return this.LLJJIJIIJIL;
    }

    @Override // akj.a
    public TuxIconView getRightIcon() {
        return this.LLJJJ;
    }

    @Override // akj.a
    public void setOnAddClickListener(Function1<? super View, Unit> function1) {
        LinearLayout linearLayout = (LinearLayout) findViewById(2131362474);
        this.LLJJJJLIIL = linearLayout;
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS119S0100000_40_I1(function1, 11));
        }
    }
}
