package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199270T3t implements 06Kn {
    public final 084X<1SL7> LL;
    public final 084X<C199450T4l> LLJJIJI;
    public final 084X<C199480T4o> LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final 084X<C199450T4l> LLJJJ;
    public final 084X<C199450T4l> LLJJJIL;
    public final 084X<C199450T4l> LLJJJJ;
    public final 084X<C199450T4l> LLJJJJJIL;
    public final EnumC199280T3u LLJJJJLIIL;

    public C199270T3t() {
        this(0);
    }

    public /* synthetic */ C199270T3t(int i) {
        this(null, null, null, new 084X(Boolean.FALSE), null, null, null, null, EnumC199280T3u.DISABLED);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C199270T3t(084X<1SL7> r1, 084X<? extends C199450T4l> r2, 084X<C199480T4o> r3, 084X<Boolean> r4, 084X<? extends C199450T4l> r5, 084X<? extends C199450T4l> r6, 084X<? extends C199450T4l> r7, 084X<? extends C199450T4l> r8, EnumC199280T3u enumC199280T3u) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = enumC199280T3u;
    }

    public static C199270T3t LIZ(C199270T3t c199270T3t, 084X r12, 084X r13, 084X r14, 084X r15, 084X r16, 084X r17, 084X r18, 084X r19, EnumC199280T3u enumC199280T3u, int i) {
        EnumC199280T3u enumC199280T3u2 = enumC199280T3u;
        084X r9 = r19;
        084X r8 = r18;
        084X r7 = r17;
        084X r6 = r16;
        084X r5 = r15;
        084X r4 = r14;
        084X r3 = r13;
        084X r2 = r12;
        if ((i & 1) != 0) {
            r2 = c199270T3t.LL;
        }
        if ((i & 2) != 0) {
            r3 = c199270T3t.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c199270T3t.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c199270T3t.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r6 = c199270T3t.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c199270T3t.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r8 = c199270T3t.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c199270T3t.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            enumC199280T3u2 = c199270T3t.LLJJJJLIIL;
        }
        c199270T3t.getClass();
        return new C199270T3t(r2, r3, r4, r5, r6, r7, r8, r9, enumC199280T3u2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199270T3t)) {
            return false;
        }
        C199270T3t c199270T3t = (C199270T3t) obj;
        return Intrinsics.LJI(this.LL, c199270T3t.LL) && Intrinsics.LJI(this.LLJJIJI, c199270T3t.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c199270T3t.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c199270T3t.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c199270T3t.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c199270T3t.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c199270T3t.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c199270T3t.LLJJJJJIL) && this.LLJJJJLIIL == c199270T3t.LLJJJJLIIL;
    }

    public final int hashCode() {
        084X<1SL7> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<C199450T4l> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<C199480T4o> r03 = this.LLJJIJIIJIL;
        int iHashCode3 = (((iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31;
        084X<C199450T4l> r04 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        084X<C199450T4l> r05 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<C199450T4l> r06 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (r06 == null ? 0 : r06.hashCode())) * 31;
        084X<C199450T4l> r07 = this.LLJJJJJIL;
        return ((iHashCode6 + (r07 != null ? r07.hashCode() : 0)) * 31) + this.LLJJJJLIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DanmakuState(dataUpdateEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onItemInsertEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", playEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", lazyLoadPresentAssemEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onItemPauseEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", onItemResumeEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", onFakeItemDeleteEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", onFakeItemInsertEvent=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", danmakuSwitchState=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
