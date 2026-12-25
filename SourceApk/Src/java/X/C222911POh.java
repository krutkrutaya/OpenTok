package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.1POh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C222911POh {
    public static final 0qzu LIZ = new 0qzu("GoogleSignInCommon", new String[0]);

    public static Intent LIZ(Context context, GoogleSignInOptions googleSignInOptions) {
        LIZ.getClass();
        ReflectedParcelable signInConfiguration = new SignInConfiguration(context.getPackageName(), googleSignInOptions);
        Intent intent = new Intent("com.google.android.gms.auth.GOOGLE_SIGN_IN");
        intent.setPackage(context.getPackageName());
        intent.setClass(context, SignInHubActivity.class);
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "config", signInConfiguration);
        intent.putExtra("config", bundle);
        return intent;
    }

    public static BasePendingResult LIZIZ(final 0H1q r2, Context context, boolean z) {
        LIZ.getClass();
        LIZJ(context);
        if (!z) {
            return r2.LJ(new AbstractC222981POo(r2) { // from class: X.1PPT
                @Override // com.google.android.gms.common.api.internal.BasePendingResult
                public final /* bridge */ /* synthetic */ 0H1G LJ(Status status) {
                    return status;
                }

                @Override // X.AbstractC222971POn
                public final void LJIILIIL(0H2O r5) {
                    C1PNB c1pnb = (C1PNB) r5;
                    C223141PPe c223141PPe = (C223141PPe) c1pnb.LJJIII();
                    BinderC223191PPj binderC223191PPj = new BinderC223191PPj() { // from class: X.1PPh
                        @Override // X.BinderC223191PPj, X.InterfaceC223241PPo
                        public final void LLILLL(Status status) {
                            LIZ(status);
                        }
                    };
                    GoogleSignInOptions googleSignInOptions = c1pnb.LLLIIIL;
                    Parcel parcelLJJL = c223141PPe.LJJL();
                    C1PPS.LIZLLL(parcelLJJL, binderC223191PPj);
                    C1PPS.LIZJ(parcelLJJL, googleSignInOptions);
                    c223141PPe.LLLILZ(102, parcelLJJL);
                }
            });
        }
        Status status = Status.RESULT_SUCCESS;
        C144104lC.LJIIJ(status, "Result must not be null");
        C222951POl c222951POl = new C222951POl(r2);
        c222951POl.LIZ(status);
        return c222951POl;
    }

    public static void LIZJ(Context context) {
        C1PO5.LIZ(context).LIZIZ();
        Set set = 0H1q.LIZ;
        synchronized (set) {
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            ((0H1q) it2.next()).LJIIJ();
        }
        0H1y.LIZ();
    }
}
