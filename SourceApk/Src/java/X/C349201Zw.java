package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.01Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C349201Zw extends C002O implements InterfaceC0054001q {
    public String LLJJLIIIJLLLLLLLZ;

    public C349201Zw(AnonymousClass0023<? extends C349201Zw> anonymousClass0023) {
        super(anonymousClass0023);
    }

    @Override // X.C002O
    public final void LJIILJJIL(Context context, AttributeSet attributeSet) {
        super.LJIILJJIL(context, attributeSet);
        TypedArray typedArrayObtainAttributes = context.getResources().obtainAttributes(attributeSet, R.styleable.DialogFragmentNavigator);
        String strCe = C128000fM.Ce(typedArrayObtainAttributes, R.styleable.DialogFragmentNavigator_android_name);
        if (strCe != null) {
            this.LLJJLIIIJLLLLLLLZ = strCe;
        }
        typedArrayObtainAttributes.recycle();
    }
}
