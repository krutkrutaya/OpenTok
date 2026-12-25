package X;

/* renamed from: X.0Npd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46370Npd implements InterfaceC46360Npc {
    public final boolean LIZ;

    @Override // X.InterfaceC46360Npc
    public final boolean LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC46360Npc
    public final String LIZIZ() {
        return String.valueOf(this.LIZ);
    }

    @Override // X.InterfaceC46360Npc
    public final Double LIZJ() {
        return Double.valueOf(this.LIZ ? 1.0d : 0.0d);
    }

    @Override // X.InterfaceC46360Npc
    public final Long LIZLLL() {
        return Long.valueOf(this.LIZ ? 1L : 0L);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C46370Npd) && this.LIZ == ((C46370Npd) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZ);
    }

    public final String toString() {
        boolean z = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoolType(value=");
        sbLIZ.append(z);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
