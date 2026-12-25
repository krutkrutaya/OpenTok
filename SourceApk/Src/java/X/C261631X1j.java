package X;

import Y.AObjectS103S0000000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import com.ss.android.ugc.trill.setting.PushSettingActivity;
import java.util.ArrayList;

/* renamed from: X.1X1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261631X1j extends C1VpJ<PushSettingActivity> {
    public int LIZJ;
    public final C261621X1i LIZLLL = new InterfaceC261641X1k<String>() { // from class: X.1X1i
        @Override // X.InterfaceC261641X1k
        public final void LIZIZ(Exception exc) {
            0n6N.LIZJ(030C.LIZ(), exc);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.InterfaceC261641X1k
        public final void onComplete(Object obj) {
            C261631X1j c261631X1j = this.LL;
            View view = c261631X1j.LIZ;
            if (view != 0) {
                int i = c261631X1j.LIZJ;
                if (i == 1) {
                    PushSettingActivity pushSettingActivity = (PushSettingActivity) view;
                    pushSettingActivity.LLJJIJIL.LJI(new AObjectS103S0000000_42_I1(10));
                    03j7.LJFF().LJJLIIIJJIZ(1 ^ (((1529) pushSettingActivity.LLJJIJIL).LL.LLL ? 1 : 0));
                    pushSettingActivity.LLLLZIL("follow", ((1529) pushSettingActivity.LLJJIJIL).LL.LLL);
                    return;
                }
                if (i == 2) {
                    PushSettingActivity pushSettingActivity2 = (PushSettingActivity) view;
                    pushSettingActivity2.LLJJJ.LJI(new AObjectS103S0000000_42_I1(10));
                    03j7.LJFF().LJJLIIIJJI(1 ^ (((1529) pushSettingActivity2.LLJJJ).LL.LLL ? 1 : 0));
                    pushSettingActivity2.LLLLZIL("like", ((1529) pushSettingActivity2.LLJJJ).LL.LLL);
                    return;
                }
                if (i == 3) {
                    PushSettingActivity pushSettingActivity3 = (PushSettingActivity) view;
                    pushSettingActivity3.LLJJJIL.LJI(new AObjectS103S0000000_42_I1(10));
                    03j7.LJFF().LJJLIIIJILLIZJL(1 ^ (((1529) pushSettingActivity3.LLJJJIL).LL.LLL ? 1 : 0));
                    pushSettingActivity3.LLLLZIL("comment_page", ((1529) pushSettingActivity3.LLJJJIL).LL.LLL);
                }
            }
        }
    };

    public final void LIZ(int i, boolean z) {
        this.LIZJ = i;
        if (this.LIZ != 0) {
            String str = 0lKJ.LIZ;
            ArrayList arrayList = new ArrayList();
            arrayList.add(new 0Gza("shield_type", String.valueOf(i)));
            arrayList.add(new 0Gza("is_shield", String.valueOf(z ? 1 : 0)));
            C261651X1l c261651X1l = new C261651X1l(0lKJ.LIZ, 1QWZ.POST, arrayList, String.class);
            c261651X1l.LIZ = this.LIZLLL;
            04UX.LJ(new ARunnableS71S0200000_42_I1(c261651X1l, 030C.LIZ(), 47));
        }
    }
}
