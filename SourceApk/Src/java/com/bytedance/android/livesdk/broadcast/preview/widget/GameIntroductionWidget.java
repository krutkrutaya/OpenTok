package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y4;
import X.050n;
import X.0SBG;
import X.C204040ivd;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameIntroductionWidget extends PreviewWidget {
    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        TextView textView;
        super.S();
        View view = getView();
        if (view == null || (textView = (TextView) view.findViewById(2131394570)) == null) {
            return;
        }
        String strLJIJI = 050n.LJIJI(2131859288);
        String strLJIJI2 = 050n.LJIJI(2131859289);
        if (strLJIJI2 == null) {
            strLJIJI2 = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(strLJIJI2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        try {
            spannableStringBuilder.setSpan(new C204040ivd(this, 1), spannableStringBuilder.length() - strLJIJI2.length(), spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        0SBG.LJIIIIZZ(spannableStringBuilder, spannableStringBuilder.length() - strLJIJI2.length(), spannableStringBuilder.length(), 17, 500);
        textView.setHighlightColor(0);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setText(spannableStringBuilder);
    }

    public final int getLayoutId() {
        return 2131570238;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
