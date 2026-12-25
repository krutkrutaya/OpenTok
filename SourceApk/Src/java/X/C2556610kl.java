package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2556610kl extends TuxTextView {
    public final 02zH LLLFZ;

    public C2556610kl(Context context) {
        super(context, (AttributeSet) null, 2131100562);
        this.LLLFZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 632));
    }

    private final C2556410kj getActualAutoSizeHelper() {
        return (C2556410kj) this.LLLFZ.getValue();
    }

    public final void LJJLI(int i, int i2) {
        C2556410kj actualAutoSizeHelper = getActualAutoSizeHelper();
        actualAutoSizeHelper.getClass();
        if (i <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Minimum auto-size text size ( ");
            sbLIZ.append(i);
            sbLIZ.append(" px) is less or equal to (0px)");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i2 <= i) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Maximum auto-size text size ( ");
            sbLIZ2.append(i2);
            sbLIZ2.append(" px) is less or equal to minimum auto-size text size ( ");
            sbLIZ2.append(i);
            sbLIZ2.append(" px)");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        actualAutoSizeHelper.LIZJ = i;
        actualAutoSizeHelper.LIZLLL = i2;
        int i3 = 1;
        while (true) {
            i++;
            if (i > actualAutoSizeHelper.LIZLLL) {
                break;
            } else {
                i3++;
            }
        }
        int[] iArr = new int[i3];
        int i4 = actualAutoSizeHelper.LIZJ;
        for (int i5 = 0; i5 < i3; i5++) {
            iArr[i5] = i4;
            i4++;
        }
        actualAutoSizeHelper.LJFF = iArr;
        actualAutoSizeHelper.LIZIZ = true;
        actualAutoSizeHelper.LIZ(1);
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        getActualAutoSizeHelper().LIZ(3);
    }
}
