package com.bytedance.android.livesdk.interaction.poll.ui.giftwidget;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02y4;
import X.030i;
import X.0367;
import X.050n;
import X.07PJ;
import X.0P13;
import X.0StH;
import X.16L3;
import X.C194880igr;
import X.C30430H7a;
import X.InterfaceC194900igt;
import Y.ACListenerS78S0200000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.AnchorPollEndEvent;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePollDurationSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetNonOpProvider;
import com.bytedance.ies.sdk.widgets.WidgetCreateTimeUtil;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AbsPollWidget extends LiveRecyclableWidget implements InterfaceC194900igt {
    @Override // X.InterfaceC194900igt
    public final void LJIIL(long j) {
        U(j);
    }

    public boolean N() {
        16L3 r2;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean z = false;
        if (dataChannel != null && (r2 = (16L3) dataChannel.fY(LivePinCardVisibilityChannel.class)) != null && r2.LIZ == 0StH.QUESTION && r2.LIZIZ) {
            z = true;
        }
        return C30430H7a.LJLZ(Boolean.valueOf(z), new AwS509S0100000_19_I1(this, 270));
    }

    public void O() {
        TextView textView = (TextView) ((Widget) this).contentView.findViewById(2131375245);
        if (textView != null) {
            textView.setText(050n.LJIJJ(2131844308, new Object[]{String.valueOf(LivePollDurationSetting.INSTANCE.getSecond())}));
        }
        View viewFindViewById = ((Widget) this).contentView.findViewById(2131373411);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        View viewFindViewById2 = ((Widget) this).contentView.findViewById(2131372209);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        0367 r2 = ((Widget) this).contentView.findViewById(2131362029);
        if (r2 != null) {
            00fM.LLJJIJI(r2, 0);
            00fM.l8(r2, new ACListenerS98S0100000_19_I1(this, 170));
            r2.setText(2131845139);
            r2.P(2131887320);
        }
    }

    public void P() {
        View viewFindViewById = ((Widget) this).contentView.findViewById(2131383745);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        030i r1 = ((Widget) this).contentView.findViewById(2131370130);
        00fM.LLJJIJIL(r1, 0);
        r1.setMaxLines(1);
        r1.setEllipsize(TextUtils.TruncateAt.END);
        r1.setText(2131847012);
        030i r0 = ((Widget) this).contentView.findViewById(2131387147);
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 0);
        }
        030i r02 = ((Widget) this).contentView.findViewById(2131387090);
        if (r02 != null) {
            00fM.LLJJIJIL(r02, 8);
        }
        View viewFindViewById2 = ((Widget) this).contentView.findViewById(2131369582);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
        View viewFindViewById3 = ((Widget) this).contentView.findViewById(2131372209);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        0367 r2 = ((Widget) this).contentView.findViewById(2131362029);
        if (r2 != null) {
            00fM.LLJJIJI(r2, 0);
            00fM.l8(r2, new ACListenerS98S0100000_19_I1(this, 171));
            r2.setText(2131847011);
            r2.P(2131887320);
        }
    }

    public void Q() {
        View viewFindViewById = ((Widget) this).contentView.findViewById(2131383745);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        030i r0 = ((Widget) this).contentView.findViewById(2131370130);
        if (r0 != null) {
            00fM.LLJJIJIL(r0, 8);
        }
        View viewFindViewById2 = ((Widget) this).contentView.findViewById(2131369582);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(0, viewFindViewById2);
        }
        View viewFindViewById3 = ((Widget) this).contentView.findViewById(2131387090);
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(0, viewFindViewById3);
        }
        View viewFindViewById4 = ((Widget) this).contentView.findViewById(2131387147);
        if (viewFindViewById4 != null) {
            00fM.LJLLILLLL(8, viewFindViewById4);
        }
        0367 r02 = ((Widget) this).contentView.findViewById(2131362029);
        if (r02 != null) {
            00fM.LLJJIJI(r02, 8);
        }
        View viewFindViewById5 = ((Widget) this).contentView.findViewById(2131372209);
        if (viewFindViewById5 != null) {
            00fM.LJLLILLLL(0, viewFindViewById5);
        }
        U(C194880igr.LIZLLL);
        C194880igr.LJFF.add(this);
        0367 r2 = ((Widget) this).contentView.findViewById(2131374707);
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS78S0200000_19_I1(this, r2, 33));
            r2.P(2131887350);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, AnchorPollEndEvent.class, new AwS540S0100000_19_I1(this, 544));
        }
    }

    public void R() {
    }

    public void S(String str) {
    }

    public void T() {
    }

    public final void U(long j) {
        TextView textView = (TextView) ((Widget) this).contentView.findViewById(2131387090);
        int i = ((int) (j / 1000)) % 3600;
        int i2 = i / 60;
        int i3 = i % 60;
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        if (i2 < 10) {
            sbLIZ2.append('0');
        } else {
            sbLIZ2.append("");
        }
        sbLIZ2.append(i2);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        sbLIZ.append(':');
        StringBuilder sbLIZ3 = 02y4.LIZ();
        if (i3 < 10) {
            sbLIZ3.append('0');
        } else {
            sbLIZ3.append("");
        }
        sbLIZ3.append(i3);
        sbLIZ.append(02y4.LIZIZ(sbLIZ3));
        textView.setText(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC194900igt
    public final void onFinish() {
    }

    public final void onInit(Object[] objArr) {
    }

    public void onLoad(Object[] objArr) {
        enableSubWidgetManager(new WidgetCreateTimeUtil((Function1) null), 07PJ.LIZ, LiveWidgetNonOpProvider.Companion.getInstance(), 0P13.LIZLLL(getContext()));
        final 0367 r1 = ((Widget) this).contentView.findViewById(2131362029);
        01Ab.LJIILIIL(r1, new 01Av() { // from class: X.0ih7
            public final 01AQ LIZ(View view, 01AQ r5) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                int iLIZIZ = (int) (r5.LIZ.LJIIJ().LIZLLL > 0 ? 050n.LIZIZ(12.0f) : 050n.LIZIZ(28.0f));
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    0367 r0 = r1;
                    marginLayoutParams.bottomMargin = iLIZIZ;
                    00fM.y6(r0, marginLayoutParams);
                }
                return r5;
            }
        });
        01AZ.LIZJ(r1);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        C194880igr.LIZIZ(this);
    }
}
