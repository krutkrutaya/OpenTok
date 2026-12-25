package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1L38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1L38 {
    public Context LL;
    public LifecycleOwner LLJJIJI;
    public DataChannel LLJJIJIIJIL;

    public void LIZ(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel, Room room) {
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = dataChannel;
    }

    public abstract void LIZIZ();

    public abstract void LIZJ();

    public abstract void LIZLLL();

    public abstract void LJ();

    public abstract void LJFF(boolean z);

    public abstract void LJI();

    public abstract void LJII(View view, Bundle bundle);

    public abstract View LJIIIIZZ();

    public abstract void LJIIIZ();

    public abstract void LJIIJ();

    public abstract void LJIIJJI(int i);
}
