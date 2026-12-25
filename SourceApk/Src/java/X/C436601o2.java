package X;

import android.os.LocaleList;
import java.util.Locale;

/* renamed from: X.01o2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C436601o2 implements InterfaceC220800uK {
    public final LocaleList LIZ;

    public C436601o2(Object obj) {
        this.LIZ = (LocaleList) obj;
    }

    @Override // X.InterfaceC220800uK
    public final Object LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC220800uK
    public final String LIZIZ() {
        return this.LIZ.toLanguageTags();
    }

    public final boolean equals(Object obj) {
        return this.LIZ.equals(((InterfaceC220800uK) obj).LIZ());
    }

    @Override // X.InterfaceC220800uK
    public final Locale get(int i) {
        return this.LIZ.get(i);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    @Override // X.InterfaceC220800uK
    public final boolean isEmpty() {
        return this.LIZ.isEmpty();
    }

    @Override // X.InterfaceC220800uK
    public final int size() {
        return this.LIZ.size();
    }

    public final String toString() {
        return this.LIZ.toString();
    }
}
