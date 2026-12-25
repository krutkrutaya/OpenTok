package X;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.survey.model.SurveySecondQuestion;

/* renamed from: X.0nh0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67630nh0 extends RecyclerView.ViewHolder {
    public SurveySecondQuestion LL;

    public C67630nh0(View view) {
        super(view);
    }

    public final void g6(boolean z) {
        AppCompatTextView appCompatTextView = ((RecyclerView.ViewHolder) this).itemView;
        if (appCompatTextView instanceof 030i) {
            if (z) {
                appCompatTextView.setBackgroundResource(C309801avZ.LIZ(true));
            } else {
                appCompatTextView.setBackgroundResource(C309801avZ.LIZ(false));
            }
        }
    }
}
