package X;

import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import org.json.JSONArray;

/* renamed from: X.1K7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213901K7i {
    public final Function1<String, C1K85> LIZ;
    public final Function0<Long> LIZIZ;
    public final Function1<Map<String, String>, Unit> LIZJ;
    public final LinkedHashSet<String> LIZLLL;

    public C213901K7i(C1KBX c1kbx) {
        0chp r1 = 0chp.LL;
        AFwS200S0000000_23_I1 aFwS200S0000000_23_I1 = AFwS200S0000000_23_I1.get$arr$(40);
        this.LIZ = c1kbx;
        this.LIZIZ = r1;
        this.LIZJ = aFwS200S0000000_23_I1;
        this.LIZLLL = new LinkedHashSet<>();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(String str, String str2, Map<String, String> map) throws 09uT {
        String str3;
        String str4;
        String str5;
        if (str2.length() == 0 || this.LIZLLL.contains(str2)) {
            return;
        }
        if (this.LIZLLL.size() >= 64) {
            LinkedHashSet<String> linkedHashSet = this.LIZLLL;
            linkedHashSet.remove(C03SI.LJJJZ(linkedHashSet));
        }
        this.LIZLLL.add(str2);
        HashMap map2 = new HashMap();
        C1K85 c1k85Invoke = this.LIZ.invoke(str2);
        if (c1k85Invoke != null) {
            Pair[] pairArr = new Pair[6];
            int i = C1K9D.LIZ[c1k85Invoke.LIZLLL.ordinal()];
            if (i == 1) {
                str3 = "inviter";
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                str3 = "invitee";
            }
            pairArr[0] = new Pair("negotiation_role", str3);
            switch (C1K9D.LIZIZ[c1k85Invoke.LIZJ.ordinal()]) {
                case 1:
                    str4 = "linkmic_manual_inviter";
                    break;
                case 2:
                    str4 = "linkmic_manual_invitee";
                    break;
                case 3:
                    str4 = "linkmic_quick_pair";
                    break;
                case 4:
                    str4 = "linkmic_join_direct";
                    break;
                case 5:
                    str4 = "quick_battle_cohost";
                    break;
                case 6:
                    str4 = "gameplay_manual_inviter";
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    str4 = "gameplay_manual_invitee";
                    break;
                case 8:
                    str4 = "gameplay_team_pair_inviter";
                    break;
                case 9:
                    str4 = "gameplay_team_pair_invitee";
                    break;
                case 10:
                    str4 = "gameplay_quick_pair";
                    break;
                default:
                    throw new 09uT();
            }
            pairArr[1] = new Pair("negotiation_type", str4);
            switch (C1K9D.LIZJ[c1k85Invoke.LJIIIIZZ.ordinal()]) {
                case 1:
                    str5 = "unknown";
                    break;
                case 2:
                    str5 = "mg_invite";
                    break;
                case 3:
                    str5 = "mg_apply";
                    break;
                case 4:
                    str5 = "invite_group";
                    break;
                case 5:
                    str5 = "apply_group";
                    break;
                case 6:
                    str5 = "quick_pair";
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    str5 = "league_match_pair";
                    break;
                case 8:
                    str5 = "league_match";
                    break;
                case 9:
                    str5 = "team_pair";
                    break;
                default:
                    throw new 09uT();
            }
            pairArr[2] = new Pair("biz_type", str5);
            pairArr[3] = new Pair("source", String.valueOf(c1k85Invoke.LJII.LIZ));
            pairArr[4] = new Pair("entrance", c1k85Invoke.LJII.LIZIZ);
            pairArr[5] = new Pair("inviter_id", c1k85Invoke.LJ);
            HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
            if (true ^ c1k85Invoke.LJFF.isEmpty()) {
                mapLJIIIZ.put("invited_uid_list", new JSONArray((Collection) c1k85Invoke.LJFF).toString());
            }
            map2.putAll(mapLJIIIZ);
        }
        map2.putAll(map);
        map2.put("stage", str);
        map2.put("is_interaction_sdk", "1");
        map2.put("invitation_id", str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ts_");
        sbLIZ.append(str);
        map2.put(02y4.LIZIZ(sbLIZ), String.valueOf(this.LIZIZ.invoke().longValue()));
        this.LIZJ.invoke(map2);
    }
}
