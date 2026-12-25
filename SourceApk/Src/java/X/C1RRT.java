package X;

import java.io.Serializable;
import java.util.Date;

/* renamed from: X.1RrT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RrT implements Serializable {
    public final Date defaultDate;
    public final int descType;
    public final boolean editable;
    public final Boolean hasAge;
    public final int type;
    public final Date upperBound;

    public C1RrT() {
        this(-1, -1, null, null, null, false);
    }

    public C1RrT(int i, int i2, Date date, Date date2, Boolean bool, boolean z) {
        this.type = i;
        this.descType = i2;
        this.defaultDate = date;
        this.upperBound = date2;
        this.hasAge = bool;
        this.editable = z;
    }
}
