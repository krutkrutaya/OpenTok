package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Externalizable;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1ahg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C301191ahg implements Externalizable {
    public static final long serialVersionUID = 1;
    public final List<C301151ahc> LL = new ArrayList();

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ahn] */
    public static C301261ahn newBuilder() {
        return new C301191ahg() { // from class: X.1ahn
            public C301191ahg build() {
                return this;
            }
        };
    }

    public C301191ahg addMetadata(C301151ahc c301151ahc) {
        if (c301151ahc == null) {
            throw null;
        }
        ((ArrayList) this.LL).add(c301151ahc);
        return this;
    }

    public C301191ahg clear() {
        ((ArrayList) this.LL).clear();
        return this;
    }

    public int getMetadataCount() {
        return ((ArrayList) this.LL).size();
    }

    public List<C301151ahc> getMetadataList() {
        return this.LL;
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput objectInput) {
        int i = objectInput.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            C301151ahc c301151ahc = new C301151ahc();
            c301151ahc.readExternal(objectInput);
            ((ArrayList) this.LL).add(c301151ahc);
        }
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput objectOutput) {
        int metadataCount = getMetadataCount();
        objectOutput.writeInt(metadataCount);
        for (int i = 0; i < metadataCount; i++) {
            ((C301151ahc) ListProtector.get(this.LL, i)).writeExternal(objectOutput);
        }
    }
}
