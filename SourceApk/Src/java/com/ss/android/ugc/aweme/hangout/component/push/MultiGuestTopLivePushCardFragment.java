package com.ss.android.ugc.aweme.hangout.component.push;

import X.00fM;
import X.01de;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04BV;
import X.04oH;
import X.05Bb;
import X.05w0;
import X.06Q7;
import X.0OXI;
import X.0Roy;
import X.0YIp;
import X.1OlS;
import X.1OlT;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03CW;
import X.C03D3;
import X.C1L1T;
import X.C1L1V;
import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS98S0100000_19_I1;
import Y.ATListenerS402S0100000_36_I1;
import Y.AfS128S0100000_19_I1;
import android.R;
import android.app.Dialog;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestTopLivePushCardConfig;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestTopLivePushCardFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0tJyg8PTFiKiA+OCoiLCHELIOSEnZjU5Oid9BTAgPSYUPSA/PRs8OAklPyoDPTYkCi4hLAM+KCg+LSs4";
    public final Room LL;
    public C03CW LLJJIJI;
    public C03CW LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 01de LLJJJJLIIL;
    public float LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final float LLJL = 150.0f;
    public final C02zH LLJLIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 442));
    public final ATListenerS402S0100000_36_I1 LLJLILLLLZIIL = new ATListenerS402S0100000_36_I1(this, 8);

    public MultiGuestTopLivePushCardFragment(Room room) {
        this.LL = room;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        06Q7.LIZIZ("MultiGuestTopLivePushCardFragment", "onCreateView");
        View viewXe = 00fM.xe(2131563854, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        C03CW c03cw = this.LLJJIJI;
        if (c03cw == null || c03cw.isDisposed()) {
            return;
        }
        C03CW c03cw2 = this.LLJJIJI;
        if (c03cw2 != null) {
            c03cw2.dispose();
        }
        this.LLJJIJI = null;
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(false);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 != null && (window2 = dialog2.getWindow()) != null) {
            window2.setBackgroundDrawableResource(R.color.transparent);
            window2.setDimAmount(0.0f);
            window2.setFlags(32, 32);
            window2.clearFlags(2);
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.width = -1;
            attributes.height = 05Bb.LIZJ(04BV.LIZIZ(233));
            attributes.gravity = 49;
            window2.setAttributes(attributes);
        }
        Dialog dialog3 = getDialog();
        if (dialog3 == null || (window = dialog3.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiLiveUserSettings multiLiveUserSettings2;
        MultiLiveUserApplySettings multiLiveUserApplySettings2;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        06Q7.LIZIZ("MultiGuestTopLivePushCardFragment", "onViewCreated");
        this.LLJJIJIL = view.findViewById(2131397210);
        this.LLJJJ = view.findViewById(2131367691);
        this.LLJJJIL = (TuxTextView) view.findViewById(2131390378);
        this.LLJJJJ = (TuxTextView) view.findViewById(2131390392);
        this.LLJJJJJIL = (TuxTextView) view.findViewById(2131365852);
        this.LLJJJJLIIL = view.findViewById(2131364120);
        AppCompatTextView appCompatTextView = this.LLJJJIL;
        if (appCompatTextView != null) {
            Room room = this.LL;
            appCompatTextView.setText((room == null || (multiLiveUserSettings2 = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings2 = multiLiveUserSettings2.multiLiveUserApplySettings) == null) ? null : multiLiveUserApplySettings2.topLiveGuide);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJJ;
        if (appCompatTextView2 != null) {
            Room room2 = this.LL;
            appCompatTextView2.setText((room2 == null || (multiLiveUserSettings = room2.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null) ? null : multiLiveUserApplySettings.topLiveTitle);
        }
        view.setOnTouchListener(this.LLJLILLLLZIIL);
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(4, view2);
            HandlerHook.viewPost(view2, new 0OXI(this, view2));
        }
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS115S0100000_36_I1(this, 118));
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS98S0100000_19_I1(this, 204));
        }
        C1L1T.LIZ().storeString("multi_guest_top_live_push_card_last_show_date", C1L1T.LIZIZ());
        C1L1T.LIZ().storeInt("multi_guest_top_live_push_card_not_consume_count", C1L1T.LIZ().getInt("multi_guest_top_live_push_card_not_consume_count", 0) + 1);
        C1L1T.LIZ().storeLong("multi_guest_top_live_push_card_not_consume_timestamp", System.currentTimeMillis());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showPushCard date:");
        sbLIZ.append(C1L1T.LIZ().getString("multi_guest_top_live_push_card_last_show_date", _UrlKt.FRAGMENT_ENCODE_SET));
        sbLIZ.append(",not_consume_count:");
        sbLIZ.append(C1L1T.LIZ().getInt("multi_guest_top_live_push_card_not_consume_count", 0));
        06Q7.LIZIZ("MultiGuestTopLivePushCardControlUtil", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI = (C03CW) C03D3.LJLLI(MultiGuestTopLivePushCardConfig.INSTANCE.getResidenceSeconds(), TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(this, 161), 0YIp.LL);
        1OlS.LJIILIIL((1OlT) this.LLJLIL.getValue(), (Map) null);
        Room room3 = this.LL;
        Uri uriBuild = new Uri.Builder().scheme("sslocal").authority("webcast_room").appendQueryParameter("room_id", room3 != null ? Long.valueOf(room3.getId()).toString() : null).appendQueryParameter("enter_from", "live_merge").appendQueryParameter("enter_method", "hangout_mg_push_join").appendQueryParameter("enter_from_merge", "live_merge").appendQueryParameter("is_from_mg_toplive", "1").build();
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        0Roy.LJIIIZ(enterRoomConfig, uriBuild, true);
        1OlS.LJIIIIZZ(enterRoomConfig, room3, "MultiGuestTopLivePushCardFragment#logLiveShow", (C1L1V) null);
    }
}
