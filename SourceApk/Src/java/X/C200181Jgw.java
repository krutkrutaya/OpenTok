package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.1Jgw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200181Jgw {
    public final 0SFy LIZ;
    public final long LIZIZ;

    public C200181Jgw(0SFy r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0057, code lost:
    
        if (r13.equals("battle_panel_team_pair_invite") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x02aa, code lost:
    
        if (r2.equals("team_match") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02b3, code lost:
    
        if (r2.equals("take_stage") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x02bc, code lost:
    
        if (r2.equals("catch_bean") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02c5, code lost:
    
        if (r2.equals("1v1v1v1") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02ce, code lost:
    
        if (r2.equals("take_stage_2p") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02d7, code lost:
    
        if (r2.equals("take_stage_3p") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02e0, code lost:
    
        if (r2.equals("take_stage_4p") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02e9, code lost:
    
        if (r2.equals("individual") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x005e, code lost:
    
        if (r13.equals("panel_1vn_match_invite") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02f2, code lost:
    
        if (r2.equals("1v1") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02fb, code lost:
    
        if (r2.equals("1v2") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0304, code lost:
    
        if (r2.equals("1v3") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x030d, code lost:
    
        if (r2.equals("1vN") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0316, code lost:
    
        if (r2.equals("2v1") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0320, code lost:
    
        if (r2.equals("2v2") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x032a, code lost:
    
        if (r2.equals("3v1") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0334, code lost:
    
        if (r2.equals("1v1v1") == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0065, code lost:
    
        if (r13.equals("battle_panel_rematch") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00dd, code lost:
    
        if (r13.equals("battle_panel_team_match_invite") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e5, code lost:
    
        if (r13.equals("battle_panel_catch_beans_invite") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ed, code lost:
    
        if (r13.equals("battle_panel_take_the_stage_invite") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f5, code lost:
    
        if (r13.equals("battle_panel_normal_match_invite") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ff, code lost:
    
        if (r13.equals("battle_panel_individual_match_invite") != false) goto L62;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:115:0x028c. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(org.json.JSONObject r39) {
        /*
            Method dump skipped, instructions count: 1604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200181Jgw.LIZ(org.json.JSONObject):boolean");
    }

    public final boolean LIZIZ(JSONObject jSONObject, Playbook playbook) {
        Playbook playbookLIZ = playbook;
        0skB r6 = 0skl.LIZIZ(jSONObject.optJSONObject("reservation"));
        if (r6 == null) {
            06Q7.LJIIL("OpenLiveInteractImpl", "battle_panel_playbook_detail invalid reservation");
            return false;
        }
        if (playbookLIZ == null) {
            0sqQ.LJIIIIZZ.getClass();
            playbookLIZ = 0sqS.LIZ().LIZ(r6.LIZJ);
            if (playbookLIZ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("battle_panel_playbook_detail playbook not found: ");
                sbLIZ.append(r6.LIZJ);
                06Q7.LJIIL("OpenLiveInteractImpl", 02y4.LIZIZ(sbLIZ));
                return false;
            }
        }
        DataChannel dataChannel = 0J9T.LJII().getDataChannel();
        if (dataChannel == null) {
            06Q7.LJIIL("OpenLiveInteractImpl", "battle_panel_playbook_detail dataChannel is null");
            return false;
        }
        0TEq r8 = 04jJ.LIZJ(IInteractService.class).Nx0(dataChannel);
        if (r8 != null) {
            return 0sjy.LIZJ(playbookLIZ, r6, (0skD) null, r8, jSONObject.optString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET), String.valueOf(this.LIZIZ), false);
        }
        06Q7.LJIIL("OpenLiveInteractImpl", "battle_panel_playbook_detail playbookService is null");
        return false;
    }
}
