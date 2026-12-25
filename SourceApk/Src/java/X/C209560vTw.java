package X;

import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.top.BottomNoticeViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IImDmProminenceAnalytics;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209560vTw extends FrameLayout implements 032P, GenericLifecycleObserver {
    public final /* synthetic */ C213900veQ LL;
    public boolean LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public String LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public SessionInfo LLJJL;

    public C209560vTw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C213900veQ();
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(context, 24));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 23));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 19));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 21));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 22));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 20));
    }

    public static void LIZ(C209560vTw c209560vTw, int i) {
        SessionInfo sessionInfo;
        boolean z = (i & 1) != 0;
        boolean z2 = (i & 2) != 0;
        if (c209560vTw.getVisibility() != 8) {
            if (z) {
                c209560vTw.getViewModel().La3(1);
            }
            c209560vTw.LL.LIZIZ(c209560vTw);
            if (!z2 || (sessionInfo = c209560vTw.LLJJL) == null) {
                return;
            }
            sessionInfo.setShowSafeConversationAfterKeyboardDismiss(false);
        }
    }

    private final TuxTextView getBodyTv() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    private final View getCloseButton() {
        return (View) this.LLJJJJLIIL.getValue();
    }

    private final TuxTextView getDestructiveButton() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    private final TuxTextView getMarkSafeButton() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    private final TuxTextView getTitleTv() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    public final void LIZIZ(SessionInfo sessionInfo, String str, String str2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        0KAD r2;
        BottomNoticeViewModel viewModel = getViewModel();
        viewModel.LLJJIJI = sessionInfo;
        viewModel.LLJJIJIIJIL = str;
        this.LLJJIJIL = str;
        IMUser fromUser = null;
        if (this.LLJJIJI) {
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
            LJIIJJI();
        } else {
            this.LLJJIJI = true;
            00fM.LJLJLJ(getContext(), 2131562786, this);
            View viewFindViewById = findViewById(2131370351);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            View viewFindViewById2 = findViewById(2131370335);
            if (viewFindViewById2 != null) {
                0LrU.LIZ.getClass();
                if (0LrU.LIZ()) {
                    1THN.LIZ(viewFindViewById2, 0LoN.LIZ);
                } else {
                    08hw r7 = new 08hw();
                    r7.LIZJ = Float.valueOf(0LoN.LIZ);
                    0LoM.LIZ.getClass();
                    r7.LIZIZ = Integer.valueOf(0LoM.LJ);
                    viewFindViewById2.setBackground(r7.LIZ(getContext()));
                }
                viewFindViewById2.setPadding(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(12)));
                ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    05Ch.LJIIJ(marginLayoutParams, viewFindViewById2.getContext(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 32);
                    00fM.U5(viewFindViewById2, marginLayoutParams);
                }
            }
            00fM.q9(getDestructiveButton(), new ACListenerS104S0100000_25_I1(this, 5));
            00fM.q9(getMarkSafeButton(), new ACListenerS104S0100000_25_I1(this, 6));
            00fM.L7(new ACListenerS104S0100000_25_I1(this, 7), getCloseButton());
            if (getViewModel().LLJJIJI instanceof C206790vJf) {
                getTitleTv().setText(2131834075);
                getBodyTv().setText(2131834074);
            } else {
                if (Intrinsics.LJI(str, "safe_conversation_block_notice")) {
                    getTitleTv().setText(2131833384);
                    getBodyTv().setText(2131833283);
                    TuxTextView destructiveButton = getDestructiveButton();
                    destructiveButton.setText(2131828372);
                    00fM.q9(destructiveButton, new ACListenerS104S0100000_25_I1(this, 4));
                    if (((Boolean) 1VZA.LIZIZ.getValue()).booleanValue()) {
                        getMarkSafeButton().setText(2131833385);
                    }
                }
                if (((Boolean) 1VZA.LIZIZ.getValue()).booleanValue() && 0304.LJIIJJI(new String[]{"high_risk_predator_report_notice", "high_risk_report_notice", "predator_report_notice"}).contains(str)) {
                    getTitleTv().setText(2131833384);
                    getBodyTv().setText(getContext().getString(2131833383));
                    getMarkSafeButton().setText(2131833385);
                }
            }
            BottomNoticeViewModel viewModel2 = getViewModel();
            viewModel2.Ka3(1, viewModel2.LLJJIJIIJIL, false);
            int visibility2 = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility2, 0, this);
            LJIIJJI();
        }
        IImDmProminenceAnalytics.LIZ.getClass();
        IImDmProminenceAnalytics iImDmProminenceAnalyticsLIZ = C205900vFu.LIZ();
        if (iImDmProminenceAnalyticsLIZ != null) {
            boolean z = getViewModel().LLJJIJI instanceof C206790vJf;
            int chatType = sessionInfo.getChatType();
            0Lr3.LIZ.getClass();
            String strLIZ = 0Lr3.LIZ(chatType);
            boolean zLJI = Intrinsics.LJI(str, "safe_conversation_block_notice");
            if ((sessionInfo instanceof 0KAD) && (r2 = (0KAD) sessionInfo) != null) {
                fromUser = r2.getFromUser();
            }
            09UP.LJI.getClass();
            iImDmProminenceAnalyticsLIZ.LIZIZ(09UP.LJ(), z, str, str2, strLIZ, zLJI, fromUser);
        }
        this.LLJJL = sessionInfo;
    }

    public final void LJIIJJI() {
        this.LL.LJIIJJI();
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }

    public final BottomNoticeViewModel getViewModel() {
        return (BottomNoticeViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
