package X;

import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.Locale;

/* renamed from: X.08yA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C678208yA implements Externalizable {
    public String LL;
    public String LLJJIJI;
    public C678408yC LLJJIJIIJIL;

    public C678208yA() {
        this.LL = "application";
        this.LLJJIJI = "*";
        this.LLJJIJIIJIL = new C678408yC();
    }

    public C678208yA(String str) throws 0VU0 {
        LIZIZ(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VU0 */
    public C678208yA(String str, String str2) throws 0VU0 {
        if (!LIZ(str)) {
            throw new 0VU0("Primary type is invalid.");
        }
        Locale locale = Locale.ENGLISH;
        this.LL = str.toLowerCase(locale);
        if (!LIZ(str2)) {
            throw new 0VU0("Sub type is invalid.");
        }
        this.LLJJIJI = str2.toLowerCase(locale);
        this.LLJJIJIIJIL = new C678408yC();
    }

    public static boolean LIZ(String str) {
        int length = str.length();
        if (length <= 0) {
            return false;
        }
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt <= ' ' || cCharAt >= 127 || "()<>@,;:/[]?=\\\"".indexOf(cCharAt) >= 0) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VU0 */
    public final void LIZIZ(String str) throws 0VU0 {
        int iIndexOf = str.indexOf(47);
        int iIndexOf2 = str.indexOf(59);
        if (iIndexOf < 0) {
            if (iIndexOf2 < 0) {
                throw new 0VU0("Unable to find a sub type.");
            }
            throw new 0VU0("Unable to find a sub type.");
        }
        if (iIndexOf >= 0 && iIndexOf2 < 0) {
            String strTrim = str.substring(0, iIndexOf).trim();
            Locale locale = Locale.ENGLISH;
            this.LL = strTrim.toLowerCase(locale);
            this.LLJJIJI = str.substring(iIndexOf + 1).trim().toLowerCase(locale);
            this.LLJJIJIIJIL = new C678408yC();
        } else {
            if (iIndexOf >= iIndexOf2) {
                throw new 0VU0("Unable to find a sub type.");
            }
            String strTrim2 = str.substring(0, iIndexOf).trim();
            Locale locale2 = Locale.ENGLISH;
            this.LL = strTrim2.toLowerCase(locale2);
            this.LLJJIJI = str.substring(iIndexOf + 1, iIndexOf2).trim().toLowerCase(locale2);
            this.LLJJIJIIJIL = new C678408yC(str.substring(iIndexOf2));
        }
        if (!LIZ(this.LL)) {
            throw new 0VU0("Primary type is invalid.");
        }
        if (!LIZ(this.LLJJIJI)) {
            throw new 0VU0("Sub type is invalid.");
        }
    }

    public String getBaseType() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("/");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public String getParameter(String str) {
        return (String) this.LLJJIJIIJIL.LIZ.get(str.trim().toLowerCase(Locale.ENGLISH));
    }

    public C678408yC getParameters() {
        return this.LLJJIJIIJIL;
    }

    public String getPrimaryType() {
        return this.LL;
    }

    public String getSubType() {
        return this.LLJJIJI;
    }

    public boolean match(C678208yA c678208yA) {
        if (this.LL.equals(c678208yA.getPrimaryType())) {
            return this.LLJJIJI.equals("*") || c678208yA.getSubType().equals("*") || this.LLJJIJI.equals(c678208yA.getSubType());
        }
        return false;
    }

    public boolean match(String str) {
        return match(new C678208yA(str));
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput objectInput) throws IOException {
        try {
            LIZIZ(objectInput.readUTF());
        } catch (0VU0 e) {
            throw new IOException(e.toString());
        }
    }

    public void removeParameter(String str) {
        this.LLJJIJIIJIL.LIZ.remove(str.trim().toLowerCase(Locale.ENGLISH));
    }

    public void setParameter(String str, String str2) {
        this.LLJJIJIIJIL.LIZ.put(str.trim().toLowerCase(Locale.ENGLISH), str2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VU0 */
    public void setPrimaryType(String str) throws 0VU0 {
        if (!LIZ(this.LL)) {
            throw new 0VU0("Primary type is invalid.");
        }
        this.LL = str.toLowerCase(Locale.ENGLISH);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VU0 */
    public void setSubType(String str) throws 0VU0 {
        if (!LIZ(this.LLJJIJI)) {
            throw new 0VU0("Sub type is invalid.");
        }
        this.LLJJIJI = str.toLowerCase(Locale.ENGLISH);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getBaseType());
        sbLIZ.append(this.LLJJIJIIJIL.toString());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput objectOutput) throws IOException {
        objectOutput.writeUTF(toString());
        objectOutput.flush();
    }
}
