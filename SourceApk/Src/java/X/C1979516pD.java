package X;

import android.text.Editable;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16pD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1979516pD implements 06Kn {
    public final String LL;
    public final 084X<Editable> LLJJIJI;
    public final 084X<SpacePost> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<C1998416sG> LLJJJ;
    public final 084X<C1998416sG> LLJJJIL;
    public final 084X<C1991816rC> LLJJJJ;
    public final 084X<Integer> LLJJJJJIL;
    public final 084X<SpaceCommentItem> LLJJJJLIIL;
    public final 084X<Boolean> LLJJL;
    public final 084X<Boolean> LLJJLIIIJLLLLLLLZ;
    public final 084X<Boolean> LLJL;
    public final 084X<Boolean> LLJLIL;

    public C1979516pD() {
        this(0);
    }

    public /* synthetic */ C1979516pD(int i) {
        this("", null, null, null, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1979516pD(String str, 084X<? extends Editable> r2, 084X<SpacePost> r3, 084X<Boolean> r4, 084X<C1998416sG> r5, 084X<C1998416sG> r6, 084X<C1991816rC> r7, 084X<Integer> r8, 084X<SpaceCommentItem> r9, 084X<Boolean> r10, 084X<Boolean> r11, 084X<Boolean> r12, 084X<Boolean> r13) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = r12;
        this.LLJLIL = r13;
    }

    public static C1979516pD LIZ(C1979516pD c1979516pD, 084X r16, 084X r17, 084X r18, 084X r19, 084X r20, 084X r21, 084X r22, 084X r23, 084X r24, 084X r25, 084X r26, int i) {
        084X r10 = r22;
        084X r8 = r21;
        084X r7 = r20;
        084X r14 = r26;
        084X r6 = r19;
        084X r13 = r25;
        084X r5 = r18;
        084X r12 = r24;
        084X r4 = r17;
        084X r11 = r23;
        084X r3 = r16;
        String str = (i & 1) != 0 ? c1979516pD.LL : null;
        if ((i & 2) != 0) {
            r3 = c1979516pD.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c1979516pD.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c1979516pD.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c1979516pD.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c1979516pD.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c1979516pD.LLJJJJ;
        }
        084X<Integer> r9 = (i & 128) != 0 ? c1979516pD.LLJJJJJIL : null;
        if ((i & 256) != 0) {
            r10 = c1979516pD.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            r11 = c1979516pD.LLJJL;
        }
        if ((i & 1024) != 0) {
            r12 = c1979516pD.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            r13 = c1979516pD.LLJL;
        }
        if ((i & 4096) != 0) {
            r14 = c1979516pD.LLJLIL;
        }
        c1979516pD.getClass();
        return new C1979516pD(str, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1979516pD)) {
            return false;
        }
        C1979516pD c1979516pD = (C1979516pD) obj;
        return Intrinsics.LJI(this.LL, c1979516pD.LL) && Intrinsics.LJI(this.LLJJIJI, c1979516pD.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1979516pD.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1979516pD.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1979516pD.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1979516pD.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1979516pD.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1979516pD.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c1979516pD.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1979516pD.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1979516pD.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1979516pD.LLJL) && Intrinsics.LJI(this.LLJLIL, c1979516pD.LLJLIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Editable> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<SpacePost> r02 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Boolean> r03 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<C1998416sG> r04 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<C1998416sG> r05 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<C1991816rC> r06 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (r06 == null ? 0 : r06.hashCode())) * 31;
        084X<Integer> r07 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (r07 == null ? 0 : r07.hashCode())) * 31;
        084X<SpaceCommentItem> r08 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (r08 == null ? 0 : r08.hashCode())) * 31;
        084X<Boolean> r09 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (r09 == null ? 0 : r09.hashCode())) * 31;
        084X<Boolean> r010 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode11 = (iHashCode10 + (r010 == null ? 0 : r010.hashCode())) * 31;
        084X<Boolean> r011 = this.LLJL;
        int iHashCode12 = (iHashCode11 + (r011 == null ? 0 : r011.hashCode())) * 31;
        084X<Boolean> r012 = this.LLJLIL;
        return iHashCode12 + (r012 != null ? r012.hashCode() : 0);
    }

    public final String toString() {
        return "DetailVMState(enterFrom=" + this.LL + ", input=" + this.LLJJIJI + ", onNewPost=" + this.LLJJIJIIJIL + ", closeDetailPage=" + this.LLJJIJIL + ", eventShowEditor=" + this.LLJJJ + ", longClickComment=" + this.LLJJJIL + ", eventShowPollList=" + this.LLJJJJ + ", eventHeaderHeight=" + this.LLJJJJJIL + ", eventNewComment=" + this.LLJJJJLIIL + ", eventDetailFetched=" + this.LLJJL + ", eventDeleteComment=" + this.LLJJLIIIJLLLLLLLZ + ", eventNoDataFail=" + this.LLJL + ", eventSourceSuperFan=" + this.LLJLIL + ')';
    }
}
