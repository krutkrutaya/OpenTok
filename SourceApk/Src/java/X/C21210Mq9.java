package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.inbox.InboxInvitationCellMeta;

/* renamed from: X.0Mq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21210Mq9 {
    public final 0K85 LIZ;
    public final String LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C21230MqB(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C21240MqC(this));
    public 0K88 LJ = 0K88.GONE;

    public C21210Mq9(0K85 r2, String str) {
        this.LIZ = r2;
        this.LIZIZ = str;
    }

    public final String LIZ(String str) {
        return this.LIZ.asRepoKey(str);
    }

    public final 0K88 LIZIZ() {
        0K88 r2;
        0K88 r0;
        0KoW r5 = 0KoW.LIZ;
        r5.getClass();
        if (0KoW.LIZ()) {
            0Uh3 r22 = (0Uh3) this.LIZLLL.getValue();
            r22.getClass();
            if (0KoW.LIZIZ().shouldDemoteInboxToBottom && 0KoW.LIZIZ().useNewFrequencyControl) {
                r5.getClass();
                if (0KoW.LIZIZ().numExposuresUpperThreshold <= r22.LIZ().getInt("num_exposures", 0) || !r22.LIZIZ()) {
                    r5.getClass();
                    r2 = (0KoW.LIZIZ().numExposuresUpperThreshold > r22.LIZ().getInt("num_exposures", 0) || r22.LIZ().getBoolean("has_inbox_bottom_dismissed", false)) ? 0K88.GONE : 0K88.BOTTOM;
                } else {
                    r2 = 0K88.TOP;
                }
            } else {
                r5.getClass();
                r2 = (0KoW.LIZIZ().numExposuresUpperThreshold <= r22.LIZ().getInt("num_exposures", 0) || !r22.LIZIZ()) ? 0K88.GONE : 0K88.TOP;
            }
        } else {
            C49930NvN.LIZ.getClass();
            InboxInvitationCellMeta inboxInvitationCellMeta = (InboxInvitationCellMeta) C49930NvN.LIZJ.getValue();
            r2 = (System.currentTimeMillis() - LIZJ().getLong(LIZ("del_time_"), 0L) >= ((long) inboxInvitationCellMeta.hideDays) * 86400000 && LIZJ().getInt(LIZ("del_times_"), 0) < inboxInvitationCellMeta.maxDeleteTimes) ? (!LIZJ().getBoolean(LIZ("bottom_by_del_"), false) && LIZJ().getInt(LIZ("enter_inbox_times_"), 0) <= inboxInvitationCellMeta.maxNoActionTimes) ? 0K88.TOP : 0K88.BOTTOM : 0K88.GONE;
        }
        0K88 r1 = 0K88.GONE;
        if (r2 != r1 && (r0 = this.LJ) != r1 && r2 != r0) {
            return r0;
        }
        this.LJ = r2;
        return r2;
    }

    public final Keva LIZJ() {
        return (Keva) this.LIZJ.getValue();
    }
}
