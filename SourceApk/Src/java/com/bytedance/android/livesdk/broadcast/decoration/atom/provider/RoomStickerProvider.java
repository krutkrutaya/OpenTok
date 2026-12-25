package com.bytedance.android.livesdk.broadcast.decoration.atom.provider;

import X.02y4;
import X.0S2W;
import X.0iJL;
import X.0iSS;
import X.0zXU;
import X.AbstractC289371Tvz;
import X.C132404jJ;
import X.C289131Tvb;
import X.C289291Tvr;
import X.EnumC289211Tvj;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.chatroom.ui.LiveStickerPropsDialog;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RoomStickerProvider extends AbstractC289371Tvz {
    public RoomStickerProvider(CharSequence charSequence) {
        super(EnumC289211Tvj.ROOM_STICKER, 2131107046, charSequence);
    }

    @Override // X.AbstractC289371Tvz
    public final void LIZIZ(0iSS r7, 0iJL r8) {
        FragmentManager fragmentManager;
        IRoomStickerOuterService iRoomStickerOuterServiceLIZJ;
        LiveStickerPropsDialog liveStickerPropsDialogGd1;
        LifecycleOwner lifecycleOwner = r7.LIZJ;
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || (fragmentManager = (FragmentManager) r7.LIZIZ.fY(0S2W.class)) == null || fragmentManager.LJLJJL() || (iRoomStickerOuterServiceLIZJ = C132404jJ.LIZJ(IRoomStickerOuterService.class)) == null || (liveStickerPropsDialogGd1 = iRoomStickerOuterServiceLIZJ.gd1(false, (0zXU) null)) == null) {
            return;
        }
        RoomStickerProvider$openEditor$observer$1 roomStickerProvider$openEditor$observer$1 = new RoomStickerProvider$openEditor$observer$1(liveStickerPropsDialogGd1);
        liveStickerPropsDialogGd1.getLifecycle().addObserver(new RoomStickerProvider$openEditor$1(lifecycleOwner, roomStickerProvider$openEditor$observer$1));
        lifecycleOwner.getLifecycle().addObserver(roomStickerProvider$openEditor$observer$1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("decoration_atom_editor_");
        sbLIZ.append(this.LIZ.getTypeName());
        liveStickerPropsDialogGd1.show(fragmentManager, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC289371Tvz, X.InterfaceC288731Tux
    public final void LJI(0iSS r4, C289131Tvb c289131Tvb) {
        IBroadcastService iBroadcastServiceLIZJ = C132404jJ.LIZJ(IBroadcastService.class);
        c289131Tvb.onChanged(new C289291Tvr(!(iBroadcastServiceLIZJ != null && iBroadcastServiceLIZJ.checkStickerIntercept()), ""));
    }
}
