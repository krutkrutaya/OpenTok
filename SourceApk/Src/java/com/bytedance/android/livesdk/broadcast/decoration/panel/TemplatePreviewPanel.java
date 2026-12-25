package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03KJ;
import X.03KK;
import X.099v;
import X.0RDg;
import X.0SaX;
import X.0h8k;
import X.0iSS;
import X.1FG1;
import X.1O5Q;
import X.C2372050n;
import X.C288841Tv8;
import X.C288991TvN;
import X.C289141Tvc;
import X.C289241Tvm;
import X.C289605Kr;
import X.C289711TwX;
import X.C289781Twe;
import X.C289841Twk;
import X.C290381Txc;
import X.C290461Txk;
import X.C290471Txl;
import X.C290491Txn;
import X.C290531Txr;
import X.C290661Ty4;
import X.C290891TyR;
import X.EnumC290071Tx7;
import X.InterfaceC289881Two;
import X.InterfaceC290741TyC;
import Y.ACListenerS73S0300000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class TemplatePreviewPanel extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZys2Kyo+KDs6JytiOS49LSliHSo+OCktPSoDOiA6ICokGCQiLCM=";
    public C290891TyR LLLLII;
    public C290471Txl LLLLIIIILLL;
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 40));

    public final TemplatePreviewPanelViewModel EZ() {
        return (TemplatePreviewPanelViewModel) this.LLLLIIL.getValue();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C290891TyR c290891TyR = new C290891TyR(layoutInflater.getContext());
        this.LLLLII = c290891TyR;
        return c290891TyR;
    }

    public final void onDestroyView() {
        List<C290381Txc> list;
        C290471Txl c290471Txl = this.LLLLIIIILLL;
        if (c290471Txl != null) {
            C290491Txn c290491Txn = (C290491Txn) EZ().LLJJJ.getValue();
            if (c290491Txn == null || (list = c290491Txn.LIZ) == null) {
                list = 03FD.INSTANCE;
            }
            Map mapLIZJ = C289241Tvm.LIZJ(c290471Txl, list, (String) EZ().LLJJJIL.getValue());
            if (mapLIZJ != null) {
                C288841Tv8.LJIIL(c290471Txl.LIZ.LIZIZ, "livesdk_template_preview_panel_quit", 02y9.LJIILLIIL(mapLIZJ, 02y9.LJIIJJI(new Pair[]{new Pair("template_slide_cnt", String.valueOf(c290471Txl.LIZIZ("template_preview_panel"))), new Pair("template_show_cnt", String.valueOf(C288841Tv8.LJII(c290471Txl, "template_preview_panel")))})));
            }
        }
        this.LLLLIIIILLL = null;
        TemplatePreviewPanelViewModel templatePreviewPanelViewModelEZ = EZ();
        templatePreviewPanelViewModelEZ.LLJJIJIIJIL = null;
        templatePreviewPanelViewModelEZ.LLJJIJIL = null;
        this.LLLLII = null;
        super.onDestroyView();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onSaveInstanceState(bundle);
        String string = (String) EZ().LLJJJIL.getValue();
        if (string == null) {
            Bundle arguments = getArguments();
            string = arguments != null ? arguments.getString("selected_template_item_key") : null;
        }
        00fM.LJJIL("selected_template_item_key", string, bundle);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        Bundle arguments;
        String string2;
        Bundle arguments2;
        List<C290381Txc> list;
        1O5Q r5;
        final ViewPager2 viewPager2FindViewById;
        final ViewGroup viewGroup;
        super.onViewCreated(view, bundle);
        if ((view instanceof 1O5Q) && (r5 = (1O5Q) view) != null && (viewPager2FindViewById = r5.findViewById(2131369885)) != null && (viewGroup = (ViewGroup) r5.findViewById(2131368980)) != null) {
            final ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
            final int scaledTouchSlop = viewConfiguration.getScaledTouchSlop();
            final int[] iArr = new int[2];
            final 099v r14 = new 099v();
            final 099v r15 = new 099v();
            final C289605Kr c289605Kr = new C289605Kr();
            final C289605Kr c289605Kr2 = new C289605Kr();
            final 03KK r19 = new 03KK();
            final 03KJ r12 = new 03KJ();
            ((ArrayList) r5.LLJJJJJIL).add(new View.OnTouchListener() { // from class: X.1TyW
                /* JADX WARN: Code restructure failed: missing block: B:10:0x0015, code lost:
                
                    if (r6 != 5) goto L11;
                 */
                /* JADX WARN: Removed duplicated region for block: B:105:0x01f4  */
                /* JADX WARN: Removed duplicated region for block: B:108:0x01f9  */
                /* JADX WARN: Removed duplicated region for block: B:110:0x01fc  */
                /* JADX WARN: Removed duplicated region for block: B:112:0x020e  */
                /* JADX WARN: Removed duplicated region for block: B:113:0x0210  */
                /* JADX WARN: Removed duplicated region for block: B:79:0x01a8  */
                /* JADX WARN: Removed duplicated region for block: B:99:0x01e0  */
                @Override // android.view.View.OnTouchListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean onTouch(android.view.View r15, android.view.MotionEvent r16) {
                    /*
                        Method dump skipped, instructions count: 533
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC290941TyW.onTouch(android.view.View, android.view.MotionEvent):boolean");
                }
            });
            getViewLifecycleOwner().getLifecycle().addObserver(new protectGallerySwipes.2(r12));
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null) {
            return;
        }
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string = arguments3.getString("template_preview_panel_entrance")) == null) {
            string = "";
        }
        if (((bundle == null || (string2 = bundle.getString("selected_template_item_key")) == null) && ((arguments = getArguments()) == null || (string2 = arguments.getString("selected_template_item_key")) == null)) || (arguments2 = getArguments()) == null) {
            return;
        }
        int i = arguments2.getInt("template_preview_panel_list_scene");
        Bundle arguments4 = getArguments();
        boolean z = arguments4 != null ? arguments4.getBoolean("template_preview_panel_show_all_templates_entry") : false;
        Bundle arguments5 = getArguments();
        boolean z2 = arguments5 != null ? arguments5.getBoolean("template_preview_panel_prepend_personal_templates") : false;
        TemplatePreviewPanelViewModel templatePreviewPanelViewModelEZ = EZ();
        Context contextRequireContext = requireContext();
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        Bundle arguments6 = getArguments();
        int i2 = arguments6 != null ? arguments6.getInt("template_preview_panel_channel") : 0;
        InterfaceC290741TyC interfaceC290741TyCLIZ = C290661Ty4.LIZ(this);
        templatePreviewPanelViewModelEZ.getClass();
        DecorationViewModel decorationViewModelLIZIZ = 0h8k.LIZIZ();
        0iSS r13 = decorationViewModelLIZIZ.Wa3(contextRequireContext, viewLifecycleOwner, dataChannelLJ, false);
        C290471Txl c290471Txl = new C290471Txl(r13, string, i, z, interfaceC290741TyCLIZ, new C290531Txr(C288991TvN.LIZ), new C290461Txk(templatePreviewPanelViewModelEZ), new C289841Twk(templatePreviewPanelViewModelEZ));
        templatePreviewPanelViewModelEZ.LLJJIJIL = null;
        InterfaceC289881Two interfaceC289881TwoLJ = (z2 && i == 1) ? decorationViewModelLIZIZ.LLLJIL.LJ(i2) : decorationViewModelLIZIZ.LLLJIL.LJFF(i, i2);
        if (templatePreviewPanelViewModelEZ.LLJJIJI.getValue() == null) {
            templatePreviewPanelViewModelEZ.LLJJIJI.setValue(string2);
        }
        C289781Twe c289781Twe = new C289781Twe(c290471Txl, interfaceC289881TwoLJ, decorationViewModelLIZIZ, "template_preview_panel", Intrinsics.LJI(dataChannelLJ.fY(1FG1.class), Boolean.TRUE) ? C2372050n.LJIJI(2131858588) : null, null);
        templatePreviewPanelViewModelEZ.LLJJIJIIJIL = c289781Twe;
        c289781Twe.LIZIZ(new AObserverS207S0100000_41_I1(templatePreviewPanelViewModelEZ, 2));
        templatePreviewPanelViewModelEZ.Ka3(c289781Twe.LIZ());
        this.LLLLIIIILLL = c290471Txl;
        C290891TyR c290891TyR = this.LLLLII;
        if (c290891TyR != null) {
            c290891TyR.LLJLLIL = c290471Txl;
            c290891TyR.LLJJJ.LLJJJJ = c290471Txl;
            C289711TwX c289711TwX = new C289711TwX(EnumC290071Tx7.CREATE_TEMPLATE);
            DecorationViewModel decorationViewModelLIZIZ2 = 0h8k.LIZIZ();
            00fM.l8(c290891TyR.LLJJJJ, new ACListenerS73S0300000_41_I1(decorationViewModelLIZIZ2, c290471Txl, c290891TyR, 0));
            decorationViewModelLIZIZ2.nb3(r13.LIZIZ, r13.LIZJ, c289711TwX, new AwS382S0200000_41_I1((View) c290891TyR.LLJJJJ, (View) new AwS382S0200000_41_I1(c290891TyR, c290471Txl, 2), (Function1<? super C289141Tvc, Unit>) 4));
            boolean z3 = c290471Txl.LJIIIIZZ;
            c290891TyR.LLJLLL = z3;
            00fM.LJLLILLLL(z3 ? 0 : 8, c290891TyR.LLJJJJJIL);
        }
        EZ().LLJJJ.observe(getViewLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 13));
        EZ().LLJJJIL.observe(getViewLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 14));
        C290491Txn c290491Txn = (C290491Txn) EZ().LLJJJ.getValue();
        if (c290491Txn == null || (list = c290491Txn.LIZ) == null) {
            list = 03FD.INSTANCE;
        }
        String str = (String) EZ().LLJJJIL.getValue();
        Map mapLIZJ = C289241Tvm.LIZJ(c290471Txl, list, str);
        if (mapLIZJ != null) {
            C288841Tv8.LJIIL(r13.LIZIZ, "livesdk_template_preview_panel_show", mapLIZJ);
        }
        if (c290471Txl.LJIIIIZZ) {
            Iterator<C290381Txc> it2 = list.iterator();
            int i3 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i3 = -1;
                    break;
                } else if (Intrinsics.LJI(it2.next().LIZ, str)) {
                    break;
                } else {
                    i3++;
                }
            }
            Map mapLIZIZ = C289241Tvm.LIZIZ(i3, str);
            if (mapLIZIZ != null) {
                C289241Tvm.LJI("livesdk_all_templates_entry_show", c290471Txl, "template_preview_panel", mapLIZIZ);
            }
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.isHeaderHidden = true;
        return sheetOptions;
    }
}
