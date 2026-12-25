package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.support.v4.media.MediaBrowserCompat;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C348301Zn implements InterfaceC045400Ha {
    public final Messenger LIZ;

    public C348301Zn(Messenger messenger) {
        this.LIZ = messenger;
    }

    public final IBinder LIZ() {
        return this.LIZ.getBinder();
    }

    public final void LIZIZ(String str, List<MediaBrowserCompat.MediaItem> list, Bundle bundle, Bundle bundle2) throws RemoteException {
        Bundle bundle3 = new Bundle();
        C128000fM.LJJIL("data_media_item_id", str, bundle3);
        C128000fM.LJJIIJ(bundle3, bundle, "data_options");
        C128000fM.LJJIIJ(bundle3, bundle2, "data_notify_children_changed_options");
        if (list != null) {
            C128000fM.LJJIJIL(bundle3, "data_media_item_list", list instanceof ArrayList ? (ArrayList) list : new ArrayList(list));
        }
        LIZJ(3, bundle3);
    }

    public final void LIZJ(int i, Bundle bundle) throws RemoteException {
        Message messageObtain = Message.obtain();
        messageObtain.what = i;
        messageObtain.arg1 = 2;
        messageObtain.setData(bundle);
        this.LIZ.send(messageObtain);
    }
}
