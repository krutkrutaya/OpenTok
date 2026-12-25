package com.facebook.login;

import X.02LM;
import X.C238111Ptb;
import X.C278881RdA;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.login.LoginClient;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class DeviceAuthMethodHandler extends LoginMethodHandler {
    public static ScheduledThreadPoolExecutor backgroundExecutor;
    public final String nameForLogging;
    public static final C238111Ptb Companion = new Object() { // from class: X.1Ptb
    };
    public static final Parcelable.Creator<DeviceAuthMethodHandler> CREATOR = new C278881RdA(9);

    public DeviceAuthMethodHandler(Parcel parcel) {
        super(parcel);
        this.nameForLogging = "device_auth";
    }

    public DeviceAuthMethodHandler(LoginClient loginClient) {
        super(loginClient);
        this.nameForLogging = "device_auth";
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final String LIZLLL() {
        return this.nameForLogging;
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final int LJIIIZ(LoginClient.Request request) {
        LoginClient loginClient = this.loginClient;
        loginClient.getClass();
        02LM r1 = loginClient.LJFF();
        if (r1 == null || r1.isFinishing()) {
            return 1;
        }
        DeviceAuthDialog deviceAuthDialog = new DeviceAuthDialog();
        deviceAuthDialog.show(r1.getSupportFragmentManager(), "login_with_facebook");
        deviceAuthDialog.ZY(request);
        return 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }
}
