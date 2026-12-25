package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1bWl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C332861bWl extends 1LQB {
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;

    public C332861bWl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1542));
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1540));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1541));
        this.LLJL = (int) 050n.LIZIZ(2.0f);
    }

    public int getGap() {
        return this.LLJL;
    }

    public View getLabelEnd() {
        return (View) this.LLJJL.getValue();
    }

    public View getLabelStart() {
        return (View) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public View getName() {
        return (View) this.LLJJJJLIIL.getValue();
    }

    public int getTopSpace() {
        return this.LLJLIL;
    }

    public void setGap(int i) {
        this.LLJL = i;
    }

    public void setTopSpace(int i) {
        this.LLJLIL = i;
    }
}
