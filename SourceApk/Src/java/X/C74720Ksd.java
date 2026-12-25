package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Ksd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74720Ksd extends 02zD implements Function0<Boolean> {
    public C74720Ksd() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_archive_cell_placement", true, false));
        boolean zBooleanValue = boolValueOf.booleanValue();
        StringBuilder sb = new StringBuilder("stage=experiment value=");
        sb.append(zBooleanValue);
        sb.append(" enabled=");
        sb.append(zBooleanValue);
        06BL.LJI("InboxArchivePosition", sb.toString());
        return boolValueOf;
    }
}
