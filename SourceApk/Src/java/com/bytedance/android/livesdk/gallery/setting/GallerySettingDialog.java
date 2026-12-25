package com.bytedance.android.livesdk.gallery.setting;

import X.00fM;
import X.0388;
import X.04jJ;
import X.050n;
import X.09uT;
import X.0NBP;
import X.0SBn;
import X.0aMQ;
import X.C0iP0;
import X.C155110hJo;
import X.C187760iOz;
import Y.ACListenerS98S0100000_19_I1;
import Y.ATListenerS386S0100000_19_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GallerySettingDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LyQgHELIOSJSohMWs/LDsnISsrZwgyJCkpOzYALTE4ICE0DCwtJSA0";
    public TuxIconView LL;
    public 0388 LLJJIJI;
    public String LLJJIJIIJIL = "";

    public final 0388 LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392013) : null;
            this.LLJJIJI = (0388) viewFindViewById;
        }
        return (0388) viewFindViewById;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C155110hJo createParams() throws 09uT {
        boolean zLJIL = 050n.LJIL();
        C155110hJo c155110hJo = new C155110hJo(2131567560);
        c155110hJo.LIZJ = zLJIL ? 2131886831 : 2131886832;
        c155110hJo.LJII = zLJIL ? 80 : 5;
        int i = -1;
        c155110hJo.LJIIIZ = zLJIL ? -1 : (int) 050n.LIZIZ(490.0f);
        if (zLJIL) {
            i = -2;
        } else if (zLJIL) {
            throw new 09uT();
        }
        c155110hJo.LJIIJ = i;
        c155110hJo.LJI = 0.5f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        super.onDestroy();
        0aMQ.LIZ("gift_gallery_setting_close", (JSONObject) null, System.currentTimeMillis(), false);
        String str = this.LLJJIJIIJIL;
        if (str.length() != 0) {
            04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), UriProtector.parse(new 0NBP(str).LIZLLL()));
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364330) : null;
            this.LL = (TuxIconView) viewFindViewById;
        }
        00fM.j9((TuxIconView) viewFindViewById, new ACListenerS98S0100000_19_I1(this, 245));
        Long l = (Long) DataChannelGlobal.LLJJIJIL.fY(0SBn.class);
        if (l != null) {
            long jLongValue = l.longValue();
            0388 r2 = LY();
            C187760iOz c187760iOz = C0iP0.Companion;
            Long lValueOf = Long.valueOf(jLongValue);
            c187760iOz.getClass();
            r2.setChecked(C187760iOz.LIZ(lValueOf).isOn());
        }
        LY().setOnTouchListener(new ATListenerS386S0100000_19_I1(this, 7));
    }
}
