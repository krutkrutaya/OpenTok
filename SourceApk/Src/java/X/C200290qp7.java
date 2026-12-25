package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0qp7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200290qp7 {
    public static final List<AVChallenge> LIZ(Intent intent) throws InterruptedException {
        String[] stringArrayExtra = intent.getStringArrayExtra("csi_challenge_ids");
        List listLJLJLLL = stringArrayExtra != null ? 03BU.LJLJLLL(stringArrayExtra) : null;
        if (listLJLJLLL == null) {
            listLJLJLLL = 03FD.INSTANCE;
        }
        String[] stringArrayExtra2 = intent.getStringArrayExtra("csi_challenge_names");
        List listLJLJLLL2 = stringArrayExtra2 != null ? 03BU.LJLJLLL(stringArrayExtra2) : null;
        if (listLJLJLLL2 == null) {
            listLJLJLLL2 = 03FD.INSTANCE;
        }
        List listLJLJLLL3 = 03SI.LJLJLLL(listLJLJLLL, listLJLJLLL2);
        ArrayList arrayList = (ArrayList) listLJLJLLL3;
        if (arrayList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        AVChallenge[] aVChallengeArr = new AVChallenge[arrayList.size()];
        try {
            040A.LJFF(new C200280qp6(intent, listLJLJLLL3, aVChallengeArr, listLJLJLLL, null));
            return 03BU.LJJIFFI(aVChallengeArr);
        } catch (InterruptedException e) {
            00fM.t3().interrupt();
            throw e;
        }
    }
}
