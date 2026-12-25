package X;

import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.time.DateTimeException;
import java.time.LocalDate;
import java.time.LocalTime;

/* renamed from: X.1U5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293331U5r implements Externalizable {
    public static final C1U6E Companion = new Object() { // from class: X.1U6E
    };
    public static final long serialVersionUID = 0;
    public int LL;
    public Object LLJJIJI;

    public C293331U5r() {
        this(0, null);
    }

    public C293331U5r(int i, Object obj) {
        this.LL = i;
        this.LLJJIJI = obj;
    }

    private final Object readResolve() {
        return this.LLJJIJI;
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput objectInput) throws IOException {
        Object c293301U5o;
        byte b = objectInput.readByte();
        this.LL = b;
        if (b == 2) {
            c293301U5o = new C293301U5o(LocalDate.ofEpochDay(objectInput.readLong()));
        } else if (b == 3) {
            C293281U5m c293281U5m = C293291U5n.Companion;
            long j = objectInput.readLong();
            c293281U5m.getClass();
            try {
                c293301U5o = new C293291U5n(LocalTime.ofNanoOfDay(j));
            } catch (DateTimeException e) {
                throw new IllegalArgumentException(e);
            }
        } else if (b == 4) {
            C293301U5o c293301U5o2 = new C293301U5o(LocalDate.ofEpochDay(objectInput.readLong()));
            C293281U5m c293281U5m2 = C293291U5n.Companion;
            long j2 = objectInput.readLong();
            c293281U5m2.getClass();
            try {
                c293301U5o = new C293311U5p(c293301U5o2, new C293291U5n(LocalTime.ofNanoOfDay(j2)));
            } catch (DateTimeException e2) {
                throw new IllegalArgumentException(e2);
            }
        } else if (b == 10) {
            c293301U5o = C293251U5j.LIZ(null, null, Integer.valueOf(objectInput.readInt()));
        } else {
            if (b != 11) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown type tag: ");
                sbLIZ.append(this.LL);
                throw new IOException(02y4.LIZIZ(sbLIZ));
            }
            long j3 = objectInput.readLong();
            long j4 = 12;
            long j5 = j3 / j4;
            if ((j3 ^ j4) < 0 && j5 * j4 != j3) {
                j5--;
            }
            long j6 = j3 % j4;
            c293301U5o = new C293321U5q((int) (j5 + 1970), ((int) (j6 + (j4 & (((j6 ^ j4) & ((-j6) | j6)) >> 63)))) + 1);
        }
        this.LLJJIJI = c293301U5o;
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput objectOutput) {
        objectOutput.writeByte(this.LL);
        Object obj = this.LLJJIJI;
        int i = this.LL;
        if (i == 2) {
            objectOutput.writeLong(((C293301U5o) obj).getValue$kotlinx_datetime().toEpochDay());
            return;
        }
        if (i == 3) {
            objectOutput.writeLong(((C293291U5n) obj).toNanosecondOfDay());
            return;
        }
        if (i == 4) {
            C293311U5p c293311U5p = (C293311U5p) obj;
            objectOutput.writeLong(c293311U5p.getDate().getValue$kotlinx_datetime().toEpochDay());
            objectOutput.writeLong(c293311U5p.getTime().toNanosecondOfDay());
        } else {
            if (i == 10) {
                objectOutput.writeInt(((C293401U5y) obj).getTotalSeconds());
                return;
            }
            if (i == 11) {
                C293321U5q c293321U5q = (C293321U5q) obj;
                objectOutput.writeLong((((c293321U5q.getYear() - 1970) * 12) + c293321U5q.getMonthNumber$kotlinx_datetime()) - 1);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown type tag: ");
            sbLIZ.append(this.LL);
            sbLIZ.append(" for value: ");
            sbLIZ.append(obj);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }
}
