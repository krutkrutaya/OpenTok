package com.ss.android.ugc.aweme.recommend;

import X.02zF;
import X.02zH;
import X.03Pu;
import X.03Sb;
import X.06BL;
import X.0AKL;
import X.0Aq1;
import X.0HxW;
import X.0XrT;
import X.0du4;
import X.0du5;
import X.0fON;
import X.1LzB;
import X.1LzD;
import X.1ZR9;
import X.C0BgQ;
import X.C753602y4;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RecUserInMainActivityViewModel extends ViewModel {
    public boolean LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0BgQ());
    public boolean LLJJIJIIJIL;
    public final MutableLiveData<Boolean> LLJJIJIL;
    public final MutableLiveData<Boolean> LLJJJ;
    public final MutableLiveData<Boolean> LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public RecUserInMainActivityViewModel() {
        Boolean bool = Boolean.FALSE;
        this.LLJJIJIL = new MutableLiveData<>(bool);
        this.LLJJJ = new MutableLiveData<>(bool);
        this.LLJJJIL = new MutableLiveData<>(bool);
        this.LLJJJJ = new MutableLiveData<>(bool);
        this.LLJJJJJIL = "";
    }

    public final void Ka3(0HxW r16, String str, 0fON r18) {
        1ZR9 r9 = La3();
        if (r9.LIZJ) {
            r9.LIZJ = false;
            long jCurrentTimeMillis = r9.LIZ + (System.currentTimeMillis() - r9.LIZLLL);
            r9.LIZ = jCurrentTimeMillis;
            0Aq1.LIZIZ(0AKL.REC_POP, new 0XrT(r9.LIZIZ, jCurrentTimeMillis));
        }
        if (r16 == 0HxW.FYP_POPUP) {
            03Pu.LJJIIZI().LJIJ();
            this.LL = false;
        }
        if (La3().LIZ <= 0) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("skip duplicate metrics reporting for swiping to dismiss. dismissReason: ");
            sbLIZ.append(r18);
            06BL.LIZ("rec user in FYP/Inbox/Profile", C753602y4.LIZIZ(sbLIZ));
        } else {
            long j = La3().LIZ;
            String str2 = 1LzB.LIZIZ;
            new 0du5(str, j, r18, (0du4) null, Integer.valueOf(1LzD.LIZ().LIZ.getInt("dialog_close_without_action_in_times", 0) >= 2 ? 1 : 0), 8).LIZLLL((String) null);
        }
        1ZR9 r2 = La3();
        r2.LIZ = 0L;
        r2.LIZIZ = false;
        r2.LIZJ = false;
        r2.LIZLLL = 0L;
        if (r16 == 0HxW.INBOX_PROFILE_POPUP) {
            this.LLJJJJ.setValue(Boolean.FALSE);
        }
    }

    public final 1ZR9 La3() {
        return (1ZR9) this.LLJJIJI.getValue();
    }
}
