package X;

import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K8J {
    public static final Set<String> LJIILIIL = C03BU.LJLZ(new String[]{"decline_invite_trigger", "decline_invite_request", "decline_invite_succeed", "decline_invite_failed", "invite_message", "accept_invite_request", "accept_invite_succeed", "accept_invite_failed", "cancel_invite_request", "cancel_invite_succeed", "cancel_invite_failed"});
    public static final Set<String> LJIILJJIL = C03BU.LJLZ(new String[]{"quick_pair_assigned", "quick_pair_invite_group_request", "quick_pair_invite_group_succeed", "quick_pair_invite_group_failed"});
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final long LJI;
    public final String LJII;
    public final Integer LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final long LJIIJJI;
    public final String LJIIL;

    public C1K8J(String str, String str2, String str3, String str4, long j, int i, long j2, String str5, Integer num, String str6, String str7, long j3, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = j;
        this.LJFF = i;
        this.LJI = j2;
        this.LJII = str5;
        this.LJIIIIZZ = num;
        this.LJIIIZ = str6;
        this.LJIIJ = str7;
        this.LJIIJJI = j3;
        this.LJIIL = str8;
    }

    public final 0Xeo LIZ(int i) {
        Integer num = this.LJIIIIZZ;
        if (num != null) {
            i = num.intValue();
        }
        0Xeo r2 = new 0Xeo(i, _UrlKt.FRAGMENT_ENCODE_SET, this.LJII);
        if (r2.getErrorMsg().length() > 0) {
            r2.setErrorMsg(r2.getErrorMsg());
        }
        return r2;
    }
}
