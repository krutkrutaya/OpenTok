package X;

import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ogc.news.INewsService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.whythisvideo.IWhyThisVideoService;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythispost.ui.ContainerFragment;
import kotlin.Pair;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1RqH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqH extends LinearLayout {
    public final C1RqI LL;
    public final Aweme LLJJIJI;
    public final BaseSharePackage LLJJIJIIJIL;

    public C1RqH(Context context, ContainerFragment containerFragment, Aweme aweme, BaseSharePackage baseSharePackage) {
        int i;
        int i2;
        Bundle bundle;
        String string;
        153D r2;
        153D r22;
        153D r23;
        153D r24;
        super(context);
        this.LL = containerFragment;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = baseSharePackage;
        00fM.xe(2131570676, 00fM.gf(context), this, true);
        TuxIconView tuxIconViewFindViewById = findViewById(2131364327);
        035H r10 = findViewById(2131383747);
        035H r25 = findViewById(2131389641);
        035H r9 = findViewById(2131373309);
        035H r8 = findViewById(2131381820);
        035H r7 = findViewById(2131363220);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS119S0100000_40_I1(this, 210));
        int i3 = 8;
        if (!m.LJIIIZ().LIZJ(31744, "keyword_filter_reverse", true, false)) {
            LIZ("show_kw_filtering_entrypoint", null);
            i = 0;
        } else {
            i = 8;
        }
        00fM.LLZ(r9, i);
        INewsService.LIZ.getClass();
        INewsService iNewsService = (INewsService) 08S0.LIZIZ.getValue();
        if (iNewsService == null || iNewsService.LIZIZ() == null || !C1RqG.LIZIZ()) {
            i2 = 8;
        } else {
            LIZ("manage_topics_button_show", "why_this_video");
            i2 = 0;
        }
        00fM.LLZ(r8, i2);
        IWhyThisVideoService iWhyThisVideoService = (IWhyThisVideoService) PluggableExtentionKt.pluggableSpi$default(IWhyThisVideoService.class, false, false, false, 14, (Object) null);
        if (iWhyThisVideoService != null && iWhyThisVideoService.LIZ()) {
            LIZ("refresh_fyf_button_show", null);
            i3 = 0;
        }
        00fM.LLZ(r7, i3);
        153D accessory = r7.getAccessory();
        153D r11 = accessory instanceof 153D ? accessory : null;
        String str = "";
        if (r11 != null) {
            0BJ8 r0 = 0BJ8.LIZ;
            r11.LJIILJJIL(0BJ8.LIZ() ? getContext().getString(2131830514) : "");
        }
        r10.setOnClickListener(new AwS558S0100000_37_I1(this, 509));
        153D accessory2 = r25.getAccessory();
        if ((accessory2 instanceof 153D) && (r24 = accessory2) != null) {
            r24.LJIILL(new ACListenerS116S0100000_37_I1(this, 187));
        }
        153D accessory3 = r9.getAccessory();
        if ((accessory3 instanceof 153D) && (r23 = accessory3) != null) {
            r23.LJIILL(new ACListenerS119S0100000_40_I1(this, 211));
        }
        153D accessory4 = r8.getAccessory();
        if ((accessory4 instanceof 153D) && (r22 = accessory4) != null) {
            r22.LJIILL(new ACListenerS119S0100000_40_I1(this, 212));
        }
        153D accessory5 = r7.getAccessory();
        if ((accessory5 instanceof 153D) && (r2 = accessory5) != null) {
            r2.LJIILL(new ACListenerS119S0100000_40_I1(this, 213));
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("popup_id", "why_this_post_adjust_menu");
        if (baseSharePackage != null && (bundle = baseSharePackage.extras) != null && (string = bundle.getString("panel_source")) != null) {
            str = string;
        }
        pairArr[1] = new Pair("enter_from", str);
        047M.LJIIZILJ("why_this_post_popup_show", 02y9.LJIIJJI(pairArr));
    }

    public final void LIZ(String str, String str2) {
        Bundle bundle;
        String string;
        if (str2 == null) {
            BaseSharePackage baseSharePackage = this.LLJJIJIIJIL;
            str2 = (baseSharePackage == null || (bundle = baseSharePackage.extras) == null || (string = bundle.getString("panel_source")) == null || !c0.LJJIJIIJI(string, "share", false)) ? "why_this_post_long_press" : "why_this_post";
        }
        047M.LJIIZILJ(str, 02y9.LJIIJJI(new Pair[]{new Pair("popup_id", "why_this_post_adjust_menu"), new Pair("enter_from", str2)}));
    }

    public final void LIZIZ(String str) {
        String string;
        Bundle bundle;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("popup_id", "why_this_post_adjust_menu");
        BaseSharePackage baseSharePackage = this.LLJJIJIIJIL;
        if (baseSharePackage == null || (bundle = baseSharePackage.extras) == null || (string = bundle.getString("panel_source")) == null) {
            string = "";
        }
        pairArr[1] = new Pair("enter_from", string);
        pairArr[2] = new Pair("action", str);
        047M.LJIIZILJ("why_this_post_popup_click", 02y9.LJIIJJI(pairArr));
    }

    public final void LIZJ() {
        C0FzD c0FzD = new C0FzD(true);
        07Az.LIZ(c0FzD);
        this.LL.p7(c0FzD.LIZIZ);
    }
}
