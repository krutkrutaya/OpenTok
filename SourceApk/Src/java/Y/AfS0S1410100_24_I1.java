package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.06Q7;
import X.0ARJ;
import X.0PqQ;
import X.0TEq;
import X.C135610sbR;
import X.C140880sjw;
import X.C140900sjy;
import X.C140910sjz;
import X.C140930sk1;
import X.C141030skB;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookPopulateResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.List;
import kotlin.text.c0;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS0S1410100_24_I1 implements 03C7 {
    public final int $t;
    public long j6;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public boolean z5;

    public AfS0S1410100_24_I1(long j, Object obj, Object obj2, Object obj3, String str, Object obj4, boolean z, int i) {
        this.$t = i;
        this.j6 = j;
        this.l1 = obj2;
        this.l2 = obj3;
        this.s0 = str;
        this.l3 = obj;
        this.l4 = obj4;
        this.z5 = z;
    }

    public static final void accept$0(AfS0S1410100_24_I1 afS0S1410100_24_I1, Object obj) {
        Playbook playbook;
        PlaybookContent playbookContent;
        String str;
        PlaybookPopulateResponse.ResponseData responseData;
        02xm.LIZ("MatchCampaignReservationDetailLauncher@589f.prefetchTemplateAndOpen$2");
        0ARJ r1 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        String str2 = null;
        Playbook playbook2 = (!0PqQ.LJJIII(r1) || r1 == null || (responseData = (PlaybookPopulateResponse.ResponseData) ((BaseResponse) r1).data) == null) ? null : responseData.playbook;
        if (playbook2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("campaign detail populate returned empty playbookId=");
            sbLIZ.append(afS0S1410100_24_I1.j6);
            06Q7.LJIIL("MatchCampaignReservationDetail", 02y4.LIZIZ(sbLIZ));
        } else {
            PlaybookContent playbookContent2 = playbook2.content;
            long jLIZIZ = C135610sbR.LIZIZ(playbookContent2 != null ? Long.valueOf(playbookContent2.playbookContentId) : null);
            C140930sk1 c140930sk1 = (C140930sk1) afS0S1410100_24_I1.l1;
            Long lValueOf = Long.valueOf(playbook2.playbookId);
            Long lValueOf2 = Long.valueOf(jLIZIZ);
            if (lValueOf2.longValue() <= 0) {
                lValueOf2 = null;
            }
            c140930sk1.LIZJ(lValueOf, null, lValueOf2, null);
            PlaybookContent playbookContent3 = playbook2.content;
            if (C135610sbR.LIZIZ(playbookContent3 != null ? Long.valueOf(playbookContent3.playbookContentId) : null) > 0) {
                playbook = null;
            } else {
                playbook = C135610sbR.LIZ(playbook2) ? playbook2 : null;
                if (playbook == null) {
                }
                0TEq r7 = (0TEq) afS0S1410100_24_I1.l2;
                String str3 = afS0S1410100_24_I1.s0;
                playbookContent = playbook2.content;
                if (playbookContent != null && (str = playbookContent.flowStr) != null && (!c0.LJJJJJ(str))) {
                    str2 = str;
                }
                C140910sjz c140910sjzLIZIZ = C140900sjy.LIZIZ(playbook2, str2, (0TEq) afS0S1410100_24_I1.l2);
                C140930sk1 c140930sk12 = (C140930sk1) afS0S1410100_24_I1.l1;
                C140900sjy.LIZLLL(r7, str3, c140910sjzLIZIZ, c140930sk12, new C140880sjw(playbook2, jLIZIZ, playbook, (C141030skB) afS0S1410100_24_I1.l3, afS0S1410100_24_I1.s0, (List) afS0S1410100_24_I1.l4, c140930sk12, afS0S1410100_24_I1.z5));
            }
            if (jLIZIZ <= 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("campaign detail populate thin and contentId missing playbookId=");
                sbLIZ2.append(afS0S1410100_24_I1.j6);
                sbLIZ2.append("; open without outer so requestData can repopulate");
                06Q7.LJIIL("MatchCampaignReservationDetail", 02y4.LIZIZ(sbLIZ2));
            }
            0TEq r72 = (0TEq) afS0S1410100_24_I1.l2;
            String str32 = afS0S1410100_24_I1.s0;
            playbookContent = playbook2.content;
            if (playbookContent != null) {
                str2 = str;
            }
            C140910sjz c140910sjzLIZIZ2 = C140900sjy.LIZIZ(playbook2, str2, (0TEq) afS0S1410100_24_I1.l2);
            C140930sk1 c140930sk122 = (C140930sk1) afS0S1410100_24_I1.l1;
            C140900sjy.LIZLLL(r72, str32, c140910sjzLIZIZ2, c140930sk122, new C140880sjw(playbook2, jLIZIZ, playbook, (C141030skB) afS0S1410100_24_I1.l3, afS0S1410100_24_I1.s0, (List) afS0S1410100_24_I1.l4, c140930sk122, afS0S1410100_24_I1.z5));
        }
        02xm.LIZIZ("MatchCampaignReservationDetailLauncher@589f.prefetchTemplateAndOpen$2");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$1(Y.AfS0S1410100_24_I1 r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS0S1410100_24_I1.accept$1(Y.AfS0S1410100_24_I1, java.lang.Object):void");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
