package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;

/* renamed from: X.0EkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29640EkQ implements InterfaceC29060EjU {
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
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            iSparkHostApi.LLIIIZ(sparkActivity);
        }
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJJJLI(SparkActivity sparkActivity) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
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
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLI(SparkActivity sparkActivity) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLJLJ(SparkActivity sparkActivity) {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            iSparkHostApi.LLIILZL(sparkActivity);
        }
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
