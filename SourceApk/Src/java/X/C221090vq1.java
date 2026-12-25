package X;

import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221090vq1 extends C221230vqF {
    public final boolean LJFF;
    public final Map<String, String> LJI;
    public final Map<String, ? extends Object> LJII;
    public final Function2<? super Context, ? super Conversation, Unit> LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final EnumC221220vqE LJIIJJI;
    public final C0u06 LJIIL;

    public C221090vq1() {
        this(null, null, 255);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C221090vq1(EnumC221220vqE enumC221220vqE, C0u06 c0u06, int i) {
        C0u06 c0u062 = c0u06;
        EnumC221220vqE enumC221220vqE2 = enumC221220vqE;
        boolean z = (i & 1) != 0;
        boolean z2 = (i & 16) != 0;
        boolean z3 = (i & 32) != 0;
        enumC221220vqE2 = (i & 64) != 0 ? null : enumC221220vqE2;
        c0u062 = (i & 128) != 0 ? null : c0u062;
        super("id_header_create_qr_group", z2, z3, enumC221220vqE2, c0u062);
        this.LJFF = z;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = z2;
        this.LJIIJ = z3;
        this.LJIIJJI = enumC221220vqE2;
        this.LJIIL = c0u062;
    }

    @Override // X.C221230vqF
    public final boolean LIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C221230vqF
    public final boolean LIZIZ() {
        return this.LJIIJ;
    }

    @Override // X.C221230vqF
    public final EnumC221220vqE LIZJ() {
        return this.LJIIJJI;
    }

    @Override // X.C221230vqF
    public final C0u06 LIZLLL() {
        return this.LJIIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221090vq1)) {
            return false;
        }
        C221090vq1 c221090vq1 = (C221090vq1) obj;
        return this.LJFF == c221090vq1.LJFF && Intrinsics.LJI(this.LJI, c221090vq1.LJI) && Intrinsics.LJI(this.LJII, c221090vq1.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c221090vq1.LJIIIIZZ) && this.LJIIIZ == c221090vq1.LJIIIZ && this.LJIIJ == c221090vq1.LJIIJ && this.LJIIJJI == c221090vq1.LJIIJJI && this.LJIIL == c221090vq1.LJIIL;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LJFF) * 31;
        Map<String, String> map = this.LJI;
        int iHashCode = (iT2 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, ? extends Object> map2 = this.LJII;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Function2<? super Context, ? super Conversation, Unit> function2 = this.LJIIIIZZ;
        int iHashCode3 = (((((iHashCode2 + (function2 == null ? 0 : function2.hashCode())) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        EnumC221220vqE enumC221220vqE = this.LJIIJJI;
        int iHashCode4 = (iHashCode3 + (enumC221220vqE == null ? 0 : enumC221220vqE.hashCode())) * 31;
        C0u06 c0u06 = this.LJIIL;
        return iHashCode4 + (c0u06 != null ? c0u06.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateQRGroupHeaderProtocolConfig(needShowGuide=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", extraMobMap=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", bizExtMap=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", createGroupCallback=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", defaultEnable=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", defaultVisible=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", dynamicBehavior=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", dynamicCondition=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
