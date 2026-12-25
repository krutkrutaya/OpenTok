package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1TCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TCF extends TuxTextView {
    public final boolean LLLFZ;
    public boolean LLLI;
    public int LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1TCF(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLLFZ = true;
        this.LLLI = true;
        this.LLLIIIIL = true;
        this.LLLIIII = 05o5.LIZ(2131100606, getContext());
        int i = C1T7B.LIZIZ;
        this.LLLII = i;
        int iLIZJ = C1T7B.LIZJ(i);
        if (this.LLLIIIIL) {
            setTextColor(this.LLLI ? this.LLLII : iLIZJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setEnableUI(boolean z) {
        if (!z) {
            setTextColor(05o5.LIZ(2131099784, getContext()));
        } else if (!this.LLLIIIL) {
            setTextColor(this.LLLII);
        } else if (this.LLLFZ) {
            setTextColor(this.LLLIIII);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOldPanelStyle(boolean z) {
        int i = C1T7B.LIZIZ;
        this.LLLII = i;
        int iLIZJ = C1T7B.LIZJ(i);
        if (this.LLLI) {
            iLIZJ = this.LLLII;
        }
        setTextColor(iLIZJ);
    }

    public final void setSelectTextColor(int i) {
        this.LLLII = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setSelected(boolean z) {
        super/*android.widget.TextView*/.setSelected(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setStatusTextColor(int i) {
        this.LLLIIII = i;
        boolean z = this.LLLIIIL;
        this.LLLIIIL = z;
        if (!z) {
            setTextColor(this.LLLII);
        } else if (this.LLLFZ) {
            setTextColor(i);
        }
    }
}
