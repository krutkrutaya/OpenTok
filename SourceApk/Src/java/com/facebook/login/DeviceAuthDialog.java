package com.facebook.login;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.036A;
import X.03BS;
import X.03GS;
import X.05w0;
import X.061P;
import X.0QY7;
import X.0qwm;
import X.1ZTk;
import X.1ZTn;
import X.1ZTz;
import X.1ZUI;
import X.C062304Vg;
import X.C237071Prv;
import X.C238121Ptc;
import X.C238131Ptd;
import X.C238181Pti;
import X.C238341Pty;
import X.C238511PuF;
import X.C238671PuV;
import X.C278881RdA;
import X.EnumC236841PrY;
import X.EnumC237311PsJ;
import X.EnumC238441Pu8;
import X.InterfaceC238241Pto;
import Y.ACListenerS118S0100000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Html;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.facebook.AccessToken;
import com.facebook.FacebookActivity;
import com.facebook.FacebookRequestError;
import com.facebook.FacebookSdk;
import com.facebook.GraphRequest;
import com.facebook.login.DeviceAuthDialog;
import com.facebook.login.LoginClient;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.Arrays;
import java.util.Date;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class DeviceAuthDialog extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZykyKyAuJiA4ZikjLiY9HELIOSZgEpPyYwLQQ5PScXISQgJig=";
    public View LL;
    public TextView LLJJIJI;
    public TextView LLJJIJIIJIL;
    public DeviceAuthMethodHandler LLJJIJIL;
    public final AtomicBoolean LLJJJ = new AtomicBoolean();
    public volatile C238131Ptd LLJJJIL;
    public volatile ScheduledFuture<?> LLJJJJ;
    public volatile RequestState LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public LoginClient.Request LLJJLIIIJLLLLLLLZ;

    public static final class RequestState implements Parcelable {
        public String authorizationUri;
        public long interval;
        public long lastPoll;
        public String requestCode;
        public String userCode;
        public static final C238511PuF Companion = new Object() { // from class: X.1PuF
        };
        public static final Parcelable.Creator<RequestState> CREATOR = new C278881RdA(8);

        public RequestState() {
        }

        public RequestState(Parcel parcel) {
            this.authorizationUri = parcel.readString();
            this.userCode = parcel.readString();
            this.requestCode = parcel.readString();
            this.interval = parcel.readLong();
            this.lastPoll = parcel.readLong();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.authorizationUri);
            parcel.writeString(this.userCode);
            parcel.writeString(this.requestCode);
            parcel.writeLong(this.interval);
            parcel.writeLong(this.lastPoll);
        }
    }

    public static String MY() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(FacebookSdk.LIZLLL());
        sbLIZ.append('|');
        sbLIZ.append(00fM.w2());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LY(String str, C238121Ptc c238121Ptc, String str2, Date date, Date date2) throws 03GS {
        DeviceAuthMethodHandler deviceAuthMethodHandler = this.LLJJIJIL;
        if (deviceAuthMethodHandler != null) {
            AccessToken accessToken = new AccessToken(str2, FacebookSdk.LIZLLL(), str, c238121Ptc.LIZ, c238121Ptc.LIZIZ, c238121Ptc.LIZJ, EnumC237311PsJ.DEVICE_AUTH, date, null, date2);
            C237071Prv c237071Prv = LoginClient.Result.Companion;
            LoginClient loginClient = deviceAuthMethodHandler.loginClient;
            loginClient.getClass();
            LoginClient.Request request = loginClient.pendingRequest;
            c237071Prv.getClass();
            LoginClient.Result result = new LoginClient.Result(request, EnumC236841PrY.SUCCESS, accessToken, null, null);
            LoginClient loginClient2 = deviceAuthMethodHandler.loginClient;
            loginClient2.getClass();
            loginClient2.LJ(result);
        }
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.dismiss();
            061P.LJ(dialog);
        }
    }

    public final View NY(boolean z) {
        View viewWe = 00fM.we(z ? 2131559661 : 2131559659, requireActivity().getLayoutInflater(), (ViewGroup) null);
        this.LL = viewWe.findViewById(2131388205);
        View viewFindViewById = viewWe.findViewById(2131368647);
        if (viewFindViewById == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.TextView");
        }
        this.LLJJIJI = (TextView) viewFindViewById;
        View viewFindViewById2 = viewWe.findViewById(2131366739);
        if (viewFindViewById2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.Button");
        }
        00fM.O7((Button) viewFindViewById2, new ACListenerS118S0100000_39_I1(this, 149));
        View viewFindViewById3 = viewWe.findViewById(2131367971);
        if (viewFindViewById3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.TextView");
        }
        TextView textView = (TextView) viewFindViewById3;
        this.LLJJIJIIJIL = textView;
        textView.setText(Html.fromHtml(getString(2131829973)));
        return viewWe;
    }

    public final void OY() {
        if (this.LLJJJ.compareAndSet(false, true)) {
            RequestState requestState = this.LLJJJJJIL;
            if (requestState != null) {
                C238341Pty.LIZ(requestState.userCode);
            }
            DeviceAuthMethodHandler deviceAuthMethodHandler = this.LLJJIJIL;
            if (deviceAuthMethodHandler != null) {
                C237071Prv c237071Prv = LoginClient.Result.Companion;
                LoginClient loginClient = deviceAuthMethodHandler.loginClient;
                loginClient.getClass();
                LoginClient.Request request = loginClient.pendingRequest;
                c237071Prv.getClass();
                LoginClient.Result resultLIZ = C237071Prv.LIZ(request, "User canceled log in.");
                LoginClient loginClient2 = deviceAuthMethodHandler.loginClient;
                loginClient2.getClass();
                loginClient2.LJ(resultLIZ);
            }
            Dialog dialog = getDialog();
            if (dialog != null) {
                dialog.dismiss();
                061P.LJ(dialog);
            }
        }
    }

    public final void QY(03GS r6) throws 03GS {
        if (this.LLJJJ.compareAndSet(false, true)) {
            RequestState requestState = this.LLJJJJJIL;
            if (requestState != null) {
                C238341Pty.LIZ(requestState.userCode);
            }
            DeviceAuthMethodHandler deviceAuthMethodHandler = this.LLJJIJIL;
            if (deviceAuthMethodHandler != null) {
                C237071Prv c237071Prv = LoginClient.Result.Companion;
                LoginClient loginClient = deviceAuthMethodHandler.loginClient;
                loginClient.getClass();
                LoginClient.Request request = loginClient.pendingRequest;
                String message = r6.getMessage();
                c237071Prv.getClass();
                LoginClient.Result resultLIZJ = C237071Prv.LIZJ(request, null, message, null);
                LoginClient loginClient2 = deviceAuthMethodHandler.loginClient;
                loginClient2.getClass();
                loginClient2.LJ(resultLIZJ);
            }
            Dialog dialog = getDialog();
            if (dialog != null) {
                dialog.dismiss();
                061P.LJ(dialog);
            }
        }
    }

    public final void RY(long j, final String str, Long l) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("fields", "id,permissions,name", bundle);
        final Date date = null;
        final Date date2 = j != 0 ? new Date(new Date().getTime() + (j * 1000)) : null;
        if (l != null && l.longValue() != 0) {
            date = new Date(l.longValue() * 1000);
        }
        AccessToken accessToken = new AccessToken(str, FacebookSdk.LIZLLL(), "0", null, null, null, null, date2, null, date);
        String str2 = GraphRequest.LJIIIIZZ;
        GraphRequest graphRequestLJFF = C238181Pti.LJFF(accessToken, "me", new InterfaceC238241Pto() { // from class: X.1Ptx
            @Override // X.InterfaceC238241Pto
            public final void LIZIZ(C237821Pt8 c237821Pt8) throws JSONException, Resources.NotFoundException, 03GS {
                EnumSet<EnumC238401Pu4> enumSet;
                final DeviceAuthDialog deviceAuthDialog = this.LIZ;
                final String str3 = str;
                final Date date3 = date2;
                final Date date4 = date;
                if (deviceAuthDialog.LLJJJ.get()) {
                    return;
                }
                FacebookRequestError facebookRequestError = c237821Pt8.LIZJ;
                if (facebookRequestError != null) {
                    03GS r0 = facebookRequestError.exception;
                    if (r0 == null) {
                        r0 = new 03GS();
                    }
                    deviceAuthDialog.QY(r0);
                    return;
                }
                try {
                    JSONObject jSONObject = c237821Pt8.LIZIZ;
                    if (jSONObject == null) {
                        jSONObject = new JSONObject();
                    }
                    final String string = jSONObject.getString("id");
                    final C238121Ptc c238121PtcLIZ = C238101Pta.LIZ(jSONObject);
                    String string2 = jSONObject.getString("name");
                    DeviceAuthDialog.RequestState requestState = deviceAuthDialog.LLJJJJJIL;
                    if (requestState != null) {
                        C238341Pty.LIZ(requestState.userCode);
                    }
                    C238371Pu1 c238371Pu1 = (C238371Pu1) ((ConcurrentHashMap) C238381Pu2.LIZJ).get(FacebookSdk.LIZLLL());
                    if (!Intrinsics.LJI((c238371Pu1 == null || (enumSet = c238371Pu1.LIZJ) == null) ? null : Boolean.valueOf(enumSet.contains(EnumC238401Pu4.RequireConfirm)), Boolean.TRUE) || deviceAuthDialog.LLJJL) {
                        deviceAuthDialog.LY(string, c238121PtcLIZ, str3, date3, date4);
                        return;
                    }
                    deviceAuthDialog.LLJJL = true;
                    String string3 = deviceAuthDialog.getResources().getString(2131829994);
                    String string4 = deviceAuthDialog.getResources().getString(2131829993);
                    String string5 = deviceAuthDialog.getResources().getString(2131829992);
                    String strK4 = 00fM.k4(string4, Arrays.copyOf(new Object[]{string2}, 1));
                    AlertDialog.Builder builder = new AlertDialog.Builder(deviceAuthDialog.getContext());
                    builder.setMessage(string3).setCancelable(true).setNegativeButton(strK4, new DialogInterface.OnClickListener() { // from class: X.1PuB
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) throws 03GS {
                            deviceAuthDialog.LY(string, c238121PtcLIZ, str3, date3, date4);
                        }
                    }).setPositiveButton(string5, new DialogInterface.OnClickListener() { // from class: X.1Pu6
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) {
                            DeviceAuthDialog deviceAuthDialog2 = deviceAuthDialog;
                            View viewNY = deviceAuthDialog2.NY(false);
                            Dialog dialog = deviceAuthDialog2.getDialog();
                            if (dialog != null) {
                                dialog.setContentView(viewNY);
                            }
                            LoginClient.Request request = deviceAuthDialog2.LLJJLIIIJLLLLLLLZ;
                            if (request != null) {
                                deviceAuthDialog2.ZY(request);
                            }
                        }
                    });
                    00fM.v4(builder.create());
                } catch (JSONException e) {
                    deviceAuthDialog.QY(new 03GS(e));
                }
            }
        });
        graphRequestLJFF.LJIIIZ(EnumC238441Pu8.GET);
        graphRequestLJFF.LIZLLL = bundle;
        graphRequestLJFF.LIZLLL();
    }

    public final void SY() {
        RequestState requestState = this.LLJJJJJIL;
        if (requestState != null) {
            requestState.lastPoll = new Date().getTime();
        }
        Bundle bundle = new Bundle();
        RequestState requestState2 = this.LLJJJJJIL;
        00fM.LJJIL("code", requestState2 == null ? null : requestState2.requestCode, bundle);
        00fM.LJJIL("access_token", MY(), bundle);
        this.LLJJJIL = new GraphRequest(null, "device/login_status", bundle, EnumC238441Pu8.POST, new InterfaceC238241Pto() { // from class: X.1Ptz
            @Override // X.InterfaceC238241Pto
            public final void LIZIZ(C237821Pt8 c237821Pt8) throws JSONException, 03GS {
                DeviceAuthDialog deviceAuthDialog = this.LIZ;
                if (deviceAuthDialog.LLJJJ.get()) {
                    return;
                }
                FacebookRequestError facebookRequestError = c237821Pt8.LIZJ;
                if (facebookRequestError == null) {
                    try {
                        JSONObject jSONObject = c237821Pt8.LIZIZ;
                        if (jSONObject == null) {
                            jSONObject = new JSONObject();
                        }
                        deviceAuthDialog.RY(jSONObject.getLong("expires_in"), jSONObject.getString("access_token"), Long.valueOf(jSONObject.optLong("data_access_expiration_time")));
                        return;
                    } catch (JSONException e) {
                        deviceAuthDialog.QY(new 03GS(e));
                        return;
                    }
                }
                int i = facebookRequestError.subErrorCode;
                if (i == 1349174 || i == 1349172) {
                    deviceAuthDialog.VY();
                    return;
                }
                if (i != 1349152) {
                    if (i == 1349173) {
                        deviceAuthDialog.OY();
                        return;
                    }
                    03GS r0 = facebookRequestError.exception;
                    if (r0 == null) {
                        r0 = new 03GS();
                    }
                    deviceAuthDialog.QY(r0);
                    return;
                }
                DeviceAuthDialog.RequestState requestState3 = deviceAuthDialog.LLJJJJJIL;
                if (requestState3 != null) {
                    C238341Pty.LIZ(requestState3.userCode);
                }
                LoginClient.Request request = deviceAuthDialog.LLJJLIIIJLLLLLLLZ;
                if (request != null) {
                    deviceAuthDialog.ZY(request);
                } else {
                    deviceAuthDialog.OY();
                }
            }
        }, 32).LIZLLL();
    }

    public final void VY() {
        Long lValueOf;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor;
        RequestState requestState = this.LLJJJJJIL;
        if (requestState == null || (lValueOf = Long.valueOf(requestState.interval)) == null) {
            return;
        }
        synchronized (DeviceAuthMethodHandler.Companion) {
            if (DeviceAuthMethodHandler.backgroundExecutor == null) {
                DeviceAuthMethodHandler.backgroundExecutor = new 03BS(1);
            }
            scheduledThreadPoolExecutor = DeviceAuthMethodHandler.backgroundExecutor;
            if (scheduledThreadPoolExecutor == null) {
                throw null;
            }
        }
        this.LLJJJJ = scheduledThreadPoolExecutor.schedule(new ARunnableS88S0100000_39_I1(this, 124), lValueOf.longValue(), TimeUnit.SECONDS);
    }

    public final void XY(RequestState requestState) {
        Bitmap bitmapCreateBitmap;
        this.LLJJJJJIL = requestState;
        TextView textView = this.LLJJIJI;
        textView.getClass();
        textView.setText(requestState.userCode);
        String str = requestState.authorizationUri;
        if (0qwm.LIZ(C238341Pty.class)) {
            bitmapCreateBitmap = null;
        } else {
            try {
                EnumMap enumMap = new EnumMap(1ZTz.class);
                enumMap.put((EnumMap) 1ZTz.MARGIN, (1ZTz) 2);
                C238671PuV c238671PuVLIZ = new 1ZTk().LIZ(str, 1ZTn.QR_CODE, 200, 200, enumMap);
                int i = c238671PuVLIZ.LLJJIJI;
                int i2 = c238671PuVLIZ.LL;
                int[] iArr = new int[i * i2];
                if (i > 0) {
                    int i3 = 0;
                    while (true) {
                        int i4 = i3 + 1;
                        int i5 = i3 * i2;
                        if (i2 > 0) {
                            int i6 = 0;
                            while (true) {
                                int i7 = i6 + 1;
                                iArr[i5 + i6] = c238671PuVLIZ.LIZ(i6, i3) ? -16777216 : -1;
                                if (i7 >= i2) {
                                    break;
                                } else {
                                    i6 = i7;
                                }
                            }
                        }
                        if (i4 >= i) {
                            break;
                        } else {
                            i3 = i4;
                        }
                    }
                }
                bitmapCreateBitmap = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
                try {
                    bitmapCreateBitmap.setPixels(iArr, 0, i2, 0, 0, i2, i);
                } catch (1ZUI unused) {
                }
            } catch (Throwable unused2) {
            }
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(getResources(), bitmapCreateBitmap);
        TextView textView2 = this.LLJJIJIIJIL;
        textView2.getClass();
        textView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, bitmapDrawable, (Drawable) null, (Drawable) null);
        TextView textView3 = this.LLJJIJI;
        textView3.getClass();
        00fM.LJLZ(0, textView3);
        View view = this.LL;
        view.getClass();
        00fM.LJLLILLLL(8, view);
        if (!this.LLJJL) {
            String str2 = requestState.userCode;
            if (!0qwm.LIZ(C238341Pty.class)) {
                try {
                    if (C238341Pty.LIZJ()) {
                        if (C238341Pty.LIZ.LIZLLL(str2)) {
                            getContext();
                        }
                    }
                } catch (Throwable unused3) {
                }
            }
        }
        if (requestState.lastPoll == 0 || (new Date().getTime() - requestState.lastPoll) - (requestState.interval * 1000) >= 0) {
            SY();
        } else {
            VY();
        }
    }

    public final void ZY(LoginClient.Request request) {
        String strI3;
        this.LLJJLIIIJLLLLLLLZ = request;
        Bundle bundle = new Bundle();
        00fM.LJJIL("scope", TextUtils.join(",", request.permissions), bundle);
        String str = request.deviceRedirectUriString;
        if (!0QY7.LJIILJJIL(str)) {
            00fM.LJJIL("redirect_uri", str, bundle);
        }
        String str2 = request.deviceAuthTargetUserId;
        if (!0QY7.LJIILJJIL(str2)) {
            00fM.LJJIL("target_user_id", str2, bundle);
        }
        00fM.LJJIL("access_token", MY(), bundle);
        if (0qwm.LIZ(C238341Pty.class)) {
            strI3 = null;
        } else {
            try {
                HashMap map = new HashMap();
                map.put("device", Build.DEVICE);
                map.put("model", Build.MODEL);
                strI3 = 00fM.I3(new JSONObject(map));
            } catch (Throwable unused) {
            }
        }
        00fM.LJJIL("device_info", strI3, bundle);
        new GraphRequest(null, "device/login", bundle, EnumC238441Pu8.POST, new InterfaceC238241Pto() { // from class: X.1Pu0
            @Override // X.InterfaceC238241Pto
            public final void LIZIZ(C237821Pt8 c237821Pt8) throws JSONException, 03GS {
                DeviceAuthDialog deviceAuthDialog = this.LIZ;
                if (deviceAuthDialog.LLJJJJLIIL) {
                    return;
                }
                FacebookRequestError facebookRequestError = c237821Pt8.LIZJ;
                if (facebookRequestError != null) {
                    03GS r0 = facebookRequestError.exception;
                    if (r0 == null) {
                        r0 = new 03GS();
                    }
                    deviceAuthDialog.QY(r0);
                    return;
                }
                JSONObject jSONObject = c237821Pt8.LIZIZ;
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                DeviceAuthDialog.RequestState requestState = new DeviceAuthDialog.RequestState();
                try {
                    String string = jSONObject.getString("user_code");
                    requestState.userCode = string;
                    requestState.authorizationUri = 00fM.l4(Locale.ENGLISH, "https://facebook.com/device?user_code=%1$s&qr=1", Arrays.copyOf(new Object[]{string}, 1));
                    requestState.requestCode = jSONObject.getString("code");
                    requestState.interval = jSONObject.getLong("interval");
                    deviceAuthDialog.XY(requestState);
                } catch (JSONException e) {
                    deviceAuthDialog.QY(new 03GS(e));
                }
            }
        }, 32).LIZLLL();
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        final 02LM r0 = requireActivity();
        036A r2 = new 036A(r0) { // from class: X.1PuA
            /* JADX WARN: Multi-variable type inference failed */
            public final void onBackPressed() {
                this.LL.getClass();
                super/*android.app.Dialog*/.onBackPressed();
            }
        };
        r2.setContentView(NY(C238341Pty.LIZJ() && !this.LLJJL));
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        C062304Vg.LIZJ(r2);
        return r2;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LoginMethodHandler loginMethodHandlerLJI;
        RequestState requestState;
        View viewOnCreateView = super/*androidx.fragment.app.Fragment*/.onCreateView(layoutInflater, viewGroup, bundle);
        LoginFragment loginFragment = (LoginFragment) ((FacebookActivity) requireActivity()).LL;
        if (loginFragment == null) {
            loginMethodHandlerLJI = null;
        } else {
            LoginClient loginClient = loginFragment.LLJJIJIIJIL;
            loginClient.getClass();
            loginMethodHandlerLJI = loginClient.LJI();
        }
        this.LLJJIJIL = (DeviceAuthMethodHandler) loginMethodHandlerLJI;
        if (bundle != null && (requestState = (RequestState) bundle.getParcelable("request_state")) != null) {
            XY(requestState);
        }
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewOnCreateView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onDestroyView() {
        this.LLJJJJLIIL = true;
        this.LLJJJ.set(true);
        super.onDestroyView();
        PthreadAsyncTask pthreadAsyncTask = this.LLJJJIL;
        if (pthreadAsyncTask != null) {
            pthreadAsyncTask.cancel(true);
        }
        ScheduledFuture<?> scheduledFuture = this.LLJJJJ;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        if (this.LLJJJJLIIL) {
            return;
        }
        OY();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        if (this.LLJJJJJIL != null) {
            00fM.LJJIJIIJI(bundle, "request_state", this.LLJJJJJIL);
        }
    }
}
