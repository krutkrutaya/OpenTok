package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.00fM;
import X.02y4;
import X.030i;
import X.050n;
import X.0PoV;
import X.0SBG;
import X.0sDv;
import X.C30430H7a;
import X.InterfaceC32050HDg;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.TryModeIntroductionWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewNoPermissionOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNoPermissionDisplaySwitch;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.EntranceConditionsPopup;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TryModeIntroductionWidget extends PreviewWidget {
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        030i r2;
        030i r0;
        030i r02;
        View view;
        TextView textView;
        super.S();
        if (LiveNoPermissionDisplaySwitch.INSTANCE.enable() && Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(0PoV.class), Boolean.TRUE) && (view = getView()) != null && (textView = (TextView) view.findViewById(2131394570)) != null) {
            String strLJIJI = 050n.LJIJI(2131845789);
            String strLJIJI2 = 050n.LJIJI(2131858008);
            if (strLJIJI2 == null) {
                strLJIJI2 = "";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIJI);
            sbLIZ.append(' ');
            sbLIZ.append(strLJIJI2);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0ggy
                    public long LL = -1;
                    public final long LLJJIJI = 1000;

                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view2) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        long j = this.LL;
                        if (j == -1 || jCurrentTimeMillis - j > this.LLJJIJI) {
                            this.LL = jCurrentTimeMillis;
                            EntranceConditionsPopup entranceConditionsPopup = (EntranceConditionsPopup) DataChannelGlobal.LLJJIJIL.fY(0RvH.class);
                            if (entranceConditionsPopup != null) {
                                TryModeIntroductionWidget tryModeIntroductionWidget = this.LLJJIJIIJIL;
                                C202590itI.LJIIIIZZ(tryModeIntroductionWidget.getContext(), ((LiveWidget) tryModeIntroductionWidget).dataChannel, entranceConditionsPopup);
                                C197550ilA.LJJIIJZLJL(LiveMode.VIDEO, ((LiveWidget) tryModeIntroductionWidget).dataChannel);
                            }
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setColor(050n.LIZLLL(2131109119, ((Widget) this.LLJJIJIIJIL).context));
                        098M r1 = new 098M();
                        r1.LIZ(83);
                        textPaint.setTypeface(r1.getTypeface());
                        textPaint.setUnderlineText(false);
                    }
                }, spannableStringBuilder.length() - strLJIJI2.length(), spannableStringBuilder.length(), 17);
            } catch (Throwable unused) {
            }
            0SBG.LJIIIIZZ(spannableStringBuilder, spannableStringBuilder.length() - strLJIJI2.length(), spannableStringBuilder.length(), 17, 500);
            textView.setHighlightColor(0);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            textView.setText(spannableStringBuilder);
        }
        if (AnchorPreviewNoPermissionOptABSetting.INSTANCE.enable() && C30430H7a.LJJIII((Boolean) InterfaceC32050HDg.ch.LIZIZ()) && 0sDv.LIZ()) {
            View view2 = getView();
            if (view2 != null && (r02 = view2.findViewById(2131394570)) != null) {
                00fM.LLJJIJIL(r02, 8);
            }
            View view3 = getView();
            if (view3 != null && (r0 = view3.findViewById(2131396725)) != null) {
                00fM.LLJJIJIL(r0, 8);
            }
            View view4 = getView();
            if (view4 == null || (r2 = view4.findViewById(2131373396)) == null) {
                return;
            }
            00fM.LLJJIJIL(r2, 0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(050n.LJIJI(2131861045));
            sbLIZ2.append('\n');
            sbLIZ2.append(050n.LJIJI(2131861044));
            r2.setText(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final int getLayoutId() {
        return 2131570269;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
