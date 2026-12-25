package y8i;

import X.06aH;
import android.widget.RadioGroup;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class d implements RadioGroup.OnCheckedChangeListener {
    public final RadioGroup.OnCheckedChangeListener LIZ;

    public d(RadioGroup.OnCheckedChangeListener onCheckedChangeListener) {
        this.LIZ = onCheckedChangeListener;
    }

    @Override // android.widget.RadioGroup.OnCheckedChangeListener
    public final void onCheckedChanged(RadioGroup radioGroup, int i) {
        06aH.LIZLLL(radioGroup);
        RadioGroup.OnCheckedChangeListener onCheckedChangeListener = this.LIZ;
        if (onCheckedChangeListener != null) {
            onCheckedChangeListener.onCheckedChanged(radioGroup, i);
        }
        06aH.LIZJ(radioGroup);
    }
}
