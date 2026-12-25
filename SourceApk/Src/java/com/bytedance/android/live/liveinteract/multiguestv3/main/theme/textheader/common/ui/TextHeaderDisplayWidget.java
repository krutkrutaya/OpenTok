package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.037g;
import X.03f8;
import X.04oX;
import X.05aF;
import X.0BDo;
import X.0H7a;
import X.0RuM;
import X.0TKX;
import X.0s1X;
import X.0sAM;
import X.0sXD;
import X.C02260Tlo;
import X.C02320Tlu;
import X.C02330Tlv;
import X.C0TeM;
import X.C0TeN;
import X.C0TeO;
import X.C0TeS;
import X.C0Th2;
import X.C0Tm5;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderClickEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderDisplayStateChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderLayoutAvailableChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderUiStateListenerManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderUsingRichTextChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings.MultiGuestTextHeaderAboveLayoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutProblemOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TextHeaderDisplayWidget extends LiveWidget implements C0TeM {
    public 037g LL;
    public boolean LLJJIJI;
    public C02260Tlo LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0TeN(this));

    public final void N(C0TeO c0TeO) {
        C02260Tlo c02260Tlo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTextContent richTextStyle:");
        sbLIZ.append(c0TeO);
        C0Th2.LJFF(02y4.LIZIZ(sbLIZ), "TextHeaderDisplayWidget", 2);
        if (c0TeO == null || Intrinsics.LJI(c0TeO, C0TeO.LJIIIIZZ)) {
            this.LLJJIJI = false;
            0H7a.LJLLILLLL(this.LL, false);
            return;
        }
        0H7a.LJLLILLLL(this.LL, true);
        037g r0 = this.LL;
        if (r0 != null) {
            r0.LJII(c0TeO);
        }
        if (0BDo.LIZJ() && !this.LLJJIJI) {
            this.LLJJIJI = true;
            0sXD.LJIILIIL(0sAM.TEXT_HEADER.getToolName(), "show", "headline_page", false, (String) null, 0, false, 88);
        }
        if (MultiGuestTextHeaderAboveLayoutSetting.INSTANCE.enable() && (c02260Tlo = this.LLJJIJIIJIL) != null) {
            c02260Tlo.LIZIZ("updateTextContent");
        }
        if (LinkMicLayoutProblemOptSetting.INSTANCE.enable()) {
            0TKX.LIZIZ("display_widget_takeover");
        }
    }

    public final int getLayoutId() {
        return 2131570295;
    }

    public final void onCreate() {
        DataChannel dataChannel;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer numLIZ;
        super.onCreate();
        View view = getView();
        this.LL = view != null ? (037g) view.findViewById(2131396252) : null;
        MultiGuestTextHeaderAboveLayoutSetting multiGuestTextHeaderAboveLayoutSetting = MultiGuestTextHeaderAboveLayoutSetting.INSTANCE;
        if (multiGuestTextHeaderAboveLayoutSetting.enable()) {
            View view2 = getView();
            if (view2 == null) {
                C0Th2.LJFF("bindInRoomLayoutIfNeeded skip view is null", "TextHeaderDisplayWidget", 2);
            } else {
                0s1X r10 = null;
                C02260Tlo c02260Tlo = new C02260Tlo(view2, r10, r10, 0, 14);
                c02260Tlo.LJJIFFI();
                this.LLJJIJIIJIL = c02260Tlo;
            }
        }
        037g r0 = this.LL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && (numLIZ = C0TeS.LIZ(null)) != null) {
            int iLIZ = 0RuM.LIZ(numLIZ.intValue());
            marginLayoutParams.setMarginStart(iLIZ);
            marginLayoutParams.setMarginEnd(iLIZ);
            037g r02 = this.LL;
            if (r02 != null) {
                00fM.B6(r02, marginLayoutParams);
            }
        }
        037g r03 = this.LL;
        if (r03 != null) {
            r03.LJIIZILJ();
        }
        037g r4 = this.LL;
        if (r4 != null) {
            r4.setOnTouchListener(new View.OnTouchListener() { // from class: X.0Tls
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    if (motionEvent.getAction() == 1) {
                        C0Th2.LJFF("ACTION_UP", "TextHeaderDisplayWidget", 2);
                        view3.performClick();
                    }
                    return true;
                }
            });
        }
        037g r6 = this.LL;
        if (r6 != null) {
            View.OnClickListener fVar = new View.OnClickListener() { // from class: X.0Tlt
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    C0Th2.LJFF("click textHeaderEditText", "TextHeaderDisplayWidget", 2);
                    DataChannel dataChannel2 = ((LiveWidget) this.LL).dataChannel;
                    if (dataChannel2 != null) {
                        dataChannel2.Ua3(TextHeaderClickEvent.class);
                    }
                }
            };
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r6);
            }
            r6.setOnClickListener(aVar);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, TextHeaderDisplayStateChannel.class, new C02320Tlu(this));
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Ta3(this, TextHeaderUsingRichTextChangeChannel.class, new C02330Tlv(this));
        }
        C0Th2.LJFF("onLoad", "TextHeaderDisplayWidget", 2);
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        N(dataChannel4 != null ? (C0TeO) dataChannel4.fY(TextHeaderUsingRichTextChangeChannel.class) : null);
        getLifecycle().addObserver((TextHeaderUiStateListenerManager) this.LLJJIJIL.getValue());
        if (!multiGuestTextHeaderAboveLayoutSetting.enable() || (dataChannel = ((LiveWidget) this).dataChannel) == null) {
            return;
        }
        dataChannel.Qa3(this, TextHeaderLayoutAvailableChangeEvent.class, new C0Tm5(this));
    }

    public final void onDestroy() {
        C02260Tlo c02260Tlo = this.LLJJIJIIJIL;
        if (c02260Tlo != null) {
            c02260Tlo.LJJIJL(true);
        }
        this.LLJJIJIIJIL = null;
        super.onDestroy();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        getLifecycle().removeObserver((TextHeaderUiStateListenerManager) this.LLJJIJIL.getValue());
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
