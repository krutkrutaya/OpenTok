package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.RedPoint;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66970Kg8 extends AbstractC55740K7l implements 0EI8<C66970Kg8>, C0K74 {
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final RedPoint LLJJJ;
    public final long LLJJJIL;
    public final boolean LLJJJJ;
    public final Map<String, String> LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final long LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final int LLJLL;

    public C66970Kg8(int i, int i2, String str, RedPoint redPoint, long j, boolean z, Map<String, String> map, int i3, boolean z2, boolean z3, boolean z4, long j2) {
        super(204);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
        this.LLJJJ = redPoint;
        this.LLJJJIL = j;
        this.LLJJJJ = z;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = i3;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = z4;
        this.LLJLIL = j2;
        this.LLJLILLLLZIIL = redPoint.unreadCount > 0;
        this.LLJLL = i3;
    }

    public static C66970Kg8 LIZ(C66970Kg8 c66970Kg8, int i, boolean z, boolean z2, boolean z3, long j, int i2) {
        long j2 = j;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        int i3 = i;
        int i4 = (i2 & 1) != 0 ? c66970Kg8.LLJJIJI : 0;
        int i5 = (i2 & 2) != 0 ? c66970Kg8.LLJJIJIIJIL : 0;
        String str = (i2 & 4) != 0 ? c66970Kg8.LLJJIJIL : null;
        RedPoint redPoint = (i2 & 8) != 0 ? c66970Kg8.LLJJJ : null;
        long j3 = (i2 & 16) != 0 ? c66970Kg8.LLJJJIL : 0L;
        boolean z7 = (i2 & 32) != 0 ? c66970Kg8.LLJJJJ : false;
        Map<String, String> map = (i2 & 64) != 0 ? c66970Kg8.LLJJJJJIL : null;
        if ((i2 & 128) != 0) {
            i3 = c66970Kg8.LLJJJJLIIL;
        }
        if ((i2 & 256) != 0) {
            z6 = c66970Kg8.LLJJL;
        }
        if ((i2 & 512) != 0) {
            z5 = c66970Kg8.LLJJLIIIJLLLLLLLZ;
        }
        if ((i2 & 1024) != 0) {
            z4 = c66970Kg8.LLJL;
        }
        if ((i2 & 2048) != 0) {
            j2 = c66970Kg8.LLJLIL;
        }
        c66970Kg8.getClass();
        return new C66970Kg8(i4, i5, str, redPoint, j3, z7, map, i3, z6, z5, z4, j2);
    }

    public final 1MSB biz() {
        return 1MSE.LIZIZ;
    }

    @Override // X.AbstractC55740K7l
    public final C0Fs5 convertToInboxEntranceWrapper$awemenotice_release() {
        long j = this.LLJJJIL;
        int i = this.type;
        boolean z = this.LLJLILLLLZIIL;
        RedPoint redPoint = this.LLJJJ;
        int i2 = redPoint.unreadCount;
        int i3 = 1ETx.LIZ[redPoint.type.ordinal()];
        int i4 = 1;
        if (i3 != 1) {
            i4 = 2;
            if (i3 != 2) {
                i4 = 0;
            }
        }
        return new C0Fs5(0, j, i, z, this, new 0Ms8(i2, i4, -1), 64);
    }

    public final Object copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return LIZ(this, 0, z5, z, z4, 0L, 2303);
    }

    @Override // X.AbstractC55740K7l
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66970Kg8)) {
            return false;
        }
        C66970Kg8 c66970Kg8 = (C66970Kg8) obj;
        return this.LLJJIJI == c66970Kg8.LLJJIJI && this.LLJJIJIIJIL == c66970Kg8.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c66970Kg8.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c66970Kg8.LLJJJ) && this.LLJJJIL == c66970Kg8.LLJJJIL && this.LLJJJJ == c66970Kg8.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c66970Kg8.LLJJJJJIL) && this.LLJJJJLIIL == c66970Kg8.LLJJJJLIIL && this.LLJJL == c66970Kg8.LLJJL && this.LLJJLIIIJLLLLLLLZ == c66970Kg8.LLJJLIIIJLLLLLLLZ && this.LLJL == c66970Kg8.LLJL && this.LLJLIL == c66970Kg8.LLJLIL;
    }

    public final boolean getDisplayInMultiSelectMode() {
        return this.LLJJL;
    }

    public final boolean getEnableSelect() {
        return false;
    }

    public final Function1<0EI8<?>, Unit> getOnSelect() {
        return null;
    }

    @Override // X.C0FoA
    public final int getPriorityInInbox() {
        return this.LLJLL;
    }

    @Override // X.C0FoA
    public final long getTimestampInInbox() {
        return this.LLJLIL;
    }

    @Override // X.AbstractC55740K7l
    public final int hashCode() {
        return (((((((((((((((((((((this.LLJJIJI * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.S2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.S2(this.LLJLIL);
    }

    public final boolean isInMultiSelectMode() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final C0KDM isItemChanged(07QX r2) {
        return !(r2 instanceof C66970Kg8) ? C0KDL.LIZ("unknown") : C0KDL.LIZJ();
    }

    public final boolean isSelected() {
        return false;
    }

    public final boolean isSwitchingMode() {
        return this.LLJL;
    }

    @Override // X.AbstractC55740K7l
    public final boolean isUnread() {
        return this.LLJLILLLLZIIL;
    }

    public final String itemUniqueId() {
        return "archive_entrance";
    }

    public final String toString() {
        return "ArchiveEntrancePod(titleRes=" + this.LLJJIJI + ", iconRes=" + this.LLJJIJIIJIL + ", newNoticeContent=" + this.LLJJIJIL + ", readPoint=" + this.LLJJJ + ", createTime=" + this.LLJJJIL + ", isPreviewHighValueUnreadItems=" + this.LLJJJJ + ", eventTrackingExtra=" + this.LLJJJJJIL + ", priority=" + this.LLJJJJLIIL + ", displayInMultiSelectMode=" + this.LLJJL + ", isInMultiSelectMode=" + this.LLJJLIIIJLLLLLLLZ + ", isSwitchingMode=" + this.LLJL + ", timestampInInbox=" + this.LLJLIL + ')';
    }

    @Override // X.C0K74
    public final String uniqueItemIdForFirstScreen() {
        return "archive_entrance";
    }
}
