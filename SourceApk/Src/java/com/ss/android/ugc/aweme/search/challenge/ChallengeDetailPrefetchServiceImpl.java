package com.ss.android.ugc.aweme.search.challenge;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04Lo;
import X.0d0U;
import X.0d0W;
import X.0d0X;
import X.0xxi;
import X.0xxz;
import X.1Z8p;
import X.1Z8r;
import X.1Z8s;
import X.1Z8t;
import X.C098706Dx;
import X.C77500Ptu;
import X.InterfaceC045805to;
import X.InterfaceC096706Dd;
import android.content.Intent;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ChallengeDetailPrefetchServiceImpl implements IChallengeDetailPrefetchService {
    public final 02zH LIZIZ = 02zF.LIZJ(new C77500Ptu());

    public static String LJ() {
        try {
            InterfaceC045805to interfaceC045805toLIZ = 04Lo.LIZ();
            IAccountService accountService = interfaceC045805toLIZ.getAccountService();
            String strLIZ = C098706Dx.LIZ();
            if (strLIZ == null) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(accountService.getCurrentUserID());
            sbLIZ.append(':');
            sbLIZ.append(accountService.isChildrenMode());
            sbLIZ.append(':');
            sbLIZ.append(strLIZ);
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return null;
        }
    }

    public static boolean LJFF(String str) {
        return 0xxz.LIZ() && Intrinsics.LJI(LJ(), str);
    }

    public static boolean LJI(Object obj) {
        String str;
        try {
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                return false;
            }
            return Intrinsics.LJI(new JSONObject(str).optString("source"), "creator_search_insight");
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJII(Intent intent) {
        Map map;
        if (intent == null) {
            return false;
        }
        try {
            String[] stringArrayExtra = intent.getStringArrayExtra("csi_challenge_ids");
            if (stringArrayExtra != null && stringArrayExtra.length != 0) {
                return true;
            }
            String[] stringArrayExtra2 = intent.getStringArrayExtra("csi_challenge_names");
            if (stringArrayExtra2 != null && stringArrayExtra2.length != 0) {
                return true;
            }
            String stringExtra = null;
            try {
                stringExtra = intent.getStringExtra("search_extra");
            } catch (Exception unused) {
            }
            if (LJI(stringExtra)) {
                return true;
            }
            Serializable serializableExtra = intent.getSerializableExtra("extra_log_params");
            if (!(serializableExtra instanceof Map) || (map = (Map) serializableExtra) == null) {
                return false;
            }
            if (!Intrinsics.LJI(map.get("source"), "creator_search_insight")) {
                if (!LJI(map.get("search_extra"))) {
                    return false;
                }
            }
            return true;
        } catch (Exception unused2) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.challenge.IChallengeDetailPrefetchService
    public final void LIZ(String[] strArr, String[] strArr2) {
        LJIIIIZZ(strArr, strArr2);
    }

    @Override // com.ss.android.ugc.aweme.search.challenge.IChallengeDetailPrefetchService
    public final 0xxi LIZIZ(Intent intent, String str, List<AVChallenge> list) {
        return LJIIJJI(intent, str, list, false);
    }

    @Override // com.ss.android.ugc.aweme.search.challenge.IChallengeDetailPrefetchService
    public final void LIZJ(Intent intent) {
        if (0xxz.LIZ() && LJII(intent) && intent != null) {
            String[] stringArrayExtra = intent.getStringArrayExtra("csi_challenge_ids");
            if (stringArrayExtra == null || stringArrayExtra.length == 0) {
                stringArrayExtra = null;
                try {
                    String stringExtra = intent.getStringExtra("challenge_id");
                    if (stringExtra != null && stringExtra.length() != 0) {
                        stringArrayExtra = new String[]{stringExtra};
                    }
                } catch (Exception unused) {
                }
            }
            LJIIIIZZ(stringArrayExtra, intent.getStringArrayExtra("csi_challenge_names"));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.challenge.IChallengeDetailPrefetchService
    public final 0xxi LIZLLL(Intent intent, String str, List<AVChallenge> list) {
        return LJIIJJI(intent, str, list, true);
    }

    public final void LJIIIIZZ(String[] strArr, String[] strArr2) {
        if (0xxz.LIZ()) {
            if (strArr == null) {
                strArr = new String[0];
            }
            int iMin = Math.min(strArr.length, 2);
            int i = 0;
            for (int i2 = 0; i2 < iMin; i2++) {
                String str = strArr[i2];
                if (str != null && str.length() != 0) {
                    LJIIIZ(strArr[i2], false);
                    i++;
                }
            }
            if (strArr2 == null) {
                strArr2 = new String[0];
            }
            int iMin2 = Math.min(strArr2.length, 2 - i);
            for (int i3 = 0; i3 < iMin2; i3++) {
                String str2 = strArr2[i3];
                if (str2 != null && str2.length() != 0) {
                    LJIIIZ(strArr2[i3], true);
                }
            }
        }
    }

    public final void LJIIIZ(String str, boolean z) {
        StringBuilder sbLIZ;
        String str2;
        if (str == null || str.length() == 0 || !0xxz.LIZ()) {
            return;
        }
        try {
            InterfaceC096706Dd challengeService = 04Lo.LIZ().getChallengeService();
            String strLJ = LJ();
            if (strLJ == null) {
                return;
            }
            1Z8p r2 = (1Z8p) this.LIZIZ.getValue();
            if (z) {
                sbLIZ = 02y4.LIZ();
                str2 = "name:";
            } else {
                sbLIZ = 02y4.LIZ();
                str2 = "id:";
            }
            sbLIZ.append(str2);
            sbLIZ.append(str);
            r2.LIZLLL(strLJ, 02y4.LIZIZ(sbLIZ), new 0d0W(this, strLJ, challengeService, str, z));
        } catch (Throwable unused) {
        }
    }

    public final AVChallenge LJIIJ(long j, String str, String str2, boolean z) throws ExecutionException, InterruptedException, TimeoutException {
        StringBuilder sbLIZ;
        String str3;
        1Z8s r10;
        Object objInvoke;
        1Z8t r0;
        0d0U r8 = new 0d0U(str2, z);
        if (str == null || str2 == null || str2.length() == 0 || !LJFF(str)) {
            return (AVChallenge) r8.invoke();
        }
        1Z8p r14 = (1Z8p) this.LIZIZ.getValue();
        if (z) {
            sbLIZ = 02y4.LIZ();
            str3 = "name:";
        } else {
            sbLIZ = 02y4.LIZ();
            str3 = "id:";
        }
        sbLIZ.append(str3);
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        long jMax = Math.max(0L, j - SystemClock.elapsedRealtime());
        0d0X r9 = new 0d0X(this, str);
        r14.getClass();
        if (((Boolean) r9.invoke()).booleanValue()) {
            long jLongValue = ((Number) r14.LJFF.invoke()).longValue();
            ArrayList arrayList = new ArrayList();
            synchronized (r14.LJI) {
                r14.LJ(jLongValue, str, arrayList);
                r10 = new 1Z8s((1Z8r) r14.LJII.get(strLIZIZ), r14.LJIIIZ);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((1Z8r) it.next()).LIZ();
            }
            1Z8r r11 = r10.LIZ;
            if (r11 != null) {
                r11.LIZLLL.isDone();
                try {
                    Object obj = r11.LIZLLL.get(Math.max(0L, jMax), TimeUnit.MILLISECONDS);
                    if (obj != null && ((Boolean) r9.invoke()).booleanValue()) {
                        r0 = new 1Z8t(obj);
                    }
                } catch (CancellationException | ExecutionException | TimeoutException unused) {
                }
                r14.LIZ(str, strLIZIZ, r11);
                objInvoke = r8.invoke();
                if (objInvoke != null && ((Boolean) r9.invoke()).booleanValue()) {
                    r14.LJFF(r10.LIZIZ, objInvoke, str, strLIZIZ);
                }
                r0 = new 1Z8t(objInvoke);
            } else {
                objInvoke = r8.invoke();
                if (objInvoke != null) {
                    r14.LJFF(r10.LIZIZ, objInvoke, str, strLIZIZ);
                }
                r0 = new 1Z8t(objInvoke);
            }
        } else {
            r0 = new 1Z8t(r8.invoke());
        }
        return (AVChallenge) r0.LIZ;
    }

    public final 0xxi LJIIJJI(Intent intent, String str, List<AVChallenge> list, boolean z) throws Exception {
        AVChallenge aVChallengeLJIIJ = null;
        if (!0xxz.LIZ() || !LJII(intent) || intent == null) {
            return null;
        }
        LIZJ(intent);
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 1500;
        String strLJ = LJ();
        String[] stringArrayExtra = intent.getStringArrayExtra("csi_challenge_ids");
        if (stringArrayExtra == null) {
            stringArrayExtra = new String[0];
        }
        for (String str2 : stringArrayExtra) {
            try {
                AVChallenge aVChallengeLJIIJ2 = LJIIJ(jElapsedRealtime, strLJ, str2, false);
                if (aVChallengeLJIIJ2 != null) {
                    ((ArrayList) list).add(aVChallengeLJIIJ2);
                }
            } catch (InterruptedException e) {
                if (z) {
                    00fM.t3().interrupt();
                }
                throw e;
            } catch (CancellationException e2) {
                throw e2;
            } catch (Exception e3) {
                if (!z) {
                    throw e3;
                }
            }
        }
        String[] stringArrayExtra2 = intent.getStringArrayExtra("csi_challenge_names");
        if (stringArrayExtra2 == null) {
            stringArrayExtra2 = new String[0];
        }
        for (String str3 : stringArrayExtra2) {
            if (str3 != null && str3.length() != 0) {
                try {
                    AVChallenge aVChallengeLJIIJ3 = LJIIJ(jElapsedRealtime, strLJ, str3, true);
                    if (aVChallengeLJIIJ3 != null) {
                        ((ArrayList) list).add(aVChallengeLJIIJ3);
                    }
                } catch (InterruptedException e4) {
                    00fM.t3().interrupt();
                    throw e4;
                } catch (CancellationException e5) {
                    if (z) {
                        throw e5;
                    }
                } catch (Exception unused) {
                    continue;
                }
            }
        }
        if (str != null) {
            try {
                aVChallengeLJIIJ = LJIIJ(jElapsedRealtime, strLJ, str, false);
            } catch (InterruptedException e6) {
                if (z) {
                    00fM.t3().interrupt();
                }
                throw e6;
            } catch (Exception e7) {
                throw e7;
            }
        }
        return new 0xxi(aVChallengeLJIIJ);
    }
}
