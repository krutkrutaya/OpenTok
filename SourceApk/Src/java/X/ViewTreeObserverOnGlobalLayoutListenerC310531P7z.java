package X;

import Y.ACListenerS97S0200000_38_I1;
import Y.ARunnableS31S0400000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.commercialize.profile.AdNewFakeUserProfileHeaderWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.service.price.SeaPdpPriceService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpCreatorSheetWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.buttonareas.PdpButtonAreasAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcSearchKeyboardMonitor;
import com.ss.android.ugc.aweme.feed.adapter.FollowLiveVideoViewHolder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.widget.sidebar.SidebarWidget;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ViewTreeObserverOnGlobalLayoutListenerC310531P7z implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public Object l0;

    public ViewTreeObserverOnGlobalLayoutListenerC310531P7z(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onGlobalLayout$0(ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z) {
        ViewTreeObserver viewTreeObserver;
        TextView textViewLJIJ = ((AdNewFakeUserProfileHeaderWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIJ();
        if (textViewLJIJ != null && (viewTreeObserver = textViewLJIJ.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        final AdNewFakeUserProfileHeaderWidget adNewFakeUserProfileHeaderWidget = (AdNewFakeUserProfileHeaderWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0;
        final LinearLayout linearLayout = (LinearLayout) adNewFakeUserProfileHeaderWidget.LLJLILLLLZIIL.getValue();
        if (linearLayout != null) {
            00fM.w3(linearLayout.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1OOA
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    String desc;
                    00fM.B3(linearLayout.getViewTreeObserver(), this);
                    TextView textViewLJIJ2 = adNewFakeUserProfileHeaderWidget.LJIJ();
                    if (textViewLJIJ2 != null) {
                        LinearLayout linearLayout2 = linearLayout;
                        AdNewFakeUserProfileHeaderWidget adNewFakeUserProfileHeaderWidget2 = adNewFakeUserProfileHeaderWidget;
                        if (linearLayout2.getVisibility() != 0) {
                            00fM.U7(linearLayout2, (View.OnClickListener) null);
                            return;
                        }
                        int width = textViewLJIJ2.getWidth();
                        int width2 = linearLayout2.getWidth();
                        00fM.U7(linearLayout2, new ACListenerS97S0200000_38_I1(adNewFakeUserProfileHeaderWidget2, textViewLJIJ2, 5));
                        TextPaint paint = textViewLJIJ2.getPaint();
                        if (textViewLJIJ2.getLayout() == null) {
                            Aweme aweme = adNewFakeUserProfileHeaderWidget2.LLJJJJJIL;
                            textViewLJIJ2.setText(aweme != null ? aweme.getDesc() : null);
                            return;
                        }
                        int lineStart = textViewLJIJ2.getLayout().getLineStart(2);
                        int lineEnd = textViewLJIJ2.getLayout().getLineEnd(2);
                        float f = width;
                        float f2 = width2;
                        if (f <= paint.measureText("...") + f2) {
                            00DY r8 = new 00DY();
                            r8.LJII(((Widget) adNewFakeUserProfileHeaderWidget2).LLJJIJIIJIL);
                            r8.LJFF(2131381172);
                            r8.LJIIIIZZ(2131381172, 4, 2131387973, 4);
                            r8.LJIIIIZZ(2131381172, 6, 2131387973, 7);
                            r8.LJIILJJIL(2131381172, -2);
                            r8.LJIIJJI(2131381172, -2);
                            r8.LIZIZ(((Widget) adNewFakeUserProfileHeaderWidget2).LLJJIJIIJIL);
                        } else {
                            while (f - paint.measureText(textViewLJIJ2.getText().subSequence(lineStart, lineEnd).toString()) < paint.measureText("...") + f2) {
                                lineEnd--;
                            }
                        }
                        StringBuilder sb = new StringBuilder();
                        Aweme aweme2 = adNewFakeUserProfileHeaderWidget2.LLJJJJJIL;
                        if (aweme2 != null && (desc = aweme2.getDesc()) != null) {
                            strSubstring = desc.substring(0, lineEnd);
                        }
                        sb.append(strSubstring);
                        sb.append("...");
                        textViewLJIJ2.setText(sb.toString());
                    }
                }
            });
            TextView textViewLJIJ2 = adNewFakeUserProfileHeaderWidget.LJIJ();
            if (textViewLJIJ2 == null || textViewLJIJ2.getLineCount() <= 3) {
                00fM.LJLLLLLL(8, linearLayout);
            } else {
                00fM.LJLLLLLL(0, linearLayout);
            }
        }
    }

    public static final void onGlobalLayout$1(ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z) {
        ViewGroup viewGroup;
        Map mapLJII;
        String str;
        Integer numLJIIJJI;
        String str2;
        View view = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LLJJIJIL;
        if (view == null || (viewGroup = (ViewGroup) view.findViewById(2131389343)) == null || viewGroup.getChildCount() <= 0 || ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLLLIILLL) {
            return;
        }
        SeaPdpBodyWidget seaPdpBodyWidget = (SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0;
        if (seaPdpBodyWidget.LLLI) {
            String str3 = "";
            if (!seaPdpBodyWidget.LJIILIIL().LLLLJI) {
                SeaPdpViewModel seaPdpViewModelLJIILIIL = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL();
                SeaPdpBodyWidget seaPdpBodyWidget2 = (SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0;
                seaPdpBodyWidget2.getClass();
                02LM r2 = C0LMQ.LIZ(seaPdpBodyWidget2);
                View view2 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LLJJIJIL;
                seaPdpViewModelLJIILIIL.Fc3(r2, view2 != null ? (C1O4G) view2.findViewById(2131389343) : null);
                0klq r6 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLLILZ;
                if (r6 != null) {
                    r6.LJJIJIIJIL(((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL(), ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLLLL, false);
                }
                0klq r62 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLLILZ;
                if (r62 != null) {
                    SeaPdpViewModel seaPdpViewModelLJIILIIL2 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL();
                    SeaPdpPriceService seaPdpPriceServiceCF0 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().CF0();
                    r62.LJJIJIIJI(seaPdpViewModelLJIILIIL2, seaPdpPriceServiceCF0 != null ? seaPdpPriceServiceCF0.LIZIZ() : null);
                }
                IPdpStarter.PdpEnterParam pdpEnterParam = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLJJJJLIIL;
                if (pdpEnterParam == null || (mapLJII = pdpEnterParam.trackParams) == null) {
                    mapLJII = 02y9.LJII();
                }
                HashMap map = new HashMap(mapLJII);
                ProductPackStruct productPackStruct = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLJLIL;
                if (productPackStruct != null && (str = productPackStruct.productId) != null) {
                    str3 = str;
                }
                boolean z = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLJJL;
                IPdpStarter.PdpEnterParam pdpEnterParam2 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLJJJJLIIL;
                String str4 = pdpEnterParam2 != null ? pdpEnterParam2.awemeId : null;
                IPdpStarter.PdpEnterParam pdpEnterParam3 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLJJJJLIIL;
                07Az.LIZ(C1NJ7.LIZ(str3, str4, pdpEnterParam3 != null ? pdpEnterParam3.clickFrom : null, z));
                1E25.LIZ("pdp real", map);
                ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIIZILJ();
            } else if (((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLLLIL) {
                0klq r22 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLLILZ;
                if (r22 != null) {
                    r22.LJJIJIIJIL(((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL(), false, true);
                }
            } else {
                SeaPdpViewModel seaPdpViewModelLJIILIIL3 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL();
                SeaPdpBodyWidget seaPdpBodyWidget3 = (SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0;
                seaPdpBodyWidget3.getClass();
                02LM r23 = C0LMQ.LIZ(seaPdpBodyWidget3);
                View view3 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LLJJIJIL;
                seaPdpViewModelLJIILIIL3.Fc3(r23, view3 != null ? (C1O4G) view3.findViewById(2131389343) : null);
                0klq r63 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLLILZ;
                if (r63 != null) {
                    SeaPdpViewModel seaPdpViewModelLJIILIIL4 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL();
                    SeaPdpPriceService seaPdpPriceServiceCF02 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().CF0();
                    r63.LJJIJIIJI(seaPdpViewModelLJIILIIL4, seaPdpPriceServiceCF02 != null ? seaPdpPriceServiceCF02.LIZIZ() : null);
                }
                ProductPackStruct productPackStruct2 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLJLIL;
                if (productPackStruct2 != null && (str2 = productPackStruct2.productId) != null) {
                    str3 = str2;
                }
                boolean z2 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLJJL;
                IPdpStarter.PdpEnterParam pdpEnterParam4 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLJJJJLIIL;
                String str5 = pdpEnterParam4 != null ? pdpEnterParam4.awemeId : null;
                IPdpStarter.PdpEnterParam pdpEnterParam5 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIILIIL().LLJJJJLIIL;
                07Az.LIZ(C1NJ7.LIZ(str3, str5, pdpEnterParam5 != null ? pdpEnterParam5.clickFrom : null, z2));
                ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIIZILJ();
            }
            View view4 = ((SeaPdpBodyWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LLJJIJIL;
            if (view4 != null) {
                String strLIZJ = 06eF.LIZJ("ec_has_search_container");
                if (!Intrinsics.LJI(strLIZJ, "1") || strLIZJ == null) {
                    return;
                }
                try {
                    String strLIZJ2 = 06eF.LIZJ("search_jump_in_num");
                    06eF.LJIILIIL(view4, 02y9.LJIILJJIL(new Pair[]{new Pair("search_jump_in_num", String.valueOf(((strLIZJ2 == null || (numLJIIJJI = 02xx.LJIIJJI(strLIZJ2)) == null) ? 0 : numLJIIJJI.intValue()) + 1))}), false, (PageFinder) null, 28);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static final void onGlobalLayout$10(ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z) {
        ((PdpCreatorSheetWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LJIJJ();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1ONX, android.view.View] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1ONX, android.view.View] */
    public static final void onGlobalLayout$11(ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z) {
        ?? r0 = (C1ONX) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0;
        if (r0.LLLIILIL != r0.getWidth()) {
            ?? r1 = (C1ONX) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0;
            r1.LJJLIIIIJ(r1.getWidth());
        }
    }

    public static final void onGlobalLayout$2(ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z) {
        FrameLayout frameLayoutQZ;
        int iIntValue;
        Integer numValueOf;
        int i;
        FrameLayout frameLayoutQZ2;
        ViewTreeObserver viewTreeObserver;
        FrameLayout frameLayoutQZ3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        PdpButtonAreasAssem pdpButtonAreasAssem = (PdpButtonAreasAssem) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0;
        PdpViewModel pdpViewModelYs = pdpButtonAreasAssem.Ys();
        if (pdpViewModelYs == null || pdpViewModelYs.LLLJL) {
            return;
        }
        PdpFragment pdpFragmentLJI = 04tK.LJI(pdpButtonAreasAssem);
        PdpFragment pdpFragment = pdpFragmentLJI instanceof PdpFragment ? pdpFragmentLJI : null;
        View view = pdpButtonAreasAssem.LLJJIJI;
        if (view != null && view.isAttachedToWindow()) {
            Iterator it = 03d4.LJFF(AFwS228S0000000_38_I1.get$arr$(208), view).iterator();
            while (true) {
                if (!it.hasNext()) {
                    0kWE r1 = pdpButtonAreasAssem.LLJJJJJIL;
                    if (r1 == null || r1.getVisibility() != 0) {
                        View view2 = pdpButtonAreasAssem.LLJJJJLIIL;
                        if (view2 == null || view2.getVisibility() != 0) {
                            View view3 = pdpButtonAreasAssem.LLJJIJIL;
                            iIntValue = (view3 == null || view3.getVisibility() != 0 || (numValueOf = Integer.valueOf(view3.getHeight())) == null) ? 0 : numValueOf.intValue();
                        } else {
                            iIntValue = view2.getHeight();
                        }
                    } else {
                        iIntValue = r1.getHeight();
                    }
                    View view4 = pdpButtonAreasAssem.LLJJJ;
                    if (view4 == null || view4.getVisibility() != 0) {
                        i = 0;
                    } else {
                        int height = view4.getHeight();
                        ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
                        int i2 = height + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.topMargin);
                        ViewGroup.LayoutParams layoutParams2 = view4.getLayoutParams();
                        i = i2 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.bottomMargin);
                    }
                    int i3 = iIntValue + i;
                    if (i3 > 0) {
                        if (pdpFragment != null && (frameLayoutQZ3 = pdpFragment.QZ()) != null) {
                            00fM.LJLLILLLL(0, frameLayoutQZ3);
                        }
                        InterfaceC274141Nlk interfaceC274141NlkXs = pdpButtonAreasAssem.Xs();
                        if (interfaceC274141NlkXs == null || !interfaceC274141NlkXs.isEnabled()) {
                            if (pdpFragment != null && (frameLayoutQZ2 = pdpFragment.QZ()) != null) {
                                0A3i.LJIIIIZZ(i3, frameLayoutQZ2);
                            }
                            pdpViewModelYs.j = Integer.valueOf(i3);
                            PdpViewModel.Tc3(pdpViewModelYs, Integer.valueOf(i3));
                        } else {
                            InterfaceC274141Nlk interfaceC274141NlkXs2 = pdpButtonAreasAssem.Xs();
                            if (interfaceC274141NlkXs2 != null) {
                                interfaceC274141NlkXs2.eI1(i3);
                            }
                        }
                        pdpButtonAreasAssem.LLJJL = false;
                        View view5 = pdpButtonAreasAssem.LLJJIJI;
                        if (view5 == null || (viewTreeObserver = view5.getViewTreeObserver()) == null) {
                            return;
                        }
                        ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z2 = pdpButtonAreasAssem.LLJL;
                        viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z2);
                        06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z2, ViewTreeObserver.OnGlobalLayoutListener.class);
                        return;
                    }
                } else if (((View) it.next()).getVisibility() == 8) {
                    break;
                }
            }
        }
        if (pdpFragment == null || (frameLayoutQZ = pdpFragment.QZ()) == null) {
            return;
        }
        00fM.LJLLILLLL(8, frameLayoutQZ);
    }

    public static final void onGlobalLayout$3(ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z) {
        PdpViewModel pdpViewModelYO;
        02LM r9;
        Integer numLJIIJJI;
        String str;
        String str2;
        String str3;
        if (((PdpBodyAssem) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).bt().getChildCount() == 0 || (pdpViewModelYO = ((PdpBodyAssem) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).yO()) == null || (r9 = 04tK.LIZ((PdpBodyAssem) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0)) == null) {
            return;
        }
        PdpFragment pdpFragmentLJI = 04tK.LJI((PdpBodyAssem) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0);
        if (pdpViewModelYO.LLLJL) {
            return;
        }
        PdpBodyAssem pdpBodyAssem = (PdpBodyAssem) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0;
        if (pdpBodyAssem.LLLII) {
            if (!pdpViewModelYO.LLLLIILL) {
                LifecycleOwnerExtensionsKt.LIZ(pdpBodyAssem, new ARunnableS31S0400000_38_I1(pdpViewModelYO, r9, pdpFragmentLJI, pdpBodyAssem, 0));
                ((PdpBodyAssem) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).mt();
            } else if (pdpViewModelYO.LLLL) {
                LifecycleOwnerExtensionsKt.LIZ(pdpBodyAssem, new ARunnableS87S0100000_38_I1(pdpViewModelYO, 61));
            } else {
                pdpBodyAssem.bt();
                pdpViewModelYO.Ec3(r9, pdpFragmentLJI);
                0klr r0 = pdpViewModelYO.LLLIL;
                if (r0 != null) {
                    r0.LJJJIL(pdpViewModelYO);
                }
                ProductPackStruct productPackStruct = pdpViewModelYO.LLJLL;
                if (productPackStruct == null || (str = productPackStruct.productId) == null) {
                    str = "";
                }
                boolean z = pdpViewModelYO.LLJL;
                IPdpStarter.PdpEnterParam pdpEnterParam = pdpViewModelYO.LLJJL;
                if (pdpEnterParam != null) {
                    str2 = pdpEnterParam.awemeId;
                    str3 = pdpEnterParam.clickFrom;
                } else {
                    str2 = null;
                    str3 = null;
                }
                07Az.LIZ(C1NJ7.LIZ(str, str2, str3, z));
                ((PdpBodyAssem) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).mt();
            }
            String strLIZJ = 06eF.LIZJ("ec_has_search_container");
            if (!Intrinsics.LJI(strLIZJ, "1") || strLIZJ == null) {
                return;
            }
            PdpBodyAssem pdpBodyAssem2 = (PdpBodyAssem) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0;
            try {
                String strLIZJ2 = 06eF.LIZJ("search_jump_in_num");
                06eF.LJIILIIL(pdpBodyAssem2.getContentView(), 02y9.LJIILJJIL(new Pair[]{new Pair("search_jump_in_num", String.valueOf(((strLIZJ2 == null || (numLJIIJJI = 02xx.LJIIJJI(strLIZJ2)) == null) ? 0 : numLJIIJJI.intValue()) + 1))}), false, (PageFinder) null, 28);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b9 A[PHI: r1
  0x00b9: PHI (r1v3 android.view.View) = (r1v2 android.view.View), (r1v20 android.view.View) binds: [B:39:0x00a8, B:44:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0183 A[PHI: r5
  0x0183: PHI (r5v3 android.view.View) = (r5v2 android.view.View), (r5v5 android.view.View) binds: [B:48:0x00c5, B:53:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v13, types: [com.bytedance.widget.Widget, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom.UsPdpBottomNavBarWidget] */
    /* JADX WARN: Type inference failed for: r1v5, types: [com.bytedance.widget.Widget, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom.UsPdpBottomNavBarWidget] */
    /* JADX WARN: Type inference failed for: r5v1, types: [com.bytedance.widget.Widget, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom.UsPdpBottomNavBarWidget] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onGlobalLayout$4(X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z r8) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z.onGlobalLayout$4(X.1P7z):void");
    }

    public static final void onGlobalLayout$5(ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z) {
        C266321NOa c266321NOaLIZ = C283211O0x.LIZ(((EcSearchKeyboardMonitor) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LL);
        if (Intrinsics.LJI(c266321NOaLIZ, ((EcSearchKeyboardMonitor) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LLJJJJLIIL)) {
            return;
        }
        EcSearchKeyboardMonitor ecSearchKeyboardMonitor = (EcSearchKeyboardMonitor) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0;
        C266321NOa c266321NOa = ecSearchKeyboardMonitor.LLJJJJLIIL;
        ecSearchKeyboardMonitor.LLJJJJLIIL = c266321NOaLIZ;
        if (c266321NOaLIZ.LIZ) {
            ecSearchKeyboardMonitor.LIZIZ(c266321NOaLIZ.LIZIZ, true);
        } else {
            ecSearchKeyboardMonitor.LIZIZ(0, false);
        }
        if (c266321NOaLIZ.LIZ != c266321NOa.LIZ) {
            ((EcSearchKeyboardMonitor) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LIZ(c266321NOaLIZ);
        }
    }

    public static final void onGlobalLayout$6(ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z) {
        View view = ((SidebarWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).getView();
        if (view != null) {
            SidebarWidget sidebarWidget = (SidebarWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0;
            HandlerHook.viewRemoveCallbacks(view, sidebarWidget.LLJJJJ);
            HandlerHook.viewPost(view, sidebarWidget.LLJJJJ);
        }
    }

    public static final void onGlobalLayout$7(ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z) {
        00fM.z3(((FollowLiveVideoViewHolder) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).F1.getViewTreeObserver(), viewTreeObserverOnGlobalLayoutListenerC310531P7z);
        View view = ((FollowLiveVideoViewHolder) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).F1;
        00fM.md(view, FollowLiveVideoViewHolder.h(view));
    }

    public static final void onGlobalLayout$8(ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z) {
        View view = ((C310161P6o) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LLJJJIL;
        if (view == null) {
            view = null;
        }
        int height = view.getHeight();
        Integer num = ((C310161P6o) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LLJJL;
        if (num == null || num.intValue() != height) {
            ((C310161P6o) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LLJJL = Integer.valueOf(height);
            BottomSheetBehavior<LinearLayout> bottomSheetBehavior = ((C310161P6o) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0).LLJJJJ;
            (bottomSheetBehavior != null ? bottomSheetBehavior : null).setPeekHeight(height);
        }
    }

    public static final void onGlobalLayout$9(ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z) {
        View viewFindViewById;
        View viewFindViewById2;
        SeaPdpCreatorSheetWidget seaPdpCreatorSheetWidget = (SeaPdpCreatorSheetWidget) viewTreeObserverOnGlobalLayoutListenerC310531P7z.l0;
        View view = seaPdpCreatorSheetWidget.LLJJL;
        if (view != null) {
            int iMax = Math.max(view.getHeight(), 05Bb.LIZJ(04BV.LIZIZ(68)));
            if (seaPdpCreatorSheetWidget.LLLII != null) {
                BottomSheetBehavior<FrameLayout> bottomSheetBehavior = seaPdpCreatorSheetWidget.LLL;
                0BIb r0 = seaPdpCreatorSheetWidget.LLJZIJLIL;
                bottomSheetBehavior.setPeekHeight((r0 != null ? r0.getHeight() : 05Bb.LIZJ(04BV.LIZIZ(40))) + iMax + 05Bb.LIZJ(04BV.LIZIZ(28)));
            } else {
                RadiusLayout radiusLayout = seaPdpCreatorSheetWidget.LLJLLL;
                if (radiusLayout == null || (viewFindViewById2 = radiusLayout.findViewById(2131369378)) == null || viewFindViewById2.getHeight() != 0) {
                    BottomSheetBehavior<FrameLayout> bottomSheetBehavior2 = seaPdpCreatorSheetWidget.LLL;
                    RadiusLayout radiusLayout2 = seaPdpCreatorSheetWidget.LLJLLL;
                    bottomSheetBehavior2.setPeekHeight(((radiusLayout2 == null || (viewFindViewById = radiusLayout2.findViewById(2131369378)) == null) ? 05Bb.LIZJ(04BV.LIZIZ(40)) : viewFindViewById.getHeight()) + iMax + 05Bb.LIZJ(04BV.LIZIZ(28)));
                }
            }
            seaPdpCreatorSheetWidget.LLLIIL = Integer.valueOf(seaPdpCreatorSheetWidget.LLL.getPeekHeight() - iMax);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.$t) {
            case 0:
                onGlobalLayout$0(this);
                break;
            case 1:
                onGlobalLayout$1(this);
                break;
            case 2:
                onGlobalLayout$2(this);
                break;
            case 3:
                onGlobalLayout$3(this);
                break;
            case 4:
                onGlobalLayout$4(this);
                break;
            case 5:
                onGlobalLayout$5(this);
                break;
            case 6:
                onGlobalLayout$6(this);
                break;
            case 7:
                onGlobalLayout$7(this);
                break;
            case 8:
                onGlobalLayout$8(this);
                break;
            case 9:
                onGlobalLayout$9(this);
                break;
            case 10:
                onGlobalLayout$10(this);
                break;
            case 11:
                onGlobalLayout$11(this);
                break;
        }
    }
}
