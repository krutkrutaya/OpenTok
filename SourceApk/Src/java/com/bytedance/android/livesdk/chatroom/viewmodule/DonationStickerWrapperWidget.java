package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.02zH;
import X.0304;
import X.03SA;
import X.048Z;
import X.0H7a;
import X.0IRU;
import X.0OtM;
import X.0PKd;
import X.0Pgo;
import X.0Pgp;
import X.0Tt0;
import X.0YNr;
import X.0a5Z;
import X.0a5a;
import X.0ggk;
import X.0iLB;
import X.0iLI;
import X.0iLJ;
import X.0iLK;
import X.0iLL;
import X.0iZ0;
import X.0zYh;
import X.17A6;
import X.17Md;
import X.1dpw;
import X.C128000fM;
import X.C170130Rvf;
import X.C1Eq3;
import X.C754002y8;
import X.EnumC182960SbG;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.decoration.RoomDonationDecorationsEvent;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.room.MicRoomDisableDecorationEvent;
import com.bytedance.android.livesdk.chatroom.event.DonationBoardVisibleEvent;
import com.bytedance.android.livesdk.chatroom.event.DonationStickerAnchorEvent;
import com.bytedance.android.livesdk.dataChannel.HideTitleLayoutEvent;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.livesdk.dataChannel.SelectedDonationStickerChannel;
import com.bytedance.android.livesdk.model.OrganizationModel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.RoomDecoration;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DonationStickerWrapperWidget extends DecorationWrapperWidget implements 0Pgo {
    public static boolean LLLF;
    public 0zYh LLJLLL;
    public long LLJZ = -1;
    public final 02zH LLJZIJLIL = 048Z.LIZ(new 0Pgp(this));
    public 0iLB LLL;

    @Override // X.InterfaceC197660Syy
    public final void LJIILL(boolean z) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(HideTitleLayoutEvent.class, new 0OtM(z, C1Eq3.DONATION_STICKER_WRAPPER_WIDGET));
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget, X.InterfaceC197660Syy
    public final void LJJLI(RoomDecoration roomDecoration) {
        if (isViewValid() && this.LLJJIJIL && ((Sticker) roomDecoration).type == 3) {
            Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
            while (it.hasNext()) {
                0PKd r4 = (0PKd) it.next();
                if (r4.getType() == 3) {
                    JSONArray jSONArray = new JSONArray();
                    JSONObject decorationInfo = r4.getDecorationInfo();
                    if (decorationInfo != null) {
                        jSONArray.put(decorationInfo);
                        C170130Rvf c170130Rvf = new C170130Rvf();
                        c170130Rvf.LIZ("deco_list", jSONArray.toString());
                        HashMap<String, String> map = c170130Rvf.LIZ;
                        0zYh r1 = this.LLJLLL;
                        if (r1 != null) {
                            r1.LJJJJLI(r4.getType(), map);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget
    public final void O(Sticker sticker) {
        if (sticker.type == 3) {
            V();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget
    public final void P() {
        List decorationList;
        Room room = this.LLJJJIL;
        if (room == null || (decorationList = room.getDecorationList()) == null || !(!decorationList.isEmpty())) {
            return;
        }
        ArrayList arrayListLJ = 0304.LJ(new RoomDecoration[]{ListProtector.get(decorationList, 0)});
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new 0YNr(arrayListLJ, this));
        }
    }

    public final void T(RoomDecoration roomDecoration) {
        if (!isViewValid() || roomDecoration == null) {
            return;
        }
        X();
        17Md r6 = new 17Md(((Widget) this).context, roomDecoration, this.LLJJIJIL, this.LL, this, this.LLJJJJ, ((LiveWidget) this).dataChannel);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(DonationStickerAnchorEvent.class, new 17A6(roomDecoration, true));
        }
        long j = this.LLJZ;
        if (j == -1 || j != ((Sticker) roomDecoration).id) {
            OrganizationModel organizationModelLIZ = roomDecoration.LIZ();
            0ggk.LIZ(((LiveWidget) this).dataChannel, "top_left_icon", organizationModelLIZ);
            0ggk.LIZ(((LiveWidget) this).dataChannel, "donation_sticker", organizationModelLIZ);
        }
        this.LLJZ = ((Sticker) roomDecoration).id;
        ((ArrayList) this.LLJJIJIIJIL).add(r6);
        N(r6);
        if (this.LLJJIJIL) {
            U().LLJJJJ = true;
        }
    }

    public final ToolbarDonationBehavior U() {
        return (ToolbarDonationBehavior) this.LLJZIJLIL.getValue();
    }

    public final void V() {
        X();
        0zYh r3 = this.LLJLLL;
        if (r3 != null) {
            r3.LJJJJLI(3, C754002y8.LJ(new Pair("deco_list", new JSONArray().toString())));
        }
    }

    public final void X() {
        RoomDecoration roomDecoration;
        ViewGroup viewGroup;
        if (!isViewValid() || ((ArrayList) this.LLJJIJIIJIL).isEmpty() || getView() == null) {
            return;
        }
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            0PKd r2 = (0PKd) it.next();
            if (r2.getType() == 3) {
                View view = getView();
                if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                    C128000fM.LJJJJZ(r2, viewGroup);
                }
                it.remove();
                if ((r2 instanceof 17Md) && (roomDecoration = r2.getRoomDecoration()) != null) {
                    ((LiveWidget) this).dataChannel.L90(DonationStickerAnchorEvent.class, new 17A6(roomDecoration, false));
                }
            }
        }
    }

    public final void nM1(List<RoomDecoration> list) {
        if (!isViewValid() || this.LLJJIJIL || list == null) {
            return;
        }
        Room room = this.LLJJJIL;
        if (room != null) {
            room.setDecorationList(list);
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(PIPStatusData.class), Boolean.TRUE)) {
            X();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                T((RoomDecoration) it.next());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget
    public final void onCreate() {
        Object obj;
        IMessage iMessage;
        0zYh r0;
        List<RoomDecoration> decorationList;
        RoomAuthStatus roomAuthStatus;
        super.onCreate();
        attachAndShow();
        Room room = this.LLJJJIL;
        0zYh r02 = room != null ? new 0zYh(room.getId()) : null;
        this.LLJLLL = r02;
        if (r02 != null) {
            r02.LJJJJL(this);
        }
        Room room2 = this.LLJJJIL;
        if (0H7a.LJJJJI((room2 == null || (roomAuthStatus = room2.getRoomAuthStatus()) == null) ? null : Boolean.valueOf(roomAuthStatus.isEnableStickerDonation()))) {
            EnumC182960SbG.DONATION.load(((LiveWidget) this).dataChannel, U());
        }
        Room room3 = this.LLJJJIL;
        if (!03SA.LIZIZ(room3 != null ? room3.getDecorationList() : null)) {
            ArrayList arrayList = new ArrayList();
            Room room4 = this.LLJJJIL;
            if (room4 != null && (decorationList = room4.getDecorationList()) != null) {
                for (RoomDecoration roomDecoration : decorationList) {
                    RoomDecoration roomDecoration2 = new RoomDecoration(roomDecoration.image, roomDecoration.maxLength, roomDecoration.inputRect, roomDecoration.status, roomDecoration.kind, roomDecoration.sit_rect);
                    ((Sticker) roomDecoration2).id = ((Sticker) roomDecoration).id;
                    ((Sticker) roomDecoration2).LIZ = ((Sticker) roomDecoration).LIZ;
                    ((Sticker) roomDecoration2).type = ((Sticker) roomDecoration).type;
                    ((Sticker) roomDecoration2).content = ((Sticker) roomDecoration).content;
                    ((Sticker) roomDecoration2).textColor = ((Sticker) roomDecoration).textColor;
                    ((Sticker) roomDecoration2).textSize = ((Sticker) roomDecoration).textSize;
                    ((Sticker) roomDecoration2).xPosition = ((Sticker) roomDecoration).xPosition;
                    ((Sticker) roomDecoration2).yPosition = ((Sticker) roomDecoration).yPosition;
                    ((Sticker) roomDecoration2).screenWidth = ((Sticker) roomDecoration).screenWidth;
                    ((Sticker) roomDecoration2).screenHeight = ((Sticker) roomDecoration).screenHeight;
                    if (arrayList.add(roomDecoration2)) {
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            View view = getView();
            if (view != null) {
                HandlerHook.viewPost(view, new 0YNr(arrayList, this));
            }
            this.LLJJJ = true;
        }
        0IRU.LIZ().LIZJ(this, 1dpw.class).LIZ(new 0iZ0(this));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, RoomDonationDecorationsEvent.class, new 0a5a(this));
        dataChannel.Qa3(this, SelectedDonationStickerChannel.class, new 0a5Z(this));
        if (this.LLJJIJIL) {
            ((LiveWidget) this).dataChannel.Ta3(this, DonationBoardVisibleEvent.class, new 0iLJ(this));
            ((LiveWidget) this).dataChannel.Ra3(LinkCrossRoomStateChangeEvent.class, this, new 0iLL(this));
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Ta3(this, MicRoomDisableDecorationEvent.class, new 0iLK(this));
            }
        }
        Object[] objArr = ((Widget) this).args;
        if (objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && (((obj = ((0Tt0) obj2).LIZ) == null || (obj instanceof IMessage)) && (iMessage = (IMessage) obj) != null && (r0 = this.LLJLLL) != null)) {
                    r0.onMessage(iMessage);
                }
            }
        }
        if (this.LLJJIJIL) {
            0iLB r2 = new 0iLB(((LiveWidget) this).dataChannel, new 0iLI(this));
            this.LLL = r2;
            r2.LIZLLL();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget
    public final void onDestroy() {
        super.onDestroy();
        0zYh r0 = this.LLJLLL;
        if (r0 != null) {
            r0.detachView();
        }
        this.LLJZ = -1L;
        U().LLJJJJ = false;
        LLLF = false;
        EnumC182960SbG.DONATION.unload(((LiveWidget) this).dataChannel);
        0iLB r1 = this.LLL;
        if (r1 != null) {
            r1.LIZJ(false, 0H7a.LJJI());
        }
        this.LLL = null;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
