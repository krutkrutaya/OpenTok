package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S1131000_39_I1;

/* renamed from: X.1QoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260321QoK extends C0B1E {
    public final C0B87<?>[] LIZ;

    public C260321QoK(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.LIZ = new C0B87[0];
    }

    public static List LJJIIZ(Context context, Uri uri) {
        List listLJJJJ = 03Ir.LJJJJ(context.getPackageManager(), new Intent("android.intent.action.VIEW", uri), 65536, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMvGT9gDuJH85w21xZuO39P1kKhvx8dDQhgy1Q+6OJtjrc18aKd1qunYSRBewEEVcb6iHw13kXKZNWLLsY2g+t9Kwg4eiEbfBwdUVZrTEhogw+lQxBiZr3doNpEO7QgiGRjlOVczH9pnmN", (String[]) null));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJ, 10));
        Iterator it2 = listLJJJJ.iterator();
        while (it2.hasNext()) {
            arrayList.add(((ResolveInfo) it2.next()).activityInfo.packageName);
        }
        return 03SI.LLIIL(arrayList);
    }

    public static void LJJIIZI(C260321QoK c260321QoK, int i) {
        String strLIZIZ = 08cU.LIZIZ(i);
        String strLIZ = 08cU.LIZ(i);
        new 05x6() { // from class: X.1QoN
        }.getClass();
        c260321QoK.logAd(05x6.LIZJ(strLIZIZ, "open_minicard", strLIZ, new 05jz[0]));
    }

    public final void LJJIJ(int i, String str, String str2, String str3, boolean z) {
        boolean z2 = !03SI.LLF(LJJIIZ(030C.LIZ(), UriProtector.parse(str)), 03SI.LLILII(LJJIIZ(030C.LIZ(), UriProtector.parse("http://")))).isEmpty();
        boolean z3 = 03BU.LJJJIL(UriProtector.parse(str).getScheme(), new String[]{"http", "https", "android-app"}) >= 0;
        C260341QoM c260341QoM = new 05x6() { // from class: X.1QoM
        };
        C260331QoL.LIZ.getClass();
        logAd((05lQ<C05PE<String, String, String>>) 05x6.LIZJ(str2, "deeplink_app_invoked", str3, new 05jz[]{c260341QoM.LJI(new 05jz[]{C260331QoL.LIZIZ, C260331QoL.LIZJ, C260331QoL.LIZLLL, C260331QoL.LJ, C260331QoL.LJFF})}), (Function1<? super C69470AxJ, Unit>) new AwS1S1131000_39_I1(str, i, this, z, z2, z3, 1));
    }

    @Override // X.AbstractC69480AxK, X.C69470AxJ
    public final C0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
