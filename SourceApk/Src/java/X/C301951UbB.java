package X;

/* renamed from: X.1UbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301951UbB extends 0C2e<C301951UbB> {
    public C301951UbB() {
        super("ttk_search_sug_request_monitor");
    }

    public final void LJJIJLIJ(String str) {
        if (((0Bvt) this).LJIILLIIL.containsKey("ret")) {
            return;
        }
        LJIIZILJ("ret", "0");
        LJIIZILJ("reason", str);
    }

    public final void LJJIL() {
        if (((0Bvt) this).LJIILLIIL.containsKey("ret")) {
            return;
        }
        LJIIZILJ("ret", "1");
        LJIIZILJ("reason", "success");
    }
}
