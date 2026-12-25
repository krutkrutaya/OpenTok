package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Binder;
import android.os.Process;

/* renamed from: X.059a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2593059a {
    public final Context LIZ;

    public C2593059a(Context context) {
        this.LIZ = context;
    }

    public final ApplicationInfo LIZ(int i, String str) {
        return 00fM.W3(this.LIZ.getPackageManager(), str, i);
    }

    public final PackageInfo LIZIZ(int i, String str) {
        return 00fM.Z3(this.LIZ.getPackageManager(), str, i);
    }

    public final boolean LIZJ() {
        if (Binder.getCallingUid() == Process.myUid()) {
            return C1PEE.LIZ(this.LIZ);
        }
        if (!C2614059v.LIZ()) {
            return false;
        }
        Context context = this.LIZ;
        String nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid());
        if (nameForUid != null) {
            return context.getPackageManager().isInstantApp(nameForUid);
        }
        return false;
    }
}
