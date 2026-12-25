package X;

/* renamed from: X.1A6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238691A6l extends IllegalStateException {
    public final EnumC238681A6k LL;

    public C238691A6l(EnumC238681A6k enumC238681A6k, Throwable th) {
        super(enumC238681A6k.name(), th);
        this.LL = enumC238681A6k;
    }

    public final EnumC238681A6k getReason() {
        return this.LL;
    }
}
