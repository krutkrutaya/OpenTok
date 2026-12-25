package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1bWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C332841bWj extends 1LQB {
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C332841bWj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1545));
        this.LLJJL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1544));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1543));
        this.LLJL = (int) 050n.LIZIZ(4.0f);
    }

    public int getGap() {
        return this.LLJL;
    }

    public View getLabelEnd() {
        return (View) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public View getLabelStart() {
        return (View) this.LLJJL.getValue();
    }

    public View getName() {
        return (View) this.LLJJJJLIIL.getValue();
    }

    public void setGap(int i) {
        this.LLJL = i;
    }
}
