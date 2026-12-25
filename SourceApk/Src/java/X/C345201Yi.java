package X;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import java.util.List;

/* renamed from: X.01Yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C345201Yi extends C00FN {
    @Override // X.C00FN
    public final ProviderInfo LIZ(ResolveInfo resolveInfo) {
        return resolveInfo.providerInfo;
    }

    @Override // X.C00FN
    public final List LIZJ(PackageManager packageManager, Intent intent) {
        return packageManager.queryIntentContentProviders(intent, 0);
    }
}
