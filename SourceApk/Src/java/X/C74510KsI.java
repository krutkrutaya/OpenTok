package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74510KsI extends AbstractC55740K7l implements 0EI8<C74510KsI> {
    public final int LLJJIJI;
    public C0K88 LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final int LLJJJJ;

    public C74510KsI() {
        this(0, 31);
    }

    public /* synthetic */ C74510KsI(int i, int i2) {
        this((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? C0K88.TOP : null, (i2 & 4) != 0 ? !0BUf.LIZ.LJIILLIIL() : false, false, false);
    }

    public C74510KsI(int i, C0K88 c0k88, boolean z, boolean z2, boolean z3) {
        super(1);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c0k88;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJ = 300;
    }

    public final 1MSB biz() {
        return 1MSD.LIZIZ;
    }

    @Override // X.AbstractC55740K7l
    public final C0Fs5 convertToInboxEntranceWrapper$awemenotice_release() {
        return new C0Fs5(300, 0L, this.type, false, this, null, 96);
    }

    public final Object copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return new C74510KsI(this.LLJJIJI, this.LLJJIJIIJIL, z5, z, z4);
    }

    @Override // X.AbstractC55740K7l
    public final boolean equals(Object obj) {
        if (!super.equals(obj) || !(obj instanceof C74510KsI)) {
            return false;
        }
        C74510KsI c74510KsI = (C74510KsI) obj;
        return this.LLJJIJI == c74510KsI.LLJJIJI && this.LLJJJ == c74510KsI.LLJJJ;
    }

    public final boolean getDisplayInMultiSelectMode() {
        return this.LLJJIJIL;
    }

    public final boolean getEnableSelect() {
        return false;
    }

    public final Function1<0EI8<?>, Unit> getOnSelect() {
        return null;
    }

    @Override // X.C0FoA
    public final int getPriorityInInbox() {
        return this.LLJJJJ;
    }

    @Override // X.C0FoA
    public final long getTimestampInInbox() {
        return 0L;
    }

    @Override // X.AbstractC55740K7l
    public final int hashCode() {
        return super.hashCode() + this.LLJJIJI;
    }

    public final boolean isInMultiSelectMode() {
        return this.LLJJJ;
    }

    public final C0KDM isItemChanged(07QX r2) {
        return !(r2 instanceof C74510KsI) ? C0KDL.LIZ("unknown") : C0KDL.LIZJ();
    }

    public final boolean isSelected() {
        return false;
    }

    public final boolean isSwitchingMode() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC55740K7l
    public final boolean isUnread() {
        return false;
    }

    public final String itemUniqueId() {
        return "contact_permission";
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContactPermissionPod(iconResId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", displayLocation=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", displayInMultiSelectMode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isInMultiSelectMode=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isSwitchingMode=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
