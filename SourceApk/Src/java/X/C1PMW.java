package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import com.google.android.gms.auth.api.identity.BeginSignInRequest;
import com.google.android.gms.auth.api.identity.GetPhoneNumberHintIntentRequest;
import com.google.android.gms.auth.api.identity.GetSignInIntentRequest;
import com.google.android.gms.auth.api.identity.SignInCredential;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Status;

/* renamed from: X.1PMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PMW extends 0H1V implements InterfaceC221841PKe {
    public static final 0H1h LJIIJJI = new 0H1h("Auth.Api.Identity.SignIn.API", new 0H1e() { // from class: X.1PMx
        public final /* synthetic */ 0H2O LIZJ(final Context context, final Looper looper, final 0H2M r9, Object obj, final 0H1i r11, final 0H2E r12) {
            return new 0H2Q(context, looper, r9, r11, r12) { // from class: X.1PMy
                public final Bundle LLLIIIL = new Bundle();

                public final int LJIJ() {
                    return 17895000;
                }

                public final /* synthetic */ IInterface LJIJJ(final IBinder iBinder) {
                    if (iBinder == null) {
                        return null;
                    }
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ISignInService");
                    return !(iInterfaceQueryLocalInterface instanceof C1PN5) ? new C223141PPe(iBinder) { // from class: X.1PN5
                    } : iInterfaceQueryLocalInterface;
                }

                public final Feature[] LJIL() {
                    return C222331PMb.LJFF;
                }

                public final Bundle LJJIFFI() {
                    return this.LLLIIIL;
                }

                public final String LJJIIJ() {
                    return "com.google.android.gms.auth.api.identity.internal.ISignInService";
                }

                public final String LJJIIJZLJL() {
                    return "com.google.android.gms.auth.api.identity.service.signin.START";
                }

                public final boolean LJJIIZ() {
                    return true;
                }
            };
        }
    }, new 0H1b());
    public final String LJIIJ;

    public C1PMW(Activity activity, C222321PMa c222321PMa) {
        super(activity, LJIIJJI, c222321PMa, 0H1k.LIZJ);
        this.LJIIJ = C1PMZ.LIZ();
    }

    public C1PMW(Context context, C222321PMa c222321PMa) {
        super(context, LJIIJJI, c222321PMa, 0H1k.LIZJ);
        this.LJIIJ = C1PMZ.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0N1D */
    public static final String LJIIIIZZ(Intent intent) throws 0N1D {
        String stringExtra;
        if (intent == null) {
            throw new 0N1D(Status.RESULT_INTERNAL_ERROR);
        }
        Status statusLIZIZ = 0r04.LIZIZ(intent, "status", Status.CREATOR);
        if (statusLIZIZ == null) {
            throw new 0N1D(Status.RESULT_CANCELED);
        }
        if (!statusLIZIZ.LJLZ()) {
            throw new 0N1D(statusLIZIZ);
        }
        try {
            stringExtra = intent.getStringExtra("phone_number_hint_result");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (stringExtra != null) {
            return stringExtra;
        }
        throw new 0N1D(Status.RESULT_INTERNAL_ERROR);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0N1D */
    public static final SignInCredential LJIIJ(Intent intent) throws 0N1D {
        if (intent == null) {
            throw new 0N1D(Status.RESULT_INTERNAL_ERROR);
        }
        Status statusLIZIZ = 0r04.LIZIZ(intent, "status", Status.CREATOR);
        if (statusLIZIZ == null) {
            throw new 0N1D(Status.RESULT_CANCELED);
        }
        if (!statusLIZIZ.LJLZ()) {
            throw new 0N1D(statusLIZIZ);
        }
        SignInCredential signInCredentialLIZIZ = 0r04.LIZIZ(intent, "sign_in_credential", SignInCredential.CREATOR);
        if (signInCredentialLIZIZ != null) {
            return signInCredentialLIZIZ;
        }
        throw new 0N1D(Status.RESULT_INTERNAL_ERROR);
    }

    @Override // X.InterfaceC221841PKe
    public final 0Bbk LIZLLL(BeginSignInRequest beginSignInRequest) {
        C144104lC.LJIIIZ(beginSignInRequest);
        C1PLA c1plaLJLZ = BeginSignInRequest.LJLZ(beginSignInRequest);
        c1plaLJLZ.LJ = this.LJIIJ;
        final BeginSignInRequest beginSignInRequest2 = new BeginSignInRequest(c1plaLJLZ.LIZ, c1plaLJLZ.LIZIZ, c1plaLJLZ.LJ, c1plaLJLZ.LJFF, c1plaLJLZ.LJI, c1plaLJLZ.LIZJ, c1plaLJLZ.LIZLLL);
        0HnO r3 = new 0HnO();
        r3.LIZJ = new Feature[]{C222331PMb.LIZ};
        r3.LIZ = new 0HnS(this) { // from class: X.1PPV
            public final void LIZ(0H2O r5, Object obj) {
                BeginSignInRequest beginSignInRequest3 = beginSignInRequest2;
                BinderC223211PPl binderC223211PPl = new BinderC223211PPl((0BjF) obj);
                C223141PPe c223141PPe = (C223141PPe) ((0H2N) r5).LJJIII();
                C144104lC.LJIIIZ(beginSignInRequest3);
                Parcel parcelLJJL = c223141PPe.LJJL();
                C1PPS.LIZLLL(parcelLJJL, binderC223211PPl);
                C1PPS.LIZJ(parcelLJJL, beginSignInRequest3);
                c223141PPe.LLLILZ(1, parcelLJJL);
            }
        };
        r3.LIZIZ = false;
        r3.LIZLLL = 1553;
        return LJII(0, r3.LIZ());
    }

    @Override // X.InterfaceC221841PKe
    public final 0Bbk LJ(GetSignInIntentRequest getSignInIntentRequest) {
        C144104lC.LJIIIZ(getSignInIntentRequest);
        C221861PKg c221861PKgLJLZ = GetSignInIntentRequest.LJLZ(getSignInIntentRequest);
        c221861PKgLJLZ.LIZJ = this.LJIIJ;
        final GetSignInIntentRequest getSignInIntentRequest2 = new GetSignInIntentRequest(c221861PKgLJLZ.LJFF, c221861PKgLJLZ.LIZ, c221861PKgLJLZ.LIZIZ, c221861PKgLJLZ.LIZJ, c221861PKgLJLZ.LIZLLL, c221861PKgLJLZ.LJ);
        0HnO r3 = new 0HnO();
        r3.LIZJ = new Feature[]{C222331PMb.LIZLLL};
        r3.LIZ = new 0HnS(this) { // from class: X.1PPW
            public final void LIZ(0H2O r5, Object obj) {
                GetSignInIntentRequest getSignInIntentRequest3 = getSignInIntentRequest2;
                BinderC223221PPm binderC223221PPm = new BinderC223221PPm((0BjF) obj);
                C223141PPe c223141PPe = (C223141PPe) ((0H2N) r5).LJJIII();
                C144104lC.LJIIIZ(getSignInIntentRequest3);
                Parcel parcelLJJL = c223141PPe.LJJL();
                C1PPS.LIZLLL(parcelLJJL, binderC223221PPm);
                C1PPS.LIZJ(parcelLJJL, getSignInIntentRequest3);
                c223141PPe.LLLILZ(3, parcelLJJL);
            }
        };
        r3.LIZLLL = 1555;
        return LJII(0, r3.LIZ());
    }

    public final 0Bbk LJIIIZ(final GetPhoneNumberHintIntentRequest getPhoneNumberHintIntentRequest) {
        0HnO r3 = new 0HnO();
        r3.LIZJ = new Feature[]{C222331PMb.LJ};
        r3.LIZ = new 0HnS() { // from class: X.1PPU
            public final void LIZ(0H2O r6, Object obj) {
                C1PMW c1pmw = this.LIZ;
                GetPhoneNumberHintIntentRequest getPhoneNumberHintIntentRequest2 = getPhoneNumberHintIntentRequest;
                c1pmw.getClass();
                BinderC223231PPn binderC223231PPn = new BinderC223231PPn((0BjF) obj);
                C223141PPe c223141PPe = (C223141PPe) ((0H2N) r6).LJJIII();
                String str = c1pmw.LJIIJ;
                Parcel parcelLJJL = c223141PPe.LJJL();
                C1PPS.LIZLLL(parcelLJJL, binderC223231PPn);
                C1PPS.LIZJ(parcelLJJL, getPhoneNumberHintIntentRequest2);
                parcelLJJL.writeString(str);
                c223141PPe.LLLILZ(4, parcelLJJL);
            }
        };
        r3.LIZLLL = 1653;
        return LJII(0, r3.LIZ());
    }
}
