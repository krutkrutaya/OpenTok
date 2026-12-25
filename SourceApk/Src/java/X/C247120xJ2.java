package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.0xJ2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247120xJ2 extends LinearLayout {
    public final C267100xpG LL;
    public final C267100xpG LLJJIJI;

    public C247120xJ2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C267100xpG c267100xpG = new C267100xpG(getContext());
        this.LL = c267100xpG;
        C267100xpG c267100xpG2 = new C267100xpG(getContext());
        this.LLJJIJI = c267100xpG2;
        setOrientation(1);
        addView(c267100xpG);
        addView(c267100xpG2);
        C267100xpG c267100xpG3 = this.LLJJIJI;
        05CD.LIZJ(c267100xpG3);
        c267100xpG3.setScaleX(0.5f);
        C267100xpG c267100xpG4 = this.LLJJIJI;
        05CD.LIZJ(c267100xpG4);
        c267100xpG4.setScaleY(0.5f);
    }

    public final void LIZ(C245670xGh c245670xGh, C245670xGh c245670xGh2, boolean z) {
        C267100xpG c267100xpG = this.LL;
        String str = c245670xGh.LIZ;
        String str2 = c245670xGh2.LIZ;
        c267100xpG.getClass();
        new RunnableC267090xpF(c267100xpG, str, str2, z).run();
        C267100xpG c267100xpG2 = this.LLJJIJI;
        String str3 = c245670xGh.LIZIZ;
        String str4 = c245670xGh2.LIZIZ;
        c267100xpG2.getClass();
        new RunnableC267090xpF(c267100xpG2, str3, str4, z).run();
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }
}
