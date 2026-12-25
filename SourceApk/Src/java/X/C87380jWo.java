package X;

import android.content.Context;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87380jWo extends 1Gn6 {
    public final Function0<Boolean> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;

    public C87380jWo(int i, Context context, AwS510S0100000_20_I1 awS510S0100000_20_I1) {
        super(context, i);
        this.LLJLIL = awS510S0100000_20_I1;
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1593));
        this.LLJLL = true;
    }

    public final void cancel() {
        if (this.LLJLL) {
            if (!((Boolean) this.LLJLIL.invoke()).booleanValue()) {
                super/*X.036K*/.cancel();
                return;
            }
            BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.LLJLILLLLZIIL.getValue();
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.setState(3);
            }
        }
    }
}
