package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Externalizable;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1ahd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C301161ahd implements Externalizable {
    public static final long serialVersionUID = 1;
    public boolean LL;
    public boolean LLJJJ;
    public String LLJJIJI = "";
    public final List<Integer> LLJJIJIIJIL = new ArrayList();
    public final List<Integer> LLJJIJIL = new ArrayList();
    public String LLJJJIL = "";

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ahh] */
    public static C301201ahh newBuilder() {
        return new C301161ahd() { // from class: X.1ahh
            public C301161ahd build() {
                return this;
            }

            public C301201ahh mergeFrom(C301161ahd c301161ahd) {
                if (c301161ahd.hasNationalNumberPattern()) {
                    setNationalNumberPattern(c301161ahd.getNationalNumberPattern());
                }
                for (int i = 0; i < c301161ahd.getPossibleLengthCount(); i++) {
                    addPossibleLength(c301161ahd.getPossibleLength(i));
                }
                for (int i2 = 0; i2 < c301161ahd.getPossibleLengthLocalOnlyCount(); i2++) {
                    addPossibleLengthLocalOnly(c301161ahd.getPossibleLengthLocalOnly(i2));
                }
                if (c301161ahd.hasExampleNumber()) {
                    setExampleNumber(c301161ahd.getExampleNumber());
                }
                return this;
            }
        };
    }

    public C301161ahd addPossibleLength(int i) {
        ((ArrayList) this.LLJJIJIIJIL).add(Integer.valueOf(i));
        return this;
    }

    public C301161ahd addPossibleLengthLocalOnly(int i) {
        ((ArrayList) this.LLJJIJIL).add(Integer.valueOf(i));
        return this;
    }

    public C301161ahd clearExampleNumber() {
        this.LLJJJ = false;
        this.LLJJJIL = "";
        return this;
    }

    public C301161ahd clearNationalNumberPattern() {
        this.LL = false;
        this.LLJJIJI = "";
        return this;
    }

    public C301161ahd clearPossibleLength() {
        ((ArrayList) this.LLJJIJIIJIL).clear();
        return this;
    }

    public C301161ahd clearPossibleLengthLocalOnly() {
        ((ArrayList) this.LLJJIJIL).clear();
        return this;
    }

    public boolean exactlySameAs(C301161ahd c301161ahd) {
        if (!this.LLJJIJI.equals(c301161ahd.LLJJIJI)) {
            return false;
        }
        if (((ArrayList) this.LLJJIJIIJIL).equals(c301161ahd.LLJJIJIIJIL)) {
            return ((ArrayList) this.LLJJIJIL).equals(c301161ahd.LLJJIJIL) && this.LLJJJIL.equals(c301161ahd.LLJJJIL);
        }
        return false;
    }

    public String getExampleNumber() {
        return this.LLJJJIL;
    }

    public String getNationalNumberPattern() {
        return this.LLJJIJI;
    }

    public int getPossibleLength(int i) {
        return ((Integer) ListProtector.get(this.LLJJIJIIJIL, i)).intValue();
    }

    public int getPossibleLengthCount() {
        return ((ArrayList) this.LLJJIJIIJIL).size();
    }

    public List<Integer> getPossibleLengthList() {
        return this.LLJJIJIIJIL;
    }

    public int getPossibleLengthLocalOnly(int i) {
        return ((Integer) ListProtector.get(this.LLJJIJIL, i)).intValue();
    }

    public int getPossibleLengthLocalOnlyCount() {
        return ((ArrayList) this.LLJJIJIL).size();
    }

    public List<Integer> getPossibleLengthLocalOnlyList() {
        return this.LLJJIJIL;
    }

    public boolean hasExampleNumber() {
        return this.LLJJJ;
    }

    public boolean hasNationalNumberPattern() {
        return this.LL;
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput objectInput) {
        if (objectInput.readBoolean()) {
            setNationalNumberPattern(objectInput.readUTF());
        }
        int i = objectInput.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            ((ArrayList) this.LLJJIJIIJIL).add(Integer.valueOf(objectInput.readInt()));
        }
        int i3 = objectInput.readInt();
        for (int i4 = 0; i4 < i3; i4++) {
            ((ArrayList) this.LLJJIJIL).add(Integer.valueOf(objectInput.readInt()));
        }
        if (objectInput.readBoolean()) {
            setExampleNumber(objectInput.readUTF());
        }
    }

    public C301161ahd setExampleNumber(String str) {
        this.LLJJJ = true;
        this.LLJJJIL = str;
        return this;
    }

    public C301161ahd setNationalNumberPattern(String str) {
        this.LL = true;
        this.LLJJIJI = str;
        return this;
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput objectOutput) {
        objectOutput.writeBoolean(this.LL);
        if (this.LL) {
            objectOutput.writeUTF(this.LLJJIJI);
        }
        int possibleLengthCount = getPossibleLengthCount();
        objectOutput.writeInt(possibleLengthCount);
        for (int i = 0; i < possibleLengthCount; i++) {
            objectOutput.writeInt(((Integer) ListProtector.get(this.LLJJIJIIJIL, i)).intValue());
        }
        int possibleLengthLocalOnlyCount = getPossibleLengthLocalOnlyCount();
        objectOutput.writeInt(possibleLengthLocalOnlyCount);
        for (int i2 = 0; i2 < possibleLengthLocalOnlyCount; i2++) {
            objectOutput.writeInt(((Integer) ListProtector.get(this.LLJJIJIL, i2)).intValue());
        }
        objectOutput.writeBoolean(this.LLJJJ);
        if (this.LLJJJ) {
            objectOutput.writeUTF(this.LLJJJIL);
        }
    }
}
