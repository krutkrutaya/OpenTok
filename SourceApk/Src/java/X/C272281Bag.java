package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewConfiguration;
import android.widget.LinearLayout;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1Bag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272281Bag extends LinearLayout {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final int LLJJJ;
    public InterfaceC272291Bah LLJJJIL;
    public final int[] LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C272281Bag(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = -1;
        this.LLJJJ = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJJJ = new int[2];
        this.LLJJJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(608));
    }

    private final boolean getAbSwitch() {
        return ((Boolean) this.LLJJJJJIL.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00cc A[PHI: r2
  0x00cc: PHI (r2v6 int) = (r2v5 int), (r2v9 int) binds: [B:62:0x00f3, B:53:0x00ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f3 A[PHI: r2
  0x00f3: PHI (r2v5 int) = (r2v2 int), (r2v2 int), (r2v9 int) binds: [B:48:0x00b9, B:50:0x00bf, B:53:0x00ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00fe A[PHI: r7
  0x00fe: PHI (r7v4 int) = (r7v1 int), (r7v1 int), (r7v8 int) binds: [B:40:0x00a1, B:42:0x00a7, B:45:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0100  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272281Bag.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }
}
