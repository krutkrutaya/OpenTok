package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.KeyEvent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.053a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2437053a implements InterfaceC2417052g {
    public static final C2437053a LIZ = new C2437053a();
    public static Function1<? super Activity, Unit> LIZIZ;
    public static Function1<? super Context, ? extends Context> LIZJ;

    @Override // X.InterfaceC2417052g
    public final void LIZ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LIZJ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC2417052g
    public final Context LJ(Context context) {
        if (context == null) {
            return context;
        }
        Function1<? super Context, ? extends Context> function1 = LIZJ;
        if (function1 != null) {
            return (Context) function1.invoke(context);
        }
        return null;
    }

    @Override // X.InterfaceC2417052g
    public final void LJFF() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJI() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJII(BaseActivity baseActivity, boolean z) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIIJ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIIJJI(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIILIIL(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIILJJIL(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIILL(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIIZILJ(BaseActivity baseActivity, Configuration configuration) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIJ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJIJJLI() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJ(BaseActivity baseActivity) {
        06EN.LIZ = C2437053a.class;
    }

    @Override // X.InterfaceC2417052g
    public final void LJJI(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIFFI(Bundle bundle) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIII() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIIJ(BaseActivity baseActivity) {
        Function1<? super Activity, Unit> function1 = LIZIZ;
        if (function1 != null) {
            function1.invoke(baseActivity);
        }
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIIZ(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIIZI(BaseActivity baseActivity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIJ(Bundle bundle) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIJIIJI(Activity activity) {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJIJLIJ() {
    }

    @Override // X.InterfaceC2417052g
    public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
    }

    @Override // X.InterfaceC2417052g
    public final void a2(int i, Intent intent) {
    }

    @Override // X.InterfaceC2417052g
    public final void finish() {
    }

    @Override // X.InterfaceC2417052g
    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    @Override // X.InterfaceC2417052g
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        return false;
    }

    @Override // X.InterfaceC2417052g
    public final void onRestoreInstanceState(Bundle bundle) {
    }

    @Override // X.InterfaceC2417052g
    public final void onUserInteraction() {
    }
}
