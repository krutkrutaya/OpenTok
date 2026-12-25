package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Externalizable;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1ahc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C301151ahc implements Externalizable {
    public static final long serialVersionUID = 1;
    public boolean LL;
    public C301161ahd LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C301161ahd LLJJIJIL;
    public boolean LLJJJ;
    public C301161ahd LLJJJIL;
    public boolean LLJJJJ;
    public C301161ahd LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C301161ahd LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C301161ahd LLJL;
    public boolean LLJLIL;
    public C301161ahd LLJLILLLLZIIL;
    public boolean LLJLL;
    public C301161ahd LLJLLIL;
    public boolean LLJLLL;
    public C301161ahd LLJZ;
    public boolean LLJZIJLIL;
    public C301161ahd LLL;
    public boolean LLLF;
    public C301161ahd LLLFF;
    public boolean LLLFFI;
    public C301161ahd LLLFZ;
    public boolean LLLI;
    public C301161ahd LLLII;
    public boolean LLLIIII;
    public C301161ahd LLLIIIIL;
    public boolean LLLIIIL;
    public C301161ahd LLLIIL;
    public boolean LLLIILIL;
    public C301161ahd LLLIL;
    public boolean LLLILZ;
    public C301161ahd LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLJ;
    public int LLLJIL;
    public boolean LLLJL;
    public boolean LLLLII;
    public boolean LLLLIIL;
    public boolean LLLLIILLL;
    public boolean LLLLILI;
    public boolean LLLLJI;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLL;
    public boolean LLLLLLJ;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLZIL;
    public String LLLIZZ = "";
    public String LLLL = "";
    public String LLLLIIIILLL = "";
    public String LLLLIILL = "";
    public String LLLLIL = "";
    public String LLLLJ = "";
    public String LLLLL = "";
    public final List<C301171ahe> LLLLLJIL = new ArrayList();
    public final List<C301171ahe> LLLLLJLJLL = new ArrayList();
    public boolean LLLLLLIL = false;
    public String LLLLLLL = "";
    public boolean LLLLLLLLLL = false;
    public boolean LLLLLLZ = false;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ahm] */
    public static C301251ahm newBuilder() {
        return new C301151ahc() { // from class: X.1ahm
            public C301151ahc build() {
                return this;
            }
        };
    }

    public C301151ahc addIntlNumberFormat(C301171ahe c301171ahe) {
        if (c301171ahe == null) {
            throw null;
        }
        ((ArrayList) this.LLLLLJLJLL).add(c301171ahe);
        return this;
    }

    public C301151ahc addNumberFormat(C301171ahe c301171ahe) {
        if (c301171ahe == null) {
            throw null;
        }
        ((ArrayList) this.LLLLLJIL).add(c301171ahe);
        return this;
    }

    public C301151ahc clearIntlNumberFormat() {
        ((ArrayList) this.LLLLLJLJLL).clear();
        return this;
    }

    public C301151ahc clearLeadingZeroPossible() {
        this.LLLLLLLLL = false;
        this.LLLLLLLLLL = false;
        return this;
    }

    public C301151ahc clearMainCountryForCode() {
        this.LLLLLL = false;
        this.LLLLLLIL = false;
        return this;
    }

    public C301151ahc clearMobileNumberPortableRegion() {
        this.LLLLLLLZIL = false;
        this.LLLLLLZ = false;
        return this;
    }

    public C301151ahc clearNationalPrefix() {
        this.LLLLIIL = false;
        this.LLLLIILL = "";
        return this;
    }

    public C301151ahc clearNationalPrefixTransformRule() {
        this.LLLLJI = false;
        this.LLLLL = "";
        return this;
    }

    public C301151ahc clearPreferredExtnPrefix() {
        this.LLLLIILLL = false;
        this.LLLLIL = "";
        return this;
    }

    public C301151ahc clearPreferredInternationalPrefix() {
        this.LLLLII = false;
        this.LLLLIIIILLL = "";
        return this;
    }

    public C301151ahc clearSameMobileAndFixedLinePattern() {
        this.LLLLLIL = false;
        this.LLLLLILLIL = false;
        return this;
    }

    public C301161ahd getCarrierSpecific() {
        return this.LLLIIL;
    }

    public int getCountryCode() {
        return this.LLLJIL;
    }

    public C301161ahd getEmergency() {
        return this.LLLFF;
    }

    public C301161ahd getFixedLine() {
        return this.LLJJIJIL;
    }

    public C301161ahd getGeneralDesc() {
        return this.LLJJIJI;
    }

    public String getId() {
        return this.LLLIZZ;
    }

    public String getInternationalPrefix() {
        return this.LLLL;
    }

    public C301171ahe getIntlNumberFormat(int i) {
        return (C301171ahe) ListProtector.get(this.LLLLLJLJLL, i);
    }

    public String getLeadingDigits() {
        return this.LLLLLLL;
    }

    public boolean getMainCountryForCode() {
        return this.LLLLLLIL;
    }

    public C301161ahd getMobile() {
        return this.LLJJJIL;
    }

    public String getNationalPrefix() {
        return this.LLLLIILL;
    }

    public String getNationalPrefixForParsing() {
        return this.LLLLJ;
    }

    public String getNationalPrefixTransformRule() {
        return this.LLLLL;
    }

    public C301161ahd getNoInternationalDialling() {
        return this.LLLILZJ;
    }

    public C301171ahe getNumberFormat(int i) {
        return (C301171ahe) ListProtector.get(this.LLLLLJIL, i);
    }

    public C301161ahd getPager() {
        return this.LLJZ;
    }

    public C301161ahd getPersonalNumber() {
        return this.LLJLILLLLZIIL;
    }

    public String getPreferredExtnPrefix() {
        return this.LLLLIL;
    }

    public String getPreferredInternationalPrefix() {
        return this.LLLLIIIILLL;
    }

    public C301161ahd getPremiumRate() {
        return this.LLJJL;
    }

    public boolean getSameMobileAndFixedLinePattern() {
        return this.LLLLLILLIL;
    }

    public C301161ahd getSharedCost() {
        return this.LLJL;
    }

    public C301161ahd getShortCode() {
        return this.LLLII;
    }

    public C301161ahd getSmsServices() {
        return this.LLLIL;
    }

    public C301161ahd getStandardRate() {
        return this.LLLIIIIL;
    }

    public C301161ahd getTollFree() {
        return this.LLJJJJJIL;
    }

    public C301161ahd getUan() {
        return this.LLL;
    }

    public C301161ahd getVoicemail() {
        return this.LLLFZ;
    }

    public C301161ahd getVoip() {
        return this.LLJLLIL;
    }

    public boolean hasCarrierSpecific() {
        return this.LLLIIIL;
    }

    public boolean hasCountryCode() {
        return this.LLLJ;
    }

    public boolean hasEmergency() {
        return this.LLLF;
    }

    public boolean hasFixedLine() {
        return this.LLJJIJIIJIL;
    }

    public boolean hasGeneralDesc() {
        return this.LL;
    }

    public boolean hasId() {
        return this.LLLILZLLLI;
    }

    public boolean hasInternationalPrefix() {
        return this.LLLJL;
    }

    public boolean hasLeadingDigits() {
        return this.LLLLLLJ;
    }

    public boolean hasLeadingZeroPossible() {
        return this.LLLLLLLLL;
    }

    public boolean hasMainCountryForCode() {
        return this.LLLLLL;
    }

    public boolean hasMobile() {
        return this.LLJJJ;
    }

    public boolean hasMobileNumberPortableRegion() {
        return this.LLLLLLLZIL;
    }

    public boolean hasNationalPrefix() {
        return this.LLLLIIL;
    }

    public boolean hasNationalPrefixForParsing() {
        return this.LLLLILI;
    }

    public boolean hasNationalPrefixTransformRule() {
        return this.LLLLJI;
    }

    public boolean hasNoInternationalDialling() {
        return this.LLLILZ;
    }

    public boolean hasPager() {
        return this.LLJLLL;
    }

    public boolean hasPersonalNumber() {
        return this.LLJLIL;
    }

    public boolean hasPreferredExtnPrefix() {
        return this.LLLLIILLL;
    }

    public boolean hasPreferredInternationalPrefix() {
        return this.LLLLII;
    }

    public boolean hasPremiumRate() {
        return this.LLJJJJLIIL;
    }

    public boolean hasSameMobileAndFixedLinePattern() {
        return this.LLLLLIL;
    }

    public boolean hasSharedCost() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public boolean hasShortCode() {
        return this.LLLI;
    }

    public boolean hasSmsServices() {
        return this.LLLIILIL;
    }

    public boolean hasStandardRate() {
        return this.LLLIIII;
    }

    public boolean hasTollFree() {
        return this.LLJJJJ;
    }

    public boolean hasUan() {
        return this.LLJZIJLIL;
    }

    public boolean hasVoicemail() {
        return this.LLLFFI;
    }

    public boolean hasVoip() {
        return this.LLJLL;
    }

    public int intlNumberFormatSize() {
        return ((ArrayList) this.LLLLLJLJLL).size();
    }

    public List<C301171ahe> intlNumberFormats() {
        return this.LLLLLJLJLL;
    }

    public boolean isLeadingZeroPossible() {
        return this.LLLLLLLLLL;
    }

    public boolean isMainCountryForCode() {
        return this.LLLLLLIL;
    }

    public boolean isMobileNumberPortableRegion() {
        return this.LLLLLLZ;
    }

    public int numberFormatSize() {
        return ((ArrayList) this.LLLLLJIL).size();
    }

    public List<C301171ahe> numberFormats() {
        return this.LLLLLJIL;
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput objectInput) {
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd = new C301161ahd();
            c301161ahd.readExternal(objectInput);
            setGeneralDesc(c301161ahd);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd2 = new C301161ahd();
            c301161ahd2.readExternal(objectInput);
            setFixedLine(c301161ahd2);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd3 = new C301161ahd();
            c301161ahd3.readExternal(objectInput);
            setMobile(c301161ahd3);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd4 = new C301161ahd();
            c301161ahd4.readExternal(objectInput);
            setTollFree(c301161ahd4);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd5 = new C301161ahd();
            c301161ahd5.readExternal(objectInput);
            setPremiumRate(c301161ahd5);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd6 = new C301161ahd();
            c301161ahd6.readExternal(objectInput);
            setSharedCost(c301161ahd6);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd7 = new C301161ahd();
            c301161ahd7.readExternal(objectInput);
            setPersonalNumber(c301161ahd7);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd8 = new C301161ahd();
            c301161ahd8.readExternal(objectInput);
            setVoip(c301161ahd8);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd9 = new C301161ahd();
            c301161ahd9.readExternal(objectInput);
            setPager(c301161ahd9);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd10 = new C301161ahd();
            c301161ahd10.readExternal(objectInput);
            setUan(c301161ahd10);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd11 = new C301161ahd();
            c301161ahd11.readExternal(objectInput);
            setEmergency(c301161ahd11);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd12 = new C301161ahd();
            c301161ahd12.readExternal(objectInput);
            setVoicemail(c301161ahd12);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd13 = new C301161ahd();
            c301161ahd13.readExternal(objectInput);
            setShortCode(c301161ahd13);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd14 = new C301161ahd();
            c301161ahd14.readExternal(objectInput);
            setStandardRate(c301161ahd14);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd15 = new C301161ahd();
            c301161ahd15.readExternal(objectInput);
            setCarrierSpecific(c301161ahd15);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd16 = new C301161ahd();
            c301161ahd16.readExternal(objectInput);
            setSmsServices(c301161ahd16);
        }
        if (objectInput.readBoolean()) {
            C301161ahd c301161ahd17 = new C301161ahd();
            c301161ahd17.readExternal(objectInput);
            setNoInternationalDialling(c301161ahd17);
        }
        setId(objectInput.readUTF());
        setCountryCode(objectInput.readInt());
        setInternationalPrefix(objectInput.readUTF());
        if (objectInput.readBoolean()) {
            setPreferredInternationalPrefix(objectInput.readUTF());
        }
        if (objectInput.readBoolean()) {
            setNationalPrefix(objectInput.readUTF());
        }
        if (objectInput.readBoolean()) {
            setPreferredExtnPrefix(objectInput.readUTF());
        }
        if (objectInput.readBoolean()) {
            setNationalPrefixForParsing(objectInput.readUTF());
        }
        if (objectInput.readBoolean()) {
            setNationalPrefixTransformRule(objectInput.readUTF());
        }
        setSameMobileAndFixedLinePattern(objectInput.readBoolean());
        int i = objectInput.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            C301171ahe c301171ahe = new C301171ahe();
            c301171ahe.readExternal(objectInput);
            ((ArrayList) this.LLLLLJIL).add(c301171ahe);
        }
        int i3 = objectInput.readInt();
        for (int i4 = 0; i4 < i3; i4++) {
            C301171ahe c301171ahe2 = new C301171ahe();
            c301171ahe2.readExternal(objectInput);
            ((ArrayList) this.LLLLLJLJLL).add(c301171ahe2);
        }
        setMainCountryForCode(objectInput.readBoolean());
        if (objectInput.readBoolean()) {
            setLeadingDigits(objectInput.readUTF());
        }
        setLeadingZeroPossible(objectInput.readBoolean());
        setMobileNumberPortableRegion(objectInput.readBoolean());
    }

    public C301151ahc setCarrierSpecific(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLLIIIL = true;
        this.LLLIIL = c301161ahd;
        return this;
    }

    public C301151ahc setCountryCode(int i) {
        this.LLLJ = true;
        this.LLLJIL = i;
        return this;
    }

    public C301151ahc setEmergency(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLLF = true;
        this.LLLFF = c301161ahd;
        return this;
    }

    public C301151ahc setFixedLine(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = c301161ahd;
        return this;
    }

    public C301151ahc setGeneralDesc(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LL = true;
        this.LLJJIJI = c301161ahd;
        return this;
    }

    public C301151ahc setId(String str) {
        this.LLLILZLLLI = true;
        this.LLLIZZ = str;
        return this;
    }

    public C301151ahc setInternationalPrefix(String str) {
        this.LLLJL = true;
        this.LLLL = str;
        return this;
    }

    public C301151ahc setLeadingDigits(String str) {
        this.LLLLLLJ = true;
        this.LLLLLLL = str;
        return this;
    }

    public C301151ahc setLeadingZeroPossible(boolean z) {
        this.LLLLLLLLL = true;
        this.LLLLLLLLLL = z;
        return this;
    }

    public C301151ahc setMainCountryForCode(boolean z) {
        this.LLLLLL = true;
        this.LLLLLLIL = z;
        return this;
    }

    public C301151ahc setMobile(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLJJJ = true;
        this.LLJJJIL = c301161ahd;
        return this;
    }

    public C301151ahc setMobileNumberPortableRegion(boolean z) {
        this.LLLLLLLZIL = true;
        this.LLLLLLZ = z;
        return this;
    }

    public C301151ahc setNationalPrefix(String str) {
        this.LLLLIIL = true;
        this.LLLLIILL = str;
        return this;
    }

    public C301151ahc setNationalPrefixForParsing(String str) {
        this.LLLLILI = true;
        this.LLLLJ = str;
        return this;
    }

    public C301151ahc setNationalPrefixTransformRule(String str) {
        this.LLLLJI = true;
        this.LLLLL = str;
        return this;
    }

    public C301151ahc setNoInternationalDialling(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLLILZ = true;
        this.LLLILZJ = c301161ahd;
        return this;
    }

    public C301151ahc setPager(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLJLLL = true;
        this.LLJZ = c301161ahd;
        return this;
    }

    public C301151ahc setPersonalNumber(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = c301161ahd;
        return this;
    }

    public C301151ahc setPreferredExtnPrefix(String str) {
        this.LLLLIILLL = true;
        this.LLLLIL = str;
        return this;
    }

    public C301151ahc setPreferredInternationalPrefix(String str) {
        this.LLLLII = true;
        this.LLLLIIIILLL = str;
        return this;
    }

    public C301151ahc setPremiumRate(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLJJJJLIIL = true;
        this.LLJJL = c301161ahd;
        return this;
    }

    public C301151ahc setSameMobileAndFixedLinePattern(boolean z) {
        this.LLLLLIL = true;
        this.LLLLLILLIL = z;
        return this;
    }

    public C301151ahc setSharedCost(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = c301161ahd;
        return this;
    }

    public C301151ahc setShortCode(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLLI = true;
        this.LLLII = c301161ahd;
        return this;
    }

    public C301151ahc setSmsServices(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLLIILIL = true;
        this.LLLIL = c301161ahd;
        return this;
    }

    public C301151ahc setStandardRate(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLLIIII = true;
        this.LLLIIIIL = c301161ahd;
        return this;
    }

    public C301151ahc setTollFree(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLJJJJ = true;
        this.LLJJJJJIL = c301161ahd;
        return this;
    }

    public C301151ahc setUan(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLJZIJLIL = true;
        this.LLL = c301161ahd;
        return this;
    }

    public C301151ahc setVoicemail(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLLFFI = true;
        this.LLLFZ = c301161ahd;
        return this;
    }

    public C301151ahc setVoip(C301161ahd c301161ahd) {
        if (c301161ahd == null) {
            throw null;
        }
        this.LLJLL = true;
        this.LLJLLIL = c301161ahd;
        return this;
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput objectOutput) {
        objectOutput.writeBoolean(this.LL);
        if (this.LL) {
            this.LLJJIJI.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLJJIJIIJIL);
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIL.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLJJJ);
        if (this.LLJJJ) {
            this.LLJJJIL.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLJJJJ);
        if (this.LLJJJJ) {
            this.LLJJJJJIL.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLJJJJLIIL);
        if (this.LLJJJJLIIL) {
            this.LLJJL.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLJJLIIIJLLLLLLLZ);
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJL.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLJLIL);
        if (this.LLJLIL) {
            this.LLJLILLLLZIIL.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLJLL);
        if (this.LLJLL) {
            this.LLJLLIL.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLJLLL);
        if (this.LLJLLL) {
            this.LLJZ.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLJZIJLIL);
        if (this.LLJZIJLIL) {
            this.LLL.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLLF);
        if (this.LLLF) {
            this.LLLFF.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLLFFI);
        if (this.LLLFFI) {
            this.LLLFZ.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLLI);
        if (this.LLLI) {
            this.LLLII.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLLIIII);
        if (this.LLLIIII) {
            this.LLLIIIIL.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLLIIIL);
        if (this.LLLIIIL) {
            this.LLLIIL.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLLIILIL);
        if (this.LLLIILIL) {
            this.LLLIL.writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLLILZ);
        if (this.LLLILZ) {
            this.LLLILZJ.writeExternal(objectOutput);
        }
        objectOutput.writeUTF(this.LLLIZZ);
        objectOutput.writeInt(this.LLLJIL);
        objectOutput.writeUTF(this.LLLL);
        objectOutput.writeBoolean(this.LLLLII);
        if (this.LLLLII) {
            objectOutput.writeUTF(this.LLLLIIIILLL);
        }
        objectOutput.writeBoolean(this.LLLLIIL);
        if (this.LLLLIIL) {
            objectOutput.writeUTF(this.LLLLIILL);
        }
        objectOutput.writeBoolean(this.LLLLIILLL);
        if (this.LLLLIILLL) {
            objectOutput.writeUTF(this.LLLLIL);
        }
        objectOutput.writeBoolean(this.LLLLILI);
        if (this.LLLLILI) {
            objectOutput.writeUTF(this.LLLLJ);
        }
        objectOutput.writeBoolean(this.LLLLJI);
        if (this.LLLLJI) {
            objectOutput.writeUTF(this.LLLLL);
        }
        objectOutput.writeBoolean(this.LLLLLILLIL);
        int iNumberFormatSize = numberFormatSize();
        objectOutput.writeInt(iNumberFormatSize);
        for (int i = 0; i < iNumberFormatSize; i++) {
            ((C301171ahe) ListProtector.get(this.LLLLLJIL, i)).writeExternal(objectOutput);
        }
        int iIntlNumberFormatSize = intlNumberFormatSize();
        objectOutput.writeInt(iIntlNumberFormatSize);
        for (int i2 = 0; i2 < iIntlNumberFormatSize; i2++) {
            ((C301171ahe) ListProtector.get(this.LLLLLJLJLL, i2)).writeExternal(objectOutput);
        }
        objectOutput.writeBoolean(this.LLLLLLIL);
        objectOutput.writeBoolean(this.LLLLLLJ);
        if (this.LLLLLLJ) {
            objectOutput.writeUTF(this.LLLLLLL);
        }
        objectOutput.writeBoolean(this.LLLLLLLLLL);
        objectOutput.writeBoolean(this.LLLLLLZ);
    }
}
