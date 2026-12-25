package X;

import android.content.ContentValues;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.internal.model.App2AppData;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05a4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C329905a4 {
    public static final /* synthetic */ int LJI = 0;
    public final int LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final Intent LIZLLL;
    public final Function2<App2AppConfig, String, Boolean> LJ;
    public final Function1<App2AppConfig, App2AppData> LJFF;

    static {
        new Object() { // from class: X.05Zp
            public static C329905a4 LIZ(int i, String str, Bundle bundle, String str2, int i2, int i3, String str3, List list) {
                return new C329905a4(i, str3, list, null, new 0Ose(i2, i3), new 1cKg(str, str2, bundle));
            }

            public static C329905a4 LIZIZ(int i, Uri uri, ContentValues contentValues, Bundle bundle, String str, List list, int i2) {
                if ((i2 & 4) != 0) {
                    contentValues = null;
                }
                if ((i2 & 8) != 0) {
                    bundle = null;
                }
                return new C329905a4(i, str, list, null, new C331505aK(uri), new C332305aS(uri, contentValues, bundle));
            }

            public static boolean LIZJ(String str, App2AppConfig app2AppConfig, String str2) {
                return str == null || !app2AppConfig.enableSelfPackageFilter || str2 == null || !Intrinsics.LJI(str, str2);
            }
        };
    }

    public C329905a4(int i, String str, List list, Intent intent, Function2 function2, Function1 function1) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = intent;
        this.LJ = function2;
        this.LJFF = function1;
    }
}
