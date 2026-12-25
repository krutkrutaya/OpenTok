package X;

/* renamed from: X.1QbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252411QbZ implements 1ZGs {
    public final /* synthetic */ InterfaceC252421Qba LIZ;

    public C252411QbZ(C252391QbX c252391QbX) {
        this.LIZ = c252391QbX;
    }

    public final void LIZ(Exception exc) {
        InterfaceC252421Qba interfaceC252421Qba = this.LIZ;
        String message = exc.getMessage();
        if (message == null) {
            message = "updateGecko exception";
        }
        interfaceC252421Qba.LJIJJ(message);
    }

    public final void LIZIZ() {
        InterfaceC252421Qba interfaceC252421Qba = this.LIZ;
        C252401QbY c252401QbY = new C252401QbY();
        c252401QbY.LIZ = 3;
        interfaceC252421Qba.LJIJJLI(c252401QbY, "the channel has been moved to black list and not be allowed to move out");
    }

    public final void LIZJ() {
        InterfaceC252421Qba interfaceC252421Qba = this.LIZ;
        C252401QbY c252401QbY = new C252401QbY();
        c252401QbY.LIZ = 4;
        interfaceC252421Qba.LJIJJLI(c252401QbY, "request for non-lazy channel and resource exist");
    }

    public final void LIZLLL() {
        InterfaceC252421Qba interfaceC252421Qba = this.LIZ;
        C252401QbY c252401QbY = new C252401QbY();
        c252401QbY.LIZ = 0;
        interfaceC252421Qba.LJIJJLI(c252401QbY, "skipUpdate for local version is already up-to-date");
    }

    public final void LJ() {
        InterfaceC252421Qba interfaceC252421Qba = this.LIZ;
        C252401QbY c252401QbY = new C252401QbY();
        c252401QbY.LIZ = 1;
        interfaceC252421Qba.LJIJJLI(c252401QbY, "needUpdate");
    }

    public final void LJFF() {
        InterfaceC252421Qba interfaceC252421Qba = this.LIZ;
        C252401QbY c252401QbY = new C252401QbY();
        c252401QbY.LIZ = 2;
        interfaceC252421Qba.LJIJJLI(c252401QbY, "abortUpdate for requested channel is not in lazy channels or doesn't exist with host accesskey");
    }
}
