package com.ss.android.ugc.aweme.interceptor;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.11vQ;
import X.C2771018d;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.FakeFragment;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ExploreFeedRouterInterceptor implements IInterceptor {
    public static void LIZ(FakeFragment fakeFragment, Intent intent, int i, Bundle bundle) {
        Bundle bundle2;
        FakeFragment fakeFragment2;
        int iIntValue = i;
        Intent intent2 = intent;
        C2771018d.LIZ(intent2, fakeFragment);
        03Iq r5 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmd5rc3zcH7fJBiZ4jUgVgsix87KQe1PliE4gqh+ykc9ApR7s2jjp+3s2CbxxMefHvNyColFa54FoXu2wHDpayac8u8zZpAdNIDpELUyrXITuD5W+BcL825vsauaXKORjfbgttF7rGVnKqoaUDfAI9GZjRvxwm9hAqSnG9vFmB9MYLlifLy6nQ1z4/PfbzuaqK72lwXiTUmKHj7azs1aGVgvgHufbIg+wO9yEuRl3glayYUnYGgjZwxdxDz2Jcf6PRhCE5nVSe9TnVe2eMy927+ggo2z4VkqjLPr6k66zEOfLLWuGAQvKlPp8yENOPT01FHoww/Sg1Jp0+xbXaT2xM5qQAvlr5a7yC1qPaRvnZPkfrOx0ztnPrBB9usZHoAg==", (String[]) null);
        03OO r8 = new 03OO();
        Object[] objArr = {intent2, Integer.valueOf(iIntValue), bundle};
        03OU r15 = new 03OU(false, "(Landroid/content/Intent;ILandroid/os/Bundle;)V", r5);
        03Of r6 = r8.LIZIZ(11087, "com/bytedance/router/FakeFragment", "startActivityForResult", fakeFragment, objArr, "void", r15);
        if (r6.LIZ) {
            r8.LIZ(11087, "com/bytedance/router/FakeFragment", "startActivityForResult", (Object) null, objArr, fakeFragment, r15, false);
            return;
        }
        Object[] objArr2 = r6.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fakeFragment2 = obj != null ? (Fragment) obj : fakeFragment;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                intent2 = (Intent) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
            Object obj4 = r6.LIZJ[3];
            bundle2 = obj4 != null ? (Bundle) obj4 : bundle;
        } else {
            bundle2 = bundle;
            fakeFragment2 = fakeFragment;
        }
        fakeFragment2.startActivityForResult(intent2, iIntValue, bundle2);
        r8.LIZ(11087, "com/bytedance/router/FakeFragment", "startActivityForResult", (Object) null, objArr, fakeFragment2, r15, true);
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String url;
        if (routeIntent == null || (url = routeIntent.getUrl()) == null) {
            return false;
        }
        return c0.LJJIJIIJI(url, "aweme://postdetail", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r10, com.bytedance.router.RouteIntent r11) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.interceptor.ExploreFeedRouterInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
