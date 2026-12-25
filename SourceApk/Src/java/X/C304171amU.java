package X;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;

/* renamed from: X.1amU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304171amU extends AbstractC304161amT implements Serializable, InterfaceC329891bRy {
    public static final long serialVersionUID = 7249069246863182397L;

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        this.busy = 0;
        this.LL = null;
        this.base = objectInputStream.readLong();
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeLong(LJ());
    }

    @Override // X.InterfaceC329891bRy
    public final void LIZ() {
        add(1L);
    }

    public final long LJ() {
        long j = this.base;
        C304181amV[] c304181amVArr = this.LL;
        if (c304181amVArr != null) {
            for (C304181amV c304181amV : c304181amVArr) {
                if (c304181amV != null) {
                    j += c304181amV.value;
                }
            }
        }
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x009e, code lost:
    
        if (r12.LL != r6) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a0, code lost:
    
        r2 = new X.C304181amV[r7 << 1];
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00a5, code lost:
    
        r2[r1] = r6[r1];
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ab, code lost:
    
        if (r1 < r7) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ad, code lost:
    
        r12.LL = r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0034 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0067  */
    @Override // X.InterfaceC329891bRy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void add(long r13) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C304171amU.add(long):void");
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return LJ();
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return LJ();
    }

    @Override // java.lang.Number
    public final int intValue() {
        return (int) LJ();
    }

    @Override // java.lang.Number
    public final long longValue() {
        return LJ();
    }

    public final String toString() {
        return Long.toString(LJ());
    }
}
