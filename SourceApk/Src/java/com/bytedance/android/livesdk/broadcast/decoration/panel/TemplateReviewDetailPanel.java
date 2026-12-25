package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.02zF;
import X.02zH;
import X.0RDg;
import X.0SaX;
import X.0h8k;
import X.C288841Tv8;
import X.C289241Tvm;
import X.C290091Tx9;
import X.C290631Ty1;
import X.C290661Ty4;
import Y.AObserverS207S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateReviewDetailPanel extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zys2HELIOSKyo+KDs6JytiOS49LSliHSo+OCktPSoBLTMlLDgXLTEtICMDKSspJQ==";
    public C290631Ty1 LLLLII;
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 42));

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C290631Ty1 c290631Ty1 = new C290631Ty1(layoutInflater.getContext());
        this.LLLLII = c290631Ty1;
        return c290631Ty1;
    }

    public final void onDestroyView() {
        ((TemplateReviewDetailViewModel) this.LLLLIIIILLL.getValue()).LLJJIJIIJIL = null;
        this.LLLLII = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Bundle arguments;
        String string;
        String string2;
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (arguments = getArguments()) == null || (string = arguments.getString("template_review_detail_panel_item_key")) == null) {
            return;
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("template_review_detail_panel_entrance")) == null) {
            string2 = "";
        }
        boolean zKa3 = ((TemplateReviewDetailViewModel) this.LLLLIIIILLL.getValue()).Ka3(requireContext(), dataChannelLJ, getViewLifecycleOwner(), string2, C290661Ty4.LIZ(this), string, 0h8k.LIZIZ());
        C290091Tx9 c290091Tx9 = ((TemplateReviewDetailViewModel) this.LLLLIIIILLL.getValue()).LLJJIJIIJIL;
        if (!zKa3 || c290091Tx9 == null) {
            ((LiveSheetFragment) this).LLLIIIIL.LJIILJJIL();
            return;
        }
        Bundle arguments3 = getArguments();
        String string3 = arguments3 != null ? arguments3.getString("template_review_detail_panel_source_event_page") : null;
        C290631Ty1 c290631Ty1 = this.LLLLII;
        if (c290631Ty1 != null) {
            c290631Ty1.LIZ(c290091Tx9, string, string3);
        }
        Map mapLJFF = C289241Tvm.LJFF(c290091Tx9, string, string3);
        if (mapLJFF != null) {
            C288841Tv8.LJIIL(c290091Tx9.LIZ.LIZIZ, "livesdk_design_unapproved_detail_page_show", mapLJFF);
        }
        ((TemplateReviewDetailViewModel) this.LLLLIIIILLL.getValue()).LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 16));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.isHeaderHidden = true;
        return sheetOptions;
    }
}
