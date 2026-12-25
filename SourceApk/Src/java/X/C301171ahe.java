package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Externalizable;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1ahe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C301171ahe implements Externalizable {
    public static final long serialVersionUID = 1;
    public boolean LL;
    public boolean LLJJIJIIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJJIL;
    public boolean LLJJL;
    public String LLJJIJI = "";
    public String LLJJIJIL = "";
    public final List<String> LLJJJ = new ArrayList();
    public String LLJJJJ = "";
    public boolean LLJJJJLIIL = false;
    public String LLJJLIIIJLLLLLLLZ = "";

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ahf] */
    public static C301181ahf newBuilder() {
        return new C301171ahe() { // from class: X.1ahf
            public C301171ahe build() {
                return this;
            }

            public C301181ahf mergeFrom(C301171ahe c301171ahe) {
                if (c301171ahe.hasPattern()) {
                    setPattern(c301171ahe.getPattern());
                }
                if (c301171ahe.hasFormat()) {
                    setFormat(c301171ahe.getFormat());
                }
                for (int i = 0; i < c301171ahe.leadingDigitsPatternSize(); i++) {
                    addLeadingDigitsPattern(c301171ahe.getLeadingDigitsPattern(i));
                }
                if (c301171ahe.hasNationalPrefixFormattingRule()) {
                    setNationalPrefixFormattingRule(c301171ahe.getNationalPrefixFormattingRule());
                }
                if (c301171ahe.hasDomesticCarrierCodeFormattingRule()) {
                    setDomesticCarrierCodeFormattingRule(c301171ahe.getDomesticCarrierCodeFormattingRule());
                }
                if (c301171ahe.hasNationalPrefixOptionalWhenFormatting()) {
                    setNationalPrefixOptionalWhenFormatting(c301171ahe.getNationalPrefixOptionalWhenFormatting());
                }
                return this;
            }
        };
    }

    public C301171ahe addLeadingDigitsPattern(String str) {
        if (str == null) {
            throw null;
        }
        ((ArrayList) this.LLJJJ).add(str);
        return this;
    }

    public C301171ahe clearNationalPrefixFormattingRule() {
        this.LLJJJIL = false;
        this.LLJJJJ = "";
        return this;
    }

    public String getDomesticCarrierCodeFormattingRule() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public String getFormat() {
        return this.LLJJIJIL;
    }

    public String getLeadingDigitsPattern(int i) {
        return (String) ListProtector.get(this.LLJJJ, i);
    }

    public String getNationalPrefixFormattingRule() {
        return this.LLJJJJ;
    }

    public boolean getNationalPrefixOptionalWhenFormatting() {
        return this.LLJJJJLIIL;
    }

    public String getPattern() {
        return this.LLJJIJI;
    }

    public boolean hasDomesticCarrierCodeFormattingRule() {
        return this.LLJJL;
    }

    public boolean hasFormat() {
        return this.LLJJIJIIJIL;
    }

    public boolean hasNationalPrefixFormattingRule() {
        return this.LLJJJIL;
    }

    public boolean hasNationalPrefixOptionalWhenFormatting() {
        return this.LLJJJJJIL;
    }

    public boolean hasPattern() {
        return this.LL;
    }

    public List<String> leadingDigitPatterns() {
        return this.LLJJJ;
    }

    public int leadingDigitsPatternSize() {
        return ((ArrayList) this.LLJJJ).size();
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput objectInput) {
        setPattern(objectInput.readUTF());
        setFormat(objectInput.readUTF());
        int i = objectInput.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            ((ArrayList) this.LLJJJ).add(objectInput.readUTF());
        }
        if (objectInput.readBoolean()) {
            setNationalPrefixFormattingRule(objectInput.readUTF());
        }
        if (objectInput.readBoolean()) {
            setDomesticCarrierCodeFormattingRule(objectInput.readUTF());
        }
        setNationalPrefixOptionalWhenFormatting(objectInput.readBoolean());
    }

    public C301171ahe setDomesticCarrierCodeFormattingRule(String str) {
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = str;
        return this;
    }

    public C301171ahe setFormat(String str) {
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = str;
        return this;
    }

    public C301171ahe setNationalPrefixFormattingRule(String str) {
        this.LLJJJIL = true;
        this.LLJJJJ = str;
        return this;
    }

    public C301171ahe setNationalPrefixOptionalWhenFormatting(boolean z) {
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = z;
        return this;
    }

    public C301171ahe setPattern(String str) {
        this.LL = true;
        this.LLJJIJI = str;
        return this;
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput objectOutput) {
        objectOutput.writeUTF(this.LLJJIJI);
        objectOutput.writeUTF(this.LLJJIJIL);
        int iLeadingDigitsPatternSize = leadingDigitsPatternSize();
        objectOutput.writeInt(iLeadingDigitsPatternSize);
        for (int i = 0; i < iLeadingDigitsPatternSize; i++) {
            objectOutput.writeUTF((String) ListProtector.get(this.LLJJJ, i));
        }
        objectOutput.writeBoolean(this.LLJJJIL);
        if (this.LLJJJIL) {
            objectOutput.writeUTF(this.LLJJJJ);
        }
        objectOutput.writeBoolean(this.LLJJL);
        if (this.LLJJL) {
            objectOutput.writeUTF(this.LLJJLIIIJLLLLLLLZ);
        }
        objectOutput.writeBoolean(this.LLJJJJLIIL);
    }
}
