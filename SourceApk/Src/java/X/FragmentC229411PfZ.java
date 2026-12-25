package X;

import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import kotlin.Unit;

/* renamed from: X.1PfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FragmentC229411PfZ extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4ICHELIOSw4LTdiPDs6JDZiCDwqJiYYKDw4DjctLiI2JjE=";
    public Intent LL;
    public 038Y<? super Integer, ? super Integer, ? super Intent, Unit> LLJJIJI;

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        038Y<? super Integer, ? super Integer, ? super Intent, Unit> r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.invoke(Integer.valueOf(i), Integer.valueOf(i2), intent);
        }
        getFragmentManager().beginTransaction().remove(this).commitAllowingStateLoss();
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        Intent intent;
        Fragment fragment;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (intent = this.LL) == null) {
            return;
        }
        int iIntValue = arguments.getInt("extra_request_code");
        018d.LIZ(intent, this);
        03Iq r2 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8apzF2SAT8pfyinSYpCoLTRgjYAE0Mkg+IJQApCrfLaCQlM09T5549csXLpjEvxDUEUigFSecGBLF3UBuaK8sv+J/Y4BEPqrujCuQjKi7HVtV+xj/pegGnSLfHtP3N/G/x8dDdjKYteU+1HROhD0QVW4QSYlklZOGdrOd0Uo3hHrSvNZC+53PajQGcGBeJyaLf05norizPWGPxE7wCY1T5zHSRFUsr0LOhSglbsFArbTcq3CgL+7qVhS7eKp8v4mQtS/38dAMxsQdkxXqpdRm9oD7LyRwohD7JviljuQUMMum5WwCY1UpZHGIqwQIDS400ZuX0Uoc+E7FB/wM1bMicwhKofpu7ZbklJE3lReuxkS0LpQ=", (String[]) null);
        03OO r7 = new 03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue)};
        03OU r14 = new 03OU(false, "(Landroid/content/Intent;I)V", r2);
        03Of r1 = r7.LIZIZ(11085, "com/ss/android/ugc/aweme/sticker/utils/AsyncTaskFragment", "startActivityForResult", this, objArr, "void", r14);
        if (r1.LIZ) {
            r7.LIZ(11085, "com/ss/android/ugc/aweme/sticker/utils/AsyncTaskFragment", "startActivityForResult", (Object) null, objArr, this, r14, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fragment = obj != null ? (Fragment) obj : this;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent = (Intent) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            fragment = this;
        }
        fragment.startActivityForResult(intent, iIntValue);
        r7.LIZ(11085, "com/ss/android/ugc/aweme/sticker/utils/AsyncTaskFragment", "startActivityForResult", (Object) null, objArr, fragment, r14, true);
    }
}
