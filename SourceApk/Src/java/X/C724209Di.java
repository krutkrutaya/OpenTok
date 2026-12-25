package X;

/* renamed from: X.09Di, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C724209Di implements InterfaceC2758046t {
    public final /* synthetic */ C234003w5 LIZ;

    public C724209Di(C234003w5 c234003w5) {
        this.LIZ = c234003w5;
    }

    @Override // X.InterfaceC2758046t
    public final void LIZ(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        C234003w5 c234003w5 = this.LIZ;
        c234003w5.LJII = str2;
        c234003w5.LJIIIIZZ = str4;
        c234003w5.LJIIIZ = str6;
        04xg r0 = c234003w5.LIZLLL.LJIJJ;
        if (r0 != null) {
            r0.LIZ(str, str2, str3, str4, str5, str6, z);
        }
        this.LIZ.LIZLLL.LJJJJZ.LJIILIIL(str2);
        if (05oK.LIZIZ()) {
            return;
        }
        05oK.LIZJ("device_register_end", new 0PhQ(this, str2, str4, str6));
    }

    @Override // X.InterfaceC2758046t
    public final void LIZIZ(String str, String str2, String str3) {
        C234003w5 c234003w5 = this.LIZ;
        c234003w5.LJII = str;
        c234003w5.LJIIIIZZ = str2;
        c234003w5.LJIIIZ = str3;
        04xg r0 = c234003w5.LIZLLL.LJIJJ;
        if (r0 != null) {
            r0.LIZIZ(str, str2, str3);
        }
        this.LIZ.LIZLLL.LJJJJZ.LJIILIIL(str);
        if (05oK.LIZIZ()) {
            return;
        }
        05oK.LIZJ("local_did_load", new 1PWd(this, str, str3, str2));
    }
}
