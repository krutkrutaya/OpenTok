package X;

import android.app.Activity;
import android.app.Fragment;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Locale;

/* renamed from: X.1Pr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FragmentC236561Pr6 extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OCA+HELIOSJCYgOywjJ2EDJzIpOx82OiglOjw6JysKOy40JSAiPQ==";
    public final 00XH<C236621PrC> LL = new 00XH<>();
    public final 00XH<C236621PrC> LLJJIJI = new 00XH<>();

    public static void LIZ(FragmentC236561Pr6 fragmentC236561Pr6, Intent intent, int i) {
        Fragment fragment;
        int iIntValue = i;
        Intent intent2 = intent;
        018d.LIZ(intent2, fragmentC236561Pr6);
        03Iq r2 = new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+y92BEuFsO5ZlNzd66qSlz9tD+a+T3sEZ6SUUba7UeTBwed2vyoa+qcsnTtUtFh5K86emCmwW9aWI7kTN0/DpoxKbxtwpEAsFS4H6ff7WAJTSyS6jgEG/hZhNh891X1BnTTGUqVPRhKbry1TllLenedeRHJMt4rXrn9HLy4Rgp9aT+mYUza1PqUc66EsH6KpYdQqYEcubI/ez4atWVjBbwfRP1KumVZppaSQNw51q9Y+HxgiGYm3SSzp1PTX0yGZDkqRkI0l7pyNj+jzaV9eEcga/BPkZIyS0Y/8KgtAKO52jeGhT2THdzqdMPTxj8u6aHqKCz2/43P3305jhAendoTaYvoqCaQA/Esshs0beiEFz+bscVx78bs7JnSzydPIJZqSCDgtwA4=", (String[]) null);
        03OO r6 = new 03OO();
        Object[] objArr = {intent2, Integer.valueOf(iIntValue)};
        03OU r13 = new 03OU(false, "(Landroid/content/Intent;I)V", r2);
        03Of r1 = r6.LIZIZ(11085, "com/bytedance/android/livesdk/permission/PowerPermissionFragment", "startActivityForResult", fragmentC236561Pr6, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11085, "com/bytedance/android/livesdk/permission/PowerPermissionFragment", "startActivityForResult", (Object) null, objArr, fragmentC236561Pr6, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fragment = obj != null ? (Fragment) obj : fragmentC236561Pr6;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            fragment = fragmentC236561Pr6;
        }
        fragment.startActivityForResult(intent2, iIntValue);
        r6.LIZ(11085, "com/bytedance/android/livesdk/permission/PowerPermissionFragment", "startActivityForResult", (Object) null, objArr, fragment, r13, true);
    }

    public static Intent LIZIZ(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("package:");
        sbLIZ.append(context.getPackageName());
        return new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
    }

    public static boolean LIZLLL(Context context, Intent intent) {
        ActivityInfo activityInfo;
        ResolveInfo resolveInfoResolveActivity = context.getPackageManager().resolveActivity(intent, 65536);
        if (resolveInfoResolveActivity == null || (activityInfo = resolveInfoResolveActivity.activityInfo) == null || activityInfo.name.toLowerCase(Locale.ROOT).contains("resolver")) {
            return false;
        }
        String str = resolveInfoResolveActivity.activityInfo.permission;
        return TextUtils.isEmpty(str) || context.checkCallingOrSelfPermission(str) == 0;
    }

    public final void LIZJ(C236621PrC c236621PrC, int i) {
        try {
            Activity activity = c236621PrC.LIZ;
            if (LIZLLL(activity, LIZIZ(activity))) {
                LIZ(this, LIZIZ(c236621PrC.LIZ), i);
                this.LLJJIJI.LJFF(i, c236621PrC);
                return;
            }
            try {
                try {
                    LIZ(this, new Intent("android.settings.APPLICATION_SETTINGS"), i);
                    this.LLJJIJI.LJFF(i, c236621PrC);
                } catch (Exception unused) {
                    06Q7.LJ("PermissionFragment", "go to origin setting error");
                }
            } catch (Exception unused2) {
                06Q7.LJ("PermissionFragment", "go to origin setting error");
                06Q7.LJ("PermissionFragment", "go to app info error");
            }
        } catch (Exception unused3) {
            LIZ(this, new Intent("android.settings.APPLICATION_SETTINGS"), i);
            this.LLJJIJI.LJFF(i, c236621PrC);
            06Q7.LJ("PermissionFragment", "go to app info error");
        }
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        C236621PrC c236621PrC = (C236621PrC) this.LLJJIJI.LIZLLL(i);
        this.LLJJIJI.LJI(i);
        if (c236621PrC == null || !C236661PrG.LIZJ(getActivity(), c236621PrC.LIZJ)) {
            return;
        }
        c236621PrC.LIZIZ(true);
    }
}
