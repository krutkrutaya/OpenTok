package com.bytedance.ies.safemode;

import X.00fM;
import X.02nn;
import X.04Ai;
import X.06UN;
import X.0NUn;
import X.0NXU;
import X.0NXe;
import X.0NXg;
import X.0yEC;
import X.12Vv;
import X.12Vz;
import X.1ZBa;
import X.C030H;
import X.C157703jm;
import X.C158203jr;
import X.InterfaceC155403jP;
import X.InterfaceC157503jk;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import com.bytedance.ies.safemode.SafeModeReporter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.google.gson.Gson;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SafeModeActivity extends 02nn {
    public static String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public static int LLJJIJIIJIL = -1;
    public static InterfaceC155403jP LLJJIJIL = null;
    public static SafeModeActivity LLJJJ = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9OyQqLCHELIOSI8LCBiGi41LQgjLSoSKzElPyYnMQ==";

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws JSONException {
        String stringExtra;
        super/*X.02LM*/.onCreate(bundle);
        supportRequestWindowFeature(1);
        getWindow().setFlags(Segment.SHARE_MINIMUM, Segment.SHARE_MINIMUM);
        setContentView(2131558558);
        LLJJJ = this;
        String stringExtra2 = null;
        try {
            stringExtra = getIntent().getStringExtra("crashType");
        } catch (Exception unused) {
            stringExtra = null;
        }
        LL = stringExtra;
        try {
            stringExtra2 = getIntent().getStringExtra("crashStack");
        } catch (Exception unused2) {
        }
        LLJJIJI = stringExtra2;
        LLJJIJIIJIL = getIntent().getIntExtra("reachType", -1);
        InterfaceC157503jk interfaceC157503jk = C158203jr.LJIILLIIL.LIZIZ;
        if (interfaceC157503jk != null) {
            String str = LL;
            String str2 = LLJJIJI;
            Context context = ((C157703jm) interfaceC157503jk).LIZ;
            Thread threadT3 = 00fM.t3();
            Throwable th = new Throwable(str2);
            C030H.LIZ = context;
            C030H.LIZJ = true;
            C030H.LJIIIIZZ.uncaughtException(threadT3, th);
            C157703jm.LJI(str, str2, "LaunchProtectShowDialog");
        }
        SafeModeReporter.CrashInfo crashInfoLIZIZ = SafeModeReporter.CrashInfo.LIZIZ(LL, LLJJIJI);
        int i = LLJJIJIIJIL;
        Gson gson = SafeModeReporter.LIZ;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("reachType", i);
            jSONObject.put("crash", crashInfoLIZIZ.LIZLLL());
        } catch (JSONException unused3) {
        }
        SafeModeReporter.LIZLLL("safemode_dialog_show_v2", jSONObject);
        long jCurrentTimeMillis = System.currentTimeMillis();
        06UN r0 = 0yEC.LIZ;
        synchronized (0yEC.class) {
            0yEC.LIZ.LJII(jCurrentTimeMillis, "boot_protected_time_stamp");
        }
        if (LLJJIJIL == null) {
            AlertDialog.Builder builder = new AlertDialog.Builder(this);
            builder.setMessage(2131827018).setPositiveButton(2131827017, (DialogInterface.OnClickListener) new 0NXU()).setNegativeButton(2131827015, (DialogInterface.OnClickListener) new 0NUn());
            00fM.v4(builder.create());
            return;
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper((Context) this, 2131886950);
        12Vv r2 = new 12Vv(contextThemeWrapper);
        r2.LJFF(2131827019);
        r2.LIZ(2131827018);
        12Vz r1 = new 12Vz(contextThemeWrapper);
        r1.LJI(2131827017, new 0NXe());
        r1.LJIIIIZZ(2131827015, new 0NXg());
        r2.LJIIL = r1;
        ((1ZBa) r2).LJII = false;
        new 04Ai(r2).LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
