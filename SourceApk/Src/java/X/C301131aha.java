package X;

import java.io.Serializable;

/* renamed from: X.1aha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301131aha implements Serializable {
    public static final long serialVersionUID = 1;
    public boolean LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public boolean LLJLL;
    public String LLJJJIL = "";
    public int LLJJL = 1;
    public String LLJL = "";
    public String LLJLLIL = "";
    public EnumC301101ahX LLJLILLLLZIIL = EnumC301101ahX.UNSPECIFIED;

    public final C301131aha clear() {
        clearCountryCode();
        clearNationalNumber();
        clearExtension();
        clearItalianLeadingZero();
        clearNumberOfLeadingZeros();
        clearRawInput();
        clearCountryCodeSource();
        clearPreferredDomesticCarrierCode();
        return this;
    }

    public C301131aha clearCountryCode() {
        this.LL = false;
        this.LLJJIJI = 0;
        return this;
    }

    public C301131aha clearCountryCodeSource() {
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = EnumC301101ahX.UNSPECIFIED;
        return this;
    }

    public C301131aha clearExtension() {
        this.LLJJJ = false;
        this.LLJJJIL = "";
        return this;
    }

    public C301131aha clearItalianLeadingZero() {
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        return this;
    }

    public C301131aha clearNationalNumber() {
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = 0L;
        return this;
    }

    public C301131aha clearNumberOfLeadingZeros() {
        this.LLJJJJLIIL = false;
        this.LLJJL = 1;
        return this;
    }

    public C301131aha clearPreferredDomesticCarrierCode() {
        this.LLJLL = false;
        this.LLJLLIL = "";
        return this;
    }

    public C301131aha clearRawInput() {
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = "";
        return this;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C301131aha) && exactlySameAs((C301131aha) obj);
    }

    public boolean exactlySameAs(C301131aha c301131aha) {
        if (c301131aha == null) {
            return false;
        }
        if (this == c301131aha) {
            return true;
        }
        return this.LLJJIJI == c301131aha.LLJJIJI && this.LLJJIJIL == c301131aha.LLJJIJIL && this.LLJJJIL.equals(c301131aha.LLJJJIL) && this.LLJJJJJIL == c301131aha.LLJJJJJIL && this.LLJJL == c301131aha.LLJJL && this.LLJL.equals(c301131aha.LLJL) && this.LLJLILLLLZIIL == c301131aha.LLJLILLLLZIIL && this.LLJLLIL.equals(c301131aha.LLJLLIL) && hasPreferredDomesticCarrierCode() == c301131aha.hasPreferredDomesticCarrierCode();
    }

    public int getCountryCode() {
        return this.LLJJIJI;
    }

    public EnumC301101ahX getCountryCodeSource() {
        return this.LLJLILLLLZIIL;
    }

    public String getExtension() {
        return this.LLJJJIL;
    }

    public long getNationalNumber() {
        return this.LLJJIJIL;
    }

    public int getNumberOfLeadingZeros() {
        return this.LLJJL;
    }

    public String getPreferredDomesticCarrierCode() {
        return this.LLJLLIL;
    }

    public String getRawInput() {
        return this.LLJL;
    }

    public boolean hasCountryCode() {
        return this.LL;
    }

    public boolean hasCountryCodeSource() {
        return this.LLJLIL;
    }

    public boolean hasExtension() {
        return this.LLJJJ;
    }

    public boolean hasItalianLeadingZero() {
        return this.LLJJJJ;
    }

    public boolean hasNationalNumber() {
        return this.LLJJIJIIJIL;
    }

    public boolean hasNumberOfLeadingZeros() {
        return this.LLJJJJLIIL;
    }

    public boolean hasPreferredDomesticCarrierCode() {
        return this.LLJLL;
    }

    public boolean hasRawInput() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public int hashCode() {
        return ((((((((((((((((2173 + getCountryCode()) * 53) + Long.valueOf(getNationalNumber()).hashCode()) * 53) + getExtension().hashCode()) * 53) + (isItalianLeadingZero() ? 1231 : 1237)) * 53) + getNumberOfLeadingZeros()) * 53) + getRawInput().hashCode()) * 53) + getCountryCodeSource().hashCode()) * 53) + getPreferredDomesticCarrierCode().hashCode()) * 53) + (hasPreferredDomesticCarrierCode() ? 1231 : 1237);
    }

    public boolean isItalianLeadingZero() {
        return this.LLJJJJJIL;
    }

    public C301131aha mergeFrom(C301131aha c301131aha) {
        if (c301131aha.hasCountryCode()) {
            setCountryCode(c301131aha.getCountryCode());
        }
        if (c301131aha.hasNationalNumber()) {
            setNationalNumber(c301131aha.getNationalNumber());
        }
        if (c301131aha.hasExtension()) {
            setExtension(c301131aha.getExtension());
        }
        if (c301131aha.hasItalianLeadingZero()) {
            setItalianLeadingZero(c301131aha.isItalianLeadingZero());
        }
        if (c301131aha.hasNumberOfLeadingZeros()) {
            setNumberOfLeadingZeros(c301131aha.getNumberOfLeadingZeros());
        }
        if (c301131aha.hasRawInput()) {
            setRawInput(c301131aha.getRawInput());
        }
        if (c301131aha.hasCountryCodeSource()) {
            setCountryCodeSource(c301131aha.getCountryCodeSource());
        }
        if (c301131aha.hasPreferredDomesticCarrierCode()) {
            setPreferredDomesticCarrierCode(c301131aha.getPreferredDomesticCarrierCode());
        }
        return this;
    }

    public C301131aha setCountryCode(int i) {
        this.LL = true;
        this.LLJJIJI = i;
        return this;
    }

    public C301131aha setCountryCodeSource(EnumC301101ahX enumC301101ahX) {
        if (enumC301101ahX == null) {
            throw null;
        }
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = enumC301101ahX;
        return this;
    }

    public C301131aha setExtension(String str) {
        if (str == null) {
            throw null;
        }
        this.LLJJJ = true;
        this.LLJJJIL = str;
        return this;
    }

    public C301131aha setItalianLeadingZero(boolean z) {
        this.LLJJJJ = true;
        this.LLJJJJJIL = z;
        return this;
    }

    public C301131aha setNationalNumber(long j) {
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = j;
        return this;
    }

    public C301131aha setNumberOfLeadingZeros(int i) {
        this.LLJJJJLIIL = true;
        this.LLJJL = i;
        return this;
    }

    public C301131aha setPreferredDomesticCarrierCode(String str) {
        if (str == null) {
            throw null;
        }
        this.LLJLL = true;
        this.LLJLLIL = str;
        return this;
    }

    public C301131aha setRawInput(String str) {
        if (str == null) {
            throw null;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = str;
        return this;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Country Code: ");
        sb.append(this.LLJJIJI);
        sb.append(" National Number: ");
        sb.append(this.LLJJIJIL);
        if (hasItalianLeadingZero() && isItalianLeadingZero()) {
            sb.append(" Leading Zero(s): true");
        }
        if (hasNumberOfLeadingZeros()) {
            sb.append(" Number of leading zeros: ");
            sb.append(this.LLJJL);
        }
        if (hasExtension()) {
            sb.append(" Extension: ");
            sb.append(this.LLJJJIL);
        }
        if (hasCountryCodeSource()) {
            sb.append(" Country Code Source: ");
            sb.append(this.LLJLILLLLZIIL);
        }
        if (hasPreferredDomesticCarrierCode()) {
            sb.append(" Preferred Domestic Carrier Code: ");
            sb.append(this.LLJLLIL);
        }
        return sb.toString();
    }
}
