package X;

import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.List;

/* renamed from: X.03sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C214403sv implements InterfaceC207803rr {
    @Override // X.InterfaceC207803rr
    public final List<String> LIZ() {
        return Collections.singletonList("com.transsion.hilauncher");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0D7d */
    @Override // X.InterfaceC207803rr
    public final void LIZIZ(int i, ComponentName componentName, Context context) throws 0D7d {
        Bundle bundle = new Bundle();
        try {
            00fM.LJJIL("package", context.getPackageName(), bundle);
            00fM.LJJIL("class", C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5Uv0sFlI5GlfpOhc5PXsuYfoDRr2Qs3akAvzK+h2onGBryoEXaRY4ekzHo42824AOu55pPKAX4N1oUaTh2Burd4EAn8I5iz6Dr9FYknWTgQJ3HAKZz6qB7IHT1pwhU", null)), bundle);
            bundle.putInt("badgenumber", i);
            C052003Ir.LJJIII(context.getContentResolver(), UriProtector.parse("content://com.transsion.hilauncher.unreadprovider"), "change_badge", null, bundle, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5Uv0sFlI5GlfpOhc5PXsuYfoDRr2Qs3akAvzK+h2onGBryoEXaRY4ekzHo42824AOu55pPKAX4N1oUaTh2Burd4EAn8I5iz6Dr9FYknWTgQJ3HAKZz6qB7IHT1pwhU", null));
        } catch (Exception e) {
            throw new 0D7d(e.getMessage(), e);
        }
    }
}
