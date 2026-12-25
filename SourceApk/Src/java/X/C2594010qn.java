package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.10qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2594010qn extends ConstraintLayout {
    public final C2593710qk LL;

    public C2594010qn(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2594010qn(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(context, 2131559107, this);
        this.LL = (C2593710qk) findViewById(2131398790);
    }

    public final void setContent(String str) {
        C2593710qk c2593710qk = this.LL;
        if (c2593710qk != null) {
            c2593710qk.setTextWithChevron(str);
        }
    }
}
