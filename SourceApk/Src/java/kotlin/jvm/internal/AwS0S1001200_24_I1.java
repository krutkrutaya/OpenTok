package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.06Q7;
import X.C144850sqL;
import X.C144870sqN;
import X.C144880sqO;
import java.util.Locale;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S1001200_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public long j2;
    public long j3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1001200_24_I1(int i, long j, long j2, String str, int i2) {
        super(1);
        this.$t = i2;
        this.j2 = j;
        this.j3 = j2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS0S1001200_24_I1 awS0S1001200_24_I1, Object obj) {
        C144870sqN c144870sqN = (C144870sqN) obj;
        long j = awS0S1001200_24_I1.j2;
        long j2 = awS0S1001200_24_I1.j3;
        String str = awS0S1001200_24_I1.s0;
        int i = awS0S1001200_24_I1.i1;
        AFwS255S0000000_24_I1 aFwS255S0000000_24_I1 = C144850sqL.LIZ;
        String str2 = c144870sqN.LIZ;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("requested_playbook_id", String.valueOf(j));
        pairArr[1] = new Pair("mapping_id", String.valueOf(j2));
        pairArr[2] = new Pair("target_uid", str);
        pairArr[3] = new Pair("invite_source", String.valueOf(i));
        Long l = c144870sqN.LIZIZ;
        pairArr[4] = new Pair("error_code", l != null ? l.toString() : null);
        pairArr[5] = new Pair("detail", c144870sqN.LIZJ);
        aFwS255S0000000_24_I1.invoke("MatchCampaignPlaybook", C144850sqL.LIZ("match_campaign_cohost_playbook_attach_failed", str2, 0304.LJIIJJI(pairArr)));
        06Q7.LJIIIZ("MatchCampaignCohostToast", "campaign cohost playbook attach failed");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1001200_24_I1 awS0S1001200_24_I1, Object obj) {
        C144880sqO c144880sqO = (C144880sqO) obj;
        long j = awS0S1001200_24_I1.j2;
        long j2 = awS0S1001200_24_I1.j3;
        String str = awS0S1001200_24_I1.s0;
        int i = awS0S1001200_24_I1.i1;
        String lowerCase = c144880sqO.LIZ.name().toLowerCase(Locale.ROOT);
        String str2 = c144880sqO.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        C144850sqL.LIZIZ.invoke("MatchCampaignPlaybook", C144850sqL.LIZ("match_campaign_cohost_playbook_attach_succeeded", null, 0304.LJIIJJI(new Pair[]{new Pair("requested_playbook_id", String.valueOf(j)), new Pair("mapping_id", String.valueOf(j2)), new Pair("target_uid", str), new Pair("invite_source", String.valueOf(i)), new Pair("apply_status", lowerCase), new Pair("playbook_origin", str2)})));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
