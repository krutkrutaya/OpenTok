package X;

import android.app.Activity;
import android.app.Fragment;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Status;

/* renamed from: X.1PfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FragmentC229361PfU extends Fragment {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiHELIOSY3ZiIhOmEkKSkgLDt9Mj8o";
    public int LL;
    public RunnableC229381PfW LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final void LIZ(0Bbj r12) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        int i = 1;
        this.LLJJIJIIJIL = true;
        Activity activity = getActivity();
        activity.getFragmentManager().beginTransaction().remove(this).commit();
        if (r12 == null) {
            PendingIntent pendingIntentCreatePendingResult = activity.createPendingResult(this.LL, new Intent(), 1073741824);
            if (pendingIntentCreatePendingResult != null) {
                try {
                    pendingIntentCreatePendingResult.send(0);
                    return;
                } catch (PendingIntent.CanceledException unused) {
                    return;
                }
            }
            return;
        }
        int i2 = this.LL;
        if (activity.isFinishing()) {
            return;
        }
        0N1D r10 = r12.LJIIJ();
        if (r10 instanceof C1POO) {
            try {
                03Ir.LLLLJI((C1POO) r10, activity, i2, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzrf1pHi0ACEKqRIsDSZ808lebrSzipphOkgULjxm91UM1fBk876jkJznBKw5uRFKoOOf0OFFBfwonFxwgDeSCHFta2/vBpbi5Rqfxz3sV4WpPcJuu625qu0nQ=", new String[]{"016a9"}));
                return;
            } catch (PendingIntent.CanceledException | IntentSender.SendIntentException unused2) {
                return;
            }
        }
        Intent intent = new Intent();
        if (r12.LJIILL()) {
            ((InterfaceC224101PSw) r12.LJIIJJI()).LJJIJIL(intent);
            i = -1;
        } else if (r10 instanceof 0N1D) {
            0N1D r102 = r10;
            intent.putExtra("com.google.android.gms.common.api.AutoResolveHelper.status", (Parcelable) new Status(r102.getStatusCode(), r102.getMessage(), (PendingIntent) null, (ConnectionResult) null));
        } else {
            intent.putExtra("com.google.android.gms.common.api.AutoResolveHelper.status", (Parcelable) new Status(8, "Unexpected non API exception when trying to deliver the task result to an activity!", (PendingIntent) null, (ConnectionResult) null));
        }
        PendingIntent pendingIntentCreatePendingResult2 = activity.createPendingResult(i2, intent, 1073741824);
        if (pendingIntentCreatePendingResult2 != null) {
            pendingIntentCreatePendingResult2.send(i);
        }
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LL = getArguments().getInt("requestCode");
        if (C229371PfV.LIZIZ != getArguments().getLong("initializationElapsedRealtime")) {
            this.LLJJIJI = null;
        } else {
            this.LLJJIJI = (RunnableC229381PfW) RunnableC229381PfW.LLJJJ.get(getArguments().getInt("resolveCallId"));
        }
        boolean z = false;
        if (bundle != null && bundle.getBoolean("delivered")) {
            z = true;
        }
        this.LLJJIJIIJIL = z;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        RunnableC229381PfW runnableC229381PfW = this.LLJJIJI;
        if (runnableC229381PfW == null || runnableC229381PfW.LLJJIJI != this) {
            return;
        }
        runnableC229381PfW.LLJJIJI = null;
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        RunnableC229381PfW runnableC229381PfW = this.LLJJIJI;
        if (runnableC229381PfW == null) {
            LIZ(null);
        } else {
            runnableC229381PfW.LLJJIJI = this;
            runnableC229381PfW.LIZIZ();
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("delivered", this.LLJJIJIIJIL);
        RunnableC229381PfW runnableC229381PfW = this.LLJJIJI;
        if (runnableC229381PfW == null || runnableC229381PfW.LLJJIJI != this) {
            return;
        }
        runnableC229381PfW.LLJJIJI = null;
    }
}
