package X;

import com.bytedance.android.livesdk.comp.api.gamevegasdk.dualdevice.ICastSource;
import com.bytedance.android.livesdk.comp.api.gamevegasdk.dualdevice.ICastSource$CastParams;

/* renamed from: X.1XQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface C1XQX {
    void LIZ(ICastSource.CastConnectionMessage castConnectionMessage);

    void LIZJ(ICastSource.CastConnectionMessage castConnectionMessage);

    void LJ(ICastSource.CastErrorMessage castErrorMessage);

    void LJI(ICastSource$CastParams iCastSource$CastParams);

    int checkConnection();

    void onCastStart();

    void onCastStop();

    void onRevMirrorRequestMsg(String str);

    void release();

    void setCastSceneNative(int i);

    void setReconnectInterval(double d);

    void startStrategy(int i);
}
