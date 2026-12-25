package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03FD;
import X.0RDg;
import X.0gmJ;
import X.0gmK;
import X.C288841Tv8;
import X.C289081TvW;
import X.C290301TxU;
import X.C290871TyP;
import X.EnumC290241TxO;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveDecorationPanel extends LiveSheetFragment implements 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZys2Kyo+KDs6JytiOS49LSliBSYlLQEpKiAhKTElJiEDKSspJQ==";
    public C290871TyP LLLLII;
    public C290301TxU LLLLIIIILLL;
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 35));

    public final DecorationPanelViewModel EZ() {
        return (DecorationPanelViewModel) this.LLLLIIL.getValue();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        return false;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1TyP, android.view.View] */
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ?? c290871TyP = new C290871TyP(layoutInflater.getContext(), AFwS275S0000000_41_I1.get$arr$(4), TemplateCardRecycledViewPool.LIZJ(this, true));
        this.LLLLII = c290871TyP;
        return c290871TyP;
    }

    public final void onDestroyView() {
        C290301TxU c290301TxU = this.LLLLIIIILLL;
        if (c290301TxU != null) {
            EnumC290241TxO enumC290241TxO = EnumC290241TxO.TEMPLATE;
            Function1<EnumC290241TxO, Boolean> function1 = c290301TxU.LJIIIZ;
            boolean z = function1 != null && ((Boolean) function1.invoke(enumC290241TxO)).booleanValue();
            C288841Tv8.LJIIL(c290301TxU.LIZ.LIZIZ, "livesdk_design_panel_quit", 02y9.LJIILLIIL(C289081TvW.LIZ(c290301TxU, z), 02y9.LJIIJJI(new Pair[]{new Pair("template_slide_cnt", z ? String.valueOf(c290301TxU.LIZIZ("decoration_panel")) : ""), new Pair("template_show_cnt", String.valueOf(C288841Tv8.LJII(c290301TxU, "decoration_panel")))})));
        }
        this.LLLLIIIILLL = null;
        DecorationPanelViewModel decorationPanelViewModelEZ = EZ();
        decorationPanelViewModelEZ.LLJJJ = null;
        decorationPanelViewModelEZ.LLJJJIL = null;
        decorationPanelViewModelEZ.LLJJJJ = null;
        decorationPanelViewModelEZ.LLJJJJJIL = null;
        decorationPanelViewModelEZ.LLJJLIIIJLLLLLLLZ = null;
        decorationPanelViewModelEZ.LLJJIJIL = null;
        03FD r1 = 03FD.INSTANCE;
        decorationPanelViewModelEZ.LLJJIJIIJIL = r1;
        decorationPanelViewModelEZ.LL.setValue(r1);
        this.LLLLII = null;
        super.onDestroyView();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.panel.LiveDecorationPanel.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.clipContent = true;
        sheetOptions.isHeaderHidden = true;
        return sheetOptions;
    }
}
