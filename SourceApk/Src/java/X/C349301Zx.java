package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.01Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C349301Zx extends C002O {
    public String LLJJLIIIJLLLLLLLZ;

    public C349301Zx(AnonymousClass0023<? extends C349301Zx> anonymousClass0023) {
        super(anonymousClass0023);
    }

    @Override // X.C002O
    public final void LJIILJJIL(Context context, AttributeSet attributeSet) {
        super.LJIILJJIL(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, R.styleable.FragmentNavigator);
        String strCe = C128000fM.Ce(typedArrayObtainAttributes, R.styleable.FragmentNavigator_android_name);
        if (strCe != null) {
            this.LLJJLIIIJLLLLLLLZ = strCe;
        }
        typedArrayObtainAttributes.recycle();
    }

    @Override // X.C002O
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" class=");
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str == null) {
            sb.append("null");
        } else {
            sb.append(str);
        }
        return sb.toString();
    }
}
