package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Lvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193551Lvk extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ C193511Lvg LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0Cnk LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ User LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193551Lvk(C193511Lvg c193511Lvg, boolean z, 0Cnk r4, long j, Integer num, User user, String str) {
        super(0);
        this.LL = c193511Lvg;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = num;
        this.LLJJJIL = user;
        this.LLJJJJ = str;
    }

    public final Object invoke() {
        C063X c063x = new C063X();
        C193511Lvg c193511Lvg = this.LL;
        boolean z = this.LLJJIJI;
        c193511Lvg.getClass();
        String strLIZJ = 0DT5.LIZJ(z);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("is_login", strLIZJ, c0729063z);
        c063x.LIZJ(this.LLJJIJIIJIL.LJ.getRawValue(), "share_type");
        c063x.LJI("share_source", this.LLJJIJIIJIL.LJFF, c0729063z);
        c063x.LJI("share_link_id", this.LLJJIJIIJIL.LIZ, c0729063z);
        c063x.LJI("share_uid", this.LLJJIJIIJIL.LIZIZ, c0729063z);
        c063x.LJI("checksum", this.LLJJIJIIJIL.LIZLLL, c0729063z);
        c063x.LIZLLL(this.LLJJIJIL, "api_cost");
        Integer num = this.LLJJJ;
        User user = this.LLJJJIL;
        String str = this.LLJJJJ;
        if (num != null && num.intValue() != 0) {
            c063x.LIZJ(num.intValue(), "error_code");
        }
        if (user != null) {
            c063x.LIZJ(user.getFollowStatus(), "follow_status");
            c063x.LJFF("is_succeed", "1");
        } else {
            c063x.LJFF("is_succeed", "0");
        }
        if (!(str == null || str.length() == 0)) {
            try {
                for (Map.Entry entry : ((n) 03PN.LIZ(str, n.class)).entrySet()) {
                    c063x.LJFF((String) entry.getKey(), ((k) entry.getValue()).LJIJJ());
                }
            } catch (Throwable th) {
                int i = 03Sb.LIZ;
                C06BL.LIZIZ("@LinkRelation", "parse statusMsg error", th);
            }
        }
        return c063x.LIZ;
    }
}
