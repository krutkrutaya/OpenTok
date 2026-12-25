package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.broadcast.BroadcastService;
import com.bytedance.android.livesdk.chatroom.ui.LiveStickerPropsDialog;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C57580KEn implements Function1 {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ C189700iWl LLJJIJIIJIL;
    public final /* synthetic */ FragmentManager LLJJIJIL;

    public /* synthetic */ C57580KEn(C189700iWl c189700iWl, DataChannel dataChannel, FragmentManager fragmentManager, Room room) {
        this.LL = dataChannel;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = c189700iWl;
        this.LLJJIJIL = fragmentManager;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel = this.LL;
        Room room = this.LLJJIJI;
        C189700iWl c189700iWl = this.LLJJIJIIJIL;
        FragmentManager fragmentManager = this.LLJJIJIL;
        WeakReference weakReference = BroadcastService.LLJJJIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_prop_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(room == null ? "" : String.valueOf(room.getOwnerUserId()), "anchor_id");
        c28860H0zLIZ.LIZ();
        if (room == null || room.cppVersion != 1 || obj == C0iPI.ON) {
            LiveStickerPropsDialog liveStickerPropsDialogGd1 = 1LRg.LJJ().gd1(0s8f.LIZ(c189700iWl == null ? null : c189700iWl.LIZ), c189700iWl == null ? null : new C0zXU(c189700iWl.LIZ, c189700iWl.LIZIZ, c189700iWl.LIZJ));
            if (liveStickerPropsDialogGd1 != null && fragmentManager != null) {
                liveStickerPropsDialogGd1.show(fragmentManager, "PROPS");
                0AFA<Boolean> r0 = C0HDU.LJJJLIIL;
                Boolean bool = Boolean.FALSE;
                r0.LJFF(bool);
                C0HDU.LJJJLZIJ.LJFF(bool);
                return null;
            }
        }
        return null;
    }
}
