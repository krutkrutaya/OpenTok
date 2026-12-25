package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.hybrid.spark.page.SparkActivity;

/* renamed from: X.1cGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C355221cGh implements InterfaceC29060EjU {
    public final /* synthetic */ InterfaceC355231cGi LL;

    public C355221cGh(InterfaceC355231cGi interfaceC355231cGi) {
        this.LL = interfaceC355231cGi;
    }

    @Override // X.InterfaceC29060EjU
    public final Context LJ(Context context) {
        this.LL.LJ(context);
        return context;
    }

    @Override // X.InterfaceC29060EjU
    public final void LJIILIIL(boolean z) {
    }

    @Override // X.InterfaceC29060EjU
    public final void LJIJJ(SparkActivity sparkActivity) {
        this.LL.LIZJ();
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJI(SparkActivity sparkActivity) {
        this.LL.LJIIIIZZ();
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
        this.LL.LJIJJ(sparkActivity);
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJIIZ(SparkActivity sparkActivity) {
        this.LL.LIZLLL();
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJIZ(SparkActivity sparkActivity) {
        this.LL.onContentChanged();
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJJIL(SparkActivity sparkActivity) {
        this.LL.onActivityPostPaused(sparkActivity);
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJJJLI(SparkActivity sparkActivity) {
        this.LL.LJIIJ();
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
        this.LL.LJIILIIL();
    }

    @Override // X.InterfaceC29060EjU
    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        this.LL.onBackPressed();
        return false;
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJJJZI(Activity activity, Context context) {
        this.LL.LJIIL();
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJJLL(SparkActivity sparkActivity) {
        this.LL.LJIIJJI();
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
        this.LL.LJIJ();
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
        this.LL.LJIIIZ();
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
        this.LL.LJIJJLI(sparkActivity, i, strArr, iArr);
    }

    @Override // X.InterfaceC29060EjU
    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
        this.LL.onConfigurationChanged(sparkActivity, configuration);
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLI(SparkActivity sparkActivity) {
        this.LL.onActivityPostDestroyed(sparkActivity);
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLIIIL(SparkActivity sparkActivity) {
        this.LL.LJI();
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLJLJ(SparkActivity sparkActivity) {
        this.LL.onActivityPostResumed(sparkActivity);
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
        this.LL.LJFF();
    }

    @Override // X.InterfaceC29060EjU
    public final void LJLLLL(SparkActivity sparkActivity) {
        this.LL.LJII();
    }

    @Override // X.InterfaceC29060EjU
    public final void finish() {
        this.LL.finish();
    }

    @Override // X.InterfaceC29060EjU
    public final void onActivityResult(int i, int i2, Intent intent) {
        this.LL.onActivityResult(i, i2, intent);
    }

    @Override // X.InterfaceC29060EjU
    public final void onRestoreInstanceState(Bundle bundle) {
        this.LL.LJIJI();
    }

    public final void release() {
    }
}
