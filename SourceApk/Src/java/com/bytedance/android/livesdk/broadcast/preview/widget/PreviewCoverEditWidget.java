package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.030i;
import X.0311;
import X.0353;
import X.08z8;
import X.0RDg;
import X.0S2W;
import X.C154790hJI;
import X.C154810hJK;
import X.C154820hJL;
import X.C197550ilA;
import android.content.Context;
import android.text.InputFilter;
import android.text.Spanned;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.PreviewCoverEditVisibilityChannel;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.cover.PreviewCoverSelectDialog;
import com.bytedance.android.livesdk.dataChannel.UpdateCoverEvent;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewCoverEditWidget extends PreviewWidget {
    public PreviewCoverSelectDialog LLJJIJIL;
    public 0311 LLJJJ;
    public 030i LLJJJIL;
    public C154790hJI LLJJJJJIL;
    public String LLJJJJLIIL;
    public View LLJJL;
    public 0353 LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public boolean LLJJJJ = true;
    public final C154820hJL LLJLIL = C154820hJL.LIZ;
    public final C154810hJK LLJLILLLLZIIL = new InputFilter() { // from class: X.0hJK
        @Override // android.text.InputFilter
        public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
            0311 r0;
            0311 r02;
            int length = spanned.length();
            boolean z = length >= 32;
            int i5 = length - (i4 - i3);
            int i6 = i2 - i;
            int i7 = i5 + i6;
            if (i7 > 0) {
                0311 r03 = this.LIZ.LLJJJ;
                if ((r03 == null || r03.getGravity() != 17) && (r02 = this.LIZ.LLJJJ) != null) {
                    r02.setGravity(17);
                }
                if (length <= 0) {
                    this.LIZ.Y(true);
                }
            } else {
                0311 r04 = this.LIZ.LLJJJ;
                if ((r04 == null || r04.getGravity() != 16) && (r0 = this.LIZ.LLJJJ) != null) {
                    r0.setGravity(16);
                }
                this.LIZ.Y(false);
            }
            if (z && i6 > 0) {
                C2471410Sx.LJIILIIL(050n.LJIJJ(2131856477, new Object[]{32}));
                return "";
            }
            if (i7 <= 32) {
                return null;
            }
            C2471410Sx.LJIILIIL(050n.LJIJJ(2131856477, new Object[]{32}));
            int i8 = 32 - i5;
            return i8 > 0 ? charSequence.subSequence(i, i8 + i) : "";
        }
    };

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final boolean P() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PreviewCoverEditVisibilityChannel.class, new AwS540S0100000_19_I1(this, 196));
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, UpdateCoverEvent.class, new AwS540S0100000_19_I1(this, 197));
        }
    }

    public final void X() {
        FragmentManager fragmentManager;
        PreviewCoverSelectDialog previewCoverSelectDialog;
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new PreviewCoverSelectDialog();
        }
        0311 r1 = this.LLJJJ;
        if (r1 != null) {
            KeyBoardUtil.LIZIZ(((Widget) this).context, r1);
        }
        0311 r0 = this.LLJJJ;
        if (r0 != null) {
            r0.clearFocus();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null && (previewCoverSelectDialog = this.LLJJIJIL) != null) {
            previewCoverSelectDialog.show(fragmentManager, "PreviewCoverSelectDialog");
        }
        C197550ilA.LJIJJLI(((LiveWidget) this).dataChannel);
    }

    public final void Y(boolean z) {
        if (z) {
            030i r2 = this.LLJJJIL;
            if (r2 != null) {
                r2.setTextColor(0RDg.LIZIZ(2131107836, getContext()));
                return;
            }
            return;
        }
        030i r22 = this.LLJJJIL;
        if (r22 != null) {
            r22.setTextColor(0RDg.LIZIZ(2131107741, getContext()));
        }
    }

    public final void Z(String str) {
        if (str == null) {
            return;
        }
        if (str.length() != 0) {
            0311 r1 = this.LLJJJ;
            if (r1 != null) {
                r1.setGravity(17);
            }
            0311 r0 = this.LLJJJ;
            if (r0 != null) {
                r0.setText(str);
                return;
            }
            return;
        }
        0311 r12 = this.LLJJJ;
        if (r12 != null) {
            r12.setGravity(16);
        }
        0311 r2 = this.LLJJJ;
        if (r2 != null) {
            r2.setText(new StringBuilder(""));
        }
        0311 r13 = this.LLJJJ;
        if (r13 != null) {
            r13.setHint(2131844093);
        }
    }

    public final int getLayoutId() {
        return 2131569425;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        0311 r1 = this.LLJJJ;
        if (r1 != null) {
            KeyBoardUtil.LIZIZ(((Widget) this).context, r1);
        }
        C154790hJI c154790hJI = this.LLJJJJJIL;
        if (c154790hJI != null) {
            c154790hJI.LJIIIZ = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:205:0x0355  */
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onShow() {
        /*
            Method dump skipped, instructions count: 885
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCoverEditWidget.onShow():void");
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
