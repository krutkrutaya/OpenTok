package X;

import android.os.Build;
import android.os.LocaleList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;

/* renamed from: X.00uJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C220700uJ {
    public static final C220700uJ LIZIZ = LIZ(new Locale[0]);
    public final InterfaceC220800uK LIZ;

    public C220700uJ(InterfaceC220800uK interfaceC220800uK) {
        this.LIZ = interfaceC220800uK;
    }

    public static C220700uJ LIZ(final Locale... localeArr) {
        return Build.VERSION.SDK_INT >= 24 ? new C220700uJ(new C436601o2(new LocaleList(localeArr))) : new C220700uJ(new InterfaceC220800uK(localeArr) { // from class: X.01o1
            public static final Locale[] LIZJ = new Locale[0];
            public final Locale[] LIZ;
            public final String LIZIZ;

            static {
                new Locale("en", "XA");
                new Locale("ar", "XB");
                String[] strArrSplit = "en-Latn".split("-", -1);
                if (strArrSplit.length > 2) {
                    new Locale(strArrSplit[0], strArrSplit[1], strArrSplit[2]);
                    return;
                }
                if (strArrSplit.length > 1) {
                    new Locale(strArrSplit[0], strArrSplit[1]);
                    return;
                }
                if (strArrSplit.length == 1) {
                    new Locale(strArrSplit[0]);
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Can not parse language tag: [");
                sbLIZ.append("en-Latn");
                sbLIZ.append("]");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }

            {
                if (localeArr.length == 0) {
                    this.LIZ = LIZJ;
                    this.LIZIZ = "";
                    return;
                }
                ArrayList arrayList = new ArrayList();
                HashSet hashSet = new HashSet();
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < localeArr.length; i++) {
                    Locale locale = localeArr[i];
                    if (locale == null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("list[");
                        sbLIZ.append(i);
                        sbLIZ.append("] is null");
                        throw new NullPointerException(C753602y4.LIZIZ(sbLIZ));
                    }
                    if (!hashSet.contains(locale)) {
                        Locale locale2 = (Locale) locale.clone();
                        arrayList.add(locale2);
                        sb.append(C128000fM.n2(locale2));
                        String strJ0 = 03Ir.j0(locale2, new 03Iq("dTF6Tg0zW9KSVlgzQFyLdfDhwn3uNqMaIWfXZTjbb/MWKzKF9oEaGjDqzFuSY9jipQ/QiHGfnhBvsRx6FjhDzvUCnwQ6PFG2WJbzZoWMjuBX8RSytJCJmy+pQSyQiciceMtbThc=", new String[]{"01789"}));
                        if (strJ0 != null && !strJ0.isEmpty()) {
                            sb.append('-');
                            sb.append(03Ir.j0(locale2, new 03Iq("dTF6Tg0zW9KSVlgzQFyLdfDhwn3uNqMaIWfXZTjbb/MWKzKF9oEaGjDqzFuSY9jipQ/QiHGfnhBvsRx6FjhDzvUCnwQ6PFG2WJbzZoWMjuBX8RSytJCJmy+pQSyQiciceMtbThc=", new String[]{"01789"})));
                        }
                        if (i < localeArr.length - 1) {
                            sb.append(',');
                        }
                        hashSet.add(locale2);
                    }
                }
                this.LIZ = (Locale[]) arrayList.toArray(new Locale[0]);
                this.LIZIZ = sb.toString();
            }

            @Override // X.InterfaceC220800uK
            public final Object LIZ() {
                return null;
            }

            @Override // X.InterfaceC220800uK
            public final String LIZIZ() {
                return this.LIZIZ;
            }

            public final boolean equals(Object obj) {
                if (obj == this) {
                    return true;
                }
                if (!(obj instanceof C436501o1)) {
                    return false;
                }
                Locale[] localeArr2 = ((C436501o1) obj).LIZ;
                if (this.LIZ.length != localeArr2.length) {
                    return false;
                }
                int i = 0;
                while (true) {
                    Locale[] localeArr3 = this.LIZ;
                    if (i >= localeArr3.length) {
                        return true;
                    }
                    if (!localeArr3[i].equals(localeArr2[i])) {
                        return false;
                    }
                    i++;
                }
            }

            @Override // X.InterfaceC220800uK
            public final Locale get(int i) {
                if (i < 0) {
                    return null;
                }
                Locale[] localeArr2 = this.LIZ;
                if (i < localeArr2.length) {
                    return localeArr2[i];
                }
                return null;
            }

            public final int hashCode() {
                int iHashCode = 1;
                for (Locale locale : this.LIZ) {
                    iHashCode = (iHashCode * 31) + locale.hashCode();
                }
                return iHashCode;
            }

            @Override // X.InterfaceC220800uK
            public final boolean isEmpty() {
                return this.LIZ.length == 0;
            }

            @Override // X.InterfaceC220800uK
            public final int size() {
                return this.LIZ.length;
            }

            public final String toString() {
                StringBuilder sb = new StringBuilder("[");
                int i = 0;
                while (true) {
                    Locale[] localeArr2 = this.LIZ;
                    if (i >= localeArr2.length) {
                        sb.append("]");
                        return sb.toString();
                    }
                    sb.append(localeArr2[i]);
                    if (i < this.LIZ.length - 1) {
                        sb.append(',');
                    }
                    i++;
                }
            }
        });
    }

    public static C220700uJ LIZIZ(String str) {
        if (str == null || str.isEmpty()) {
            return LIZIZ;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            localeArr[i] = Locale.forLanguageTag(strArrSplit[i]);
        }
        return LIZ(localeArr);
    }

    public final Locale LIZJ(int i) {
        return this.LIZ.get(i);
    }

    public final boolean LIZLLL() {
        return this.LIZ.isEmpty();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C220700uJ) && this.LIZ.equals(((C220700uJ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return this.LIZ.toString();
    }
}
