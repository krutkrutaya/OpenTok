package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221070vpz extends C221230vqF {
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final EnumC221220vqE LJIIIIZZ;
    public final C0u06 LJIIIZ;
    public final Function1<Conversation, String> LJIIJ;

    public C221070vpz() {
        this(false, null, 63);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C221070vpz(boolean z, 0LSY r10, int i) {
        boolean z2 = z;
        boolean z3 = (i & 1) != 0;
        boolean z4 = (i & 2) != 0;
        z2 = (i & 4) != 0 ? true : z2;
        r10 = (i & 32) != 0 ? null : r10;
        super("id_header_create_campus_group", z4, z2, null, null);
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = z2;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = r10;
    }

    @Override // X.C221230vqF
    public final boolean LIZ() {
        return this.LJI;
    }

    @Override // X.C221230vqF
    public final boolean LIZIZ() {
        return this.LJII;
    }

    @Override // X.C221230vqF
    public final EnumC221220vqE LIZJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C221230vqF
    public final C0u06 LIZLLL() {
        return this.LJIIIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221070vpz)) {
            return false;
        }
        C221070vpz c221070vpz = (C221070vpz) obj;
        return this.LJFF == c221070vpz.LJFF && this.LJI == c221070vpz.LJI && this.LJII == c221070vpz.LJII && this.LJIIIIZZ == c221070vpz.LJIIIIZZ && this.LJIIIZ == c221070vpz.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c221070vpz.LJIIJ);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        EnumC221220vqE enumC221220vqE = this.LJIIIIZZ;
        int iHashCode = (iT2 + (enumC221220vqE == null ? 0 : enumC221220vqE.hashCode())) * 31;
        C0u06 c0u06 = this.LJIIIZ;
        int iHashCode2 = (iHashCode + (c0u06 == null ? 0 : c0u06.hashCode())) * 31;
        Function1<Conversation, String> function1 = this.LJIIJ;
        return iHashCode2 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateCampusGroupHeaderProtocolConfig(withIcon=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", defaultEnable=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", defaultVisible=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", dynamicBehavior=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", dynamicCondition=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", returnPageResolver=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
