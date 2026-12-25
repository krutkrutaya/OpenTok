package X;

import android.text.SpanWatcher;
import android.text.SpannableStringBuilder;

/* renamed from: X.1Wp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254491Wp3 extends SpannableStringBuilder {
    public C254491Wp3() {
        this(0);
    }

    public C254491Wp3(int i) {
        super("");
    }

    public C254491Wp3(CharSequence charSequence) {
        super(charSequence);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return super.charAt(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final <T> T[] getSpans(int i, int i2, Class<T> cls) {
        return cls == null ? (T[]) new Object[0] : cls.equals(SpanWatcher.class) ? (T[]) new SpanWatcher[0] : (T[]) super.getSpans(i, i2, cls);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final /* bridge */ int length() {
        return super.length();
    }
}
