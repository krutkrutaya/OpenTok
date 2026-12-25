package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.data.AnchorTaskProgress;

/* renamed from: X.1L6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239101L6g extends RecyclerView.ViewHolder {
    public final DataChannel LL;
    public final C0043030i LLJJIJI;
    public final AnonymousClass0385 LLJJIJIIJIL;
    public final C0043030i LLJJIJIL;
    public final AnonymousClass0385 LLJJJ;
    public final AnonymousClass0367 LLJJJIL;
    public final ConstraintLayout LLJJJJ;
    public final Context LLJJJJJIL;

    public C239101L6g(View view, DataChannel dataChannel) {
        super(view);
        this.LL = dataChannel;
        this.LLJJIJI = (C0043030i) view.findViewById(2131395920);
        this.LLJJIJIIJIL = (AnonymousClass0385) view.findViewById(2131395948);
        this.LLJJIJIL = (C0043030i) view.findViewById(2131395907);
        this.LLJJJ = (AnonymousClass0385) view.findViewById(2131395908);
        this.LLJJJIL = (AnonymousClass0367) view.findViewById(2131395911);
        this.LLJJJJ = view.findViewById(2131390144);
        this.LLJJJJJIL = view.getContext();
    }

    public final void g6(SpannableStringBuilder spannableStringBuilder, AnchorTaskProgress anchorTaskProgress, int i) {
        int i2;
        int i3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('\n');
        sbLIZ.append(anchorTaskProgress.taskTargetFinished);
        sbLIZ.append('/');
        sbLIZ.append(anchorTaskProgress.taskTargetValue);
        spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
        int length = String.valueOf(anchorTaskProgress.taskTargetFinished).length();
        if (i > 0 && (i3 = (i2 = i + 1) + length) < spannableStringBuilder.length()) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131103787, this.LLJJJJJIL)), i2, i3, 17);
            } catch (Throwable unused) {
            }
        }
        int i4 = length + i + 1;
        if (i4 < spannableStringBuilder.length()) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131103788, this.LLJJJJJIL)), i4, spannableStringBuilder.length(), 17);
            } catch (Throwable unused2) {
            }
        }
        0SBG.LJIIIIZZ(spannableStringBuilder, i, spannableStringBuilder.length(), 18, 500);
    }
}
