package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0HqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48020HqD extends AbstractC48010HqC<String> {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C48020HqD(String str, String str2, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final Object getValue(Object obj, 02zm r6) {
        String string;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        Keva keva = (Keva) new 0VaO(str).invoke();
        return (keva == null || (string = keva.getString(str2, str3)) == null) ? str3 : string;
    }

    public final void setValue(Object obj, 02zm r5, Object obj2) {
        String str = (String) obj2;
        String str2 = this.LL;
        String str3 = this.LLJJIJI;
        Keva keva = (Keva) new 0VaP(str2).invoke();
        if (keva != null) {
            keva.storeString(str3, str);
        }
    }
}
