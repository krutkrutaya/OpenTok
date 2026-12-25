package androidx.core.telecom.internal;

import X.03BA;
import X.03Dk;
import X.04Ye;
import X.06FG;
import X.09dS;
import X.AbstractC038400Ei;
import X.AnonymousClass0107;
import X.AnonymousClass0138;
import X.C013A;
import X.C01YT;
import X.C01YV;
import X.C038300Eh;
import X.C246300yR;
import X.C753602y4;
import android.content.Context;
import android.os.Bundle;
import android.os.ParcelUuid;
import android.telecom.Connection;
import android.telecom.ConnectionRequest;
import android.telecom.ConnectionService;
import android.telecom.DisconnectCause;
import android.telecom.PhoneAccountHandle;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class JetpackConnectionService extends ConnectionService {
    public static final ArrayList<C038300Eh> LL = new ArrayList<>();

    public static AnonymousClass0107 LIZ(ConnectionRequest connectionRequest, int i) {
        C038300Eh c038300EhLIZJ = LIZJ(connectionRequest);
        if (c038300EhLIZJ == null) {
            return null;
        }
        AnonymousClass0107 anonymousClass0107 = new AnonymousClass0107(ParcelUuid.fromString(UUID.randomUUID().toString()), c038300EhLIZJ.LIZIZ, c038300EhLIZJ.LIZJ, c038300EhLIZJ.LIZLLL, c038300EhLIZJ.LJ, c038300EhLIZJ.LJI, c038300EhLIZJ.LJII, c038300EhLIZJ.LJIIIIZZ, c038300EhLIZJ.LJIIIZ, c038300EhLIZJ.LJIIJ, c038300EhLIZJ.LJIIJJI, c038300EhLIZJ.LJIIL, c038300EhLIZJ.LJIILIIL);
        anonymousClass0107.setCallerDisplayName(c038300EhLIZJ.LIZJ.LIZ.toString(), 1);
        anonymousClass0107.setAddress(c038300EhLIZJ.LIZJ.LIZIZ, 1);
        Bundle bundle = new Bundle();
        bundle.putBoolean("android.telecom.extra.VOIP_BACKWARDS_COMPATIBILITY_SUPPORTED", true);
        anonymousClass0107.putExtras(bundle);
        if (i == 2) {
            anonymousClass0107.setDialing();
        } else {
            anonymousClass0107.setRinging();
        }
        if (c038300EhLIZJ.LIZJ.LIZLLL == 2) {
            anonymousClass0107.setVideoState(3);
        } else {
            anonymousClass0107.setVideoState(0);
        }
        anonymousClass0107.setConnectionCapabilities(1052416);
        C246300yR c246300yR = c038300EhLIZJ.LIZJ;
        c246300yR.getClass();
        AnonymousClass0138 anonymousClass0138 = C013A.LIZ;
        int i2 = c246300yR.LJ;
        anonymousClass0138.getClass();
        if (AnonymousClass0138.LIZ(2, i2)) {
            anonymousClass0107.setConnectionCapabilities(2 | anonymousClass0107.getConnectionCapabilities() | 1);
        }
        anonymousClass0107.setAudioModeIsVoip(true);
        09dS<AbstractC038400Ei> r1 = c038300EhLIZJ.LJFF;
        if (r1 != null) {
            r1.LJIILIIL(new C01YV(anonymousClass0107));
        }
        LL.remove(c038300EhLIZJ);
        return anonymousClass0107;
    }

    public static C038300Eh LIZIZ(ConnectionRequest connectionRequest) {
        Iterator<C038300Eh> it = LL.iterator();
        while (it.hasNext()) {
            C038300Eh next = it.next();
            if (connectionRequest.getAccountHandle().equals(next.LIZJ.LJI)) {
                return next;
            }
        }
        return null;
    }

    public static C038300Eh LIZJ(ConnectionRequest connectionRequest) {
        String string;
        if (connectionRequest.getExtras() == null) {
            return null;
        }
        Bundle extras = connectionRequest.getExtras();
        if (extras.containsKey("android.telecom.extra.INCOMING_CALL_EXTRAS")) {
            Bundle bundle = extras.getBundle("android.telecom.extra.INCOMING_CALL_EXTRAS");
            string = bundle == null ? "requestIdMatcher KEY NOT FOUND" : bundle.getString("JetpackConnectionService_requestIdMatcher_key", "requestIdMatcher KEY NOT FOUND");
        } else {
            string = extras.getString("JetpackConnectionService_requestIdMatcher_key", "requestIdMatcher KEY NOT FOUND");
        }
        if (string.equals("requestIdMatcher KEY NOT FOUND")) {
            return LIZIZ(connectionRequest);
        }
        Iterator<C038300Eh> it = LL.iterator();
        while (it.hasNext()) {
            C038300Eh next = it.next();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("targId=");
            sbLIZ.append(string);
            sbLIZ.append(", currId=");
            sbLIZ.append(next.LIZ);
            C753602y4.LIZIZ(sbLIZ);
            if (next.LIZ.equals(string)) {
                return next;
            }
        }
        return LIZIZ(connectionRequest);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("serviceAttachBaseContext: ");
            sbLIZ2.append(this);
            C753602y4.LIZIZ(sbLIZ2);
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.telecom.ConnectionService
    public final Connection onCreateIncomingConnection(PhoneAccountHandle phoneAccountHandle, ConnectionRequest connectionRequest) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCreateIncomingConnection: connectionManagerPhoneAccount=[");
        sbLIZ.append(phoneAccountHandle);
        sbLIZ.append("], request=[");
        sbLIZ.append(connectionRequest);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        return connectionRequest == null ? Connection.createFailedConnection(new DisconnectCause(1, "ConnectionRequest is null, cannot complete the addCall request")) : LIZ(connectionRequest, 1);
    }

    @Override // android.telecom.ConnectionService
    public final void onCreateIncomingConnectionFailed(PhoneAccountHandle phoneAccountHandle, ConnectionRequest connectionRequest) {
        09dS<AbstractC038400Ei> r2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCreateIncomingConnectionFailed: connectionMgrAcct=[");
        sbLIZ.append(phoneAccountHandle);
        sbLIZ.append("], request=[");
        sbLIZ.append(connectionRequest);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        if (connectionRequest == null) {
            return;
        }
        C038300Eh c038300EhLIZJ = LIZJ(connectionRequest);
        LL.remove(c038300EhLIZJ);
        if (c038300EhLIZJ == null || (r2 = c038300EhLIZJ.LJFF) == null) {
            return;
        }
        r2.LJIILIIL(new C01YT(1));
    }

    @Override // android.telecom.ConnectionService
    public final Connection onCreateOutgoingConnection(PhoneAccountHandle phoneAccountHandle, ConnectionRequest connectionRequest) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCreateOutgoingConnection: connectionMgrAcct=[");
        sbLIZ.append(phoneAccountHandle);
        sbLIZ.append("], request=[");
        sbLIZ.append(connectionRequest);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        return connectionRequest == null ? Connection.createFailedConnection(new DisconnectCause(1, "ConnectionRequest is null, cannot complete the addCall request")) : LIZ(connectionRequest, 2);
    }

    @Override // android.telecom.ConnectionService
    public final void onCreateOutgoingConnectionFailed(PhoneAccountHandle phoneAccountHandle, ConnectionRequest connectionRequest) {
        09dS<AbstractC038400Ei> r2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onCreateOutgoingConnectionFailed: connectionMgrAcct=[");
        sbLIZ.append(phoneAccountHandle);
        sbLIZ.append("], request=[");
        sbLIZ.append(connectionRequest);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        if (connectionRequest == null) {
            return;
        }
        C038300Eh c038300EhLIZJ = LIZJ(connectionRequest);
        LL.remove(c038300EhLIZJ);
        if (c038300EhLIZJ == null || (r2 = c038300EhLIZJ.LJFF) == null) {
            return;
        }
        r2.LJIILIIL(new C01YT(1));
    }
}
