package X;

import java.util.List;

/* renamed from: X.1VCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VCY {
    public static final /* synthetic */ C1VCY LIZ = new C1VCY();

    public static C1VCN LIZ(C1VCW c1vcw, int i) {
        List batchContacts;
        0R2i r0 = c1vcw.LJIILJJIL;
        return (r0 == null || (batchContacts = r0.getBatchContacts()) == null || batchContacts.isEmpty()) ? new 1KWc(c1vcw, i) : new 1KWh(batchContacts);
    }
}
