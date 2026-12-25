package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;

/* renamed from: X.0EmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30950EmX implements InterfaceC29060EjU {
    public final /* synthetic */ SparkContext LL;

    public C30950EmX(SparkContext sparkContext) {
        this.LL = sparkContext;
    }

    @Override // X.InterfaceC29060EjU
    public final Context LJ(Context context) {
        return context;
    }

    @Override // X.InterfaceC29060EjU
    public final void LJIILIIL(boolean z) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJI(SparkActivity sparkActivity) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJJIL(SparkActivity sparkActivity) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJJJLI(SparkActivity sparkActivity) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
        SparkHostApiImpl sparkHostApiImplLJLJLJ;
        ISparkHostApi iSparkHostApi;
        if (0C01.LIZ && ((iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null)) == null || !iSparkHostApi.LJJIJ())) {
            004n.LJJIII(03Ak.LIZJ(0, 03f8.LIZIZ.getApplicationContext(), "sp_dark_mode").getInt("dark_mode", 1));
            ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            if (iSparkHostApi2 != null) {
                iSparkHostApi2.LJLILLLLZI();
            }
        }
        ISparkHostApi iSparkHostApi3 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi3 == null || (sparkHostApiImplLJLJLJ = iSparkHostApi3.LJLJLJ()) == null) {
            return;
        }
        Bundle bundle2 = this.LL.bundle;
        Object obj = null;
        if (bundle2 != null) {
            ISparkHostApi iSparkHostApi4 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            try {
                obj = bundle2.get((iSparkHostApi4 == null || iSparkHostApi4.LLILLJJLI() == null) ? "" : "dataflowId");
            } catch (Exception | OutOfMemoryError unused) {
            }
        }
        sparkHostApiImplLJLJLJ.LLLF(String.valueOf(obj));
    }

    @Override // X.InterfaceC29060EjU
    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        return false;
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJJJZI(Activity activity, Context context) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJJLL(SparkActivity sparkActivity) {
        SparkHostApiImpl sparkHostApiImplLJLJLJ;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi == null || (sparkHostApiImplLJLJLJ = iSparkHostApi.LJLJLJ()) == null) {
            return;
        }
        Bundle bundle = this.LL.bundle;
        Object obj = null;
        if (bundle != null) {
            ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            try {
                obj = bundle.get((iSparkHostApi2 == null || iSparkHostApi2.LLILLJJLI() == null) ? "" : "dataflowId");
            } catch (Exception | OutOfMemoryError unused) {
            }
        }
        sparkHostApiImplLJLJLJ.LLLF(String.valueOf(obj));
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
        C307441arl.LIZ(sparkActivity, i, iArr);
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLI(SparkActivity sparkActivity) {
        SparkHostApiImpl sparkHostApiImplLJLJLJ;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi == null || (sparkHostApiImplLJLJLJ = iSparkHostApi.LJLJLJ()) == null) {
            return;
        }
        sparkHostApiImplLJLJLJ.LLLF((String) null);
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLJLJ(SparkActivity sparkActivity) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    @Override // X.InterfaceC29060EjU
    public final void finish() {
    }

    @Override // X.InterfaceC29060EjU
    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    @Override // X.InterfaceC29060EjU
    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
