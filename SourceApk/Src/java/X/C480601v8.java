package X;

import android.text.TextUtils;
import android.view.View;

/* renamed from: X.01v8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C480601v8 extends C01AY<CharSequence> {
    public C480601v8(Class cls) {
        super(2131395293, cls, 8, 28);
    }

    @Override // X.C01AY
    public final CharSequence LIZIZ(View view) {
        return C282501Af.LIZ(view);
    }

    @Override // X.C01AY
    public final void LIZJ(View view, CharSequence charSequence) {
        C282501Af.LJFF(view, charSequence);
    }

    @Override // X.C01AY
    public final boolean LJFF(CharSequence charSequence, CharSequence charSequence2) {
        return !TextUtils.equals(charSequence, charSequence2);
    }
}
