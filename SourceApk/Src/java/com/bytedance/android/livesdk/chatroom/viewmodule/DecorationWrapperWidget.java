package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.050n;
import X.060E;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IRU;
import X.0NGw;
import X.0O8o;
import X.0PKd;
import X.0Pgn;
import X.0VEL;
import X.0VEM;
import X.0iLO;
import X.0iLP;
import X.0iLQ;
import X.0iLR;
import X.0iLS;
import X.0iS5;
import X.0iS6;
import X.0iS7;
import X.0iSA;
import X.0zXl;
import X.0zXm;
import X.10Sx;
import X.C0SSI;
import X.C128000fM;
import X.C168380Rsq;
import X.InterfaceC197660Syy;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerWrapperWidget;
import com.bytedance.android.livesdk.dataChannel.PaidEventStatusChannel;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.UpdateStickerPositionEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.RoomDecoration;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class DecorationWrapperWidget extends LiveWidget implements 0Pgn, InterfaceC197660Syy {
    public static final /* synthetic */ int LLJLLIL = 0;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public Room LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public 0NGw LLJL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public int[] LL = new int[4];
    public int[] LLJJIJI = new int[4];
    public final List<0PKd<?>> LLJJIJIIJIL = new ArrayList();
    public final int LLJJJJJIL = ((int) 050n.LIZIZ(130.0f)) + ((int) 050n.LIZIZ(148.0f));
    public final 0iS6 LLJLIL = new 0iS6(this);

    @Override // X.InterfaceC197660Syy
    public final void D() {
        0PKd<?> next;
        Iterator<0PKd<?>> it = this.LLJJIJIIJIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next.getType() == 3) {
                    break;
                }
            }
        }
        0PKd<?> r2 = next;
        if (r2 != null) {
            r2.c0(false);
        }
    }

    @Override // X.InterfaceC197660Syy
    public final void E() {
        RoomSticker roomSticker;
        0zXl r0 = 0zXm.LIZLLL;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        0zXl r02 = 0zXm.LIZLLL;
        if (r02 != null && (roomSticker = r02.LIZ) != null) {
            int i = !Intrinsics.LJI(r02.LIZIZ, Boolean.TRUE) ? 1 : 0;
            long jElapsedRealtime = 0zXm.LIZJ > 0 ? SystemClock.elapsedRealtime() - 0zXm.LIZJ : 0L;
            0H0z r2 = 0H0y.LIZ("livesdk_live_host_character_prop_use_time");
            r2.LJJI(dataChannel);
            r2.LJIILL("live_take_detail");
            r2.LJJIIZ(Integer.valueOf(roomSticker.LJ ? 1 : 0), "is_remember");
            r2.LJJIJIIJIL("character", "prop_type", new 0VEL(roomSticker));
            r2.LJJIJIIJIL("picture", "prop_type", new 0VEM(roomSticker));
            r2.LJJIIZ(0zXm.LIZIZ(Integer.valueOf(((Sticker) roomSticker).type)), "tab");
            r2.LJJIIZ(Long.valueOf(((Sticker) roomSticker).id), "prop_id");
            r2.LJJIIZ(roomSticker.name, "prop_name");
            r2.LJJIIZ("video_live", "live_type");
            r2.LJJIIZ(Long.valueOf(jElapsedRealtime), "use_time");
            r2.LJJIIZ(((Sticker) roomSticker).LIZ, "resource_id");
            r2.LJJIIZ(Integer.valueOf(i), "is_origin_words");
            0zXm.LJIIJJI(r2);
            r2.LIZ();
        }
        0zXm.LIZJ = 0L;
        0zXm.LIZLLL = null;
    }

    @Override // X.InterfaceC197660Syy
    public void LJJLI(RoomDecoration roomDecoration) {
    }

    @Override // X.InterfaceC197660Syy
    public void LJLJLJ(Sticker sticker) {
        if (isViewValid()) {
            O(sticker);
        }
    }

    @Override // X.InterfaceC197660Syy
    public void LLIILZL(String str, RoomSticker roomSticker) {
    }

    public final void N(0PKd r4) {
        View view = getView();
        if (view instanceof ViewGroup) {
            ((ViewGroup) view).addView((View) r4, new ViewGroup.LayoutParams(-1, -1));
        }
    }

    public final List<0PKd<?>> NU2() {
        return this.LLJJIJIIJIL;
    }

    public abstract void O(Sticker sticker);

    public abstract void P();

    public final void Q() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new 0iLS(this));
        }
    }

    public final void R(boolean z) {
        Integer numLIZ;
        if (!isViewValid() || this.LLJJL) {
            return;
        }
        int[] iArr = this.LL;
        int[] iArr2 = this.LLJJIJI;
        if (iArr == iArr2) {
            this.LL = Arrays.copyOf(iArr2, iArr2.length);
        }
        View view = getView();
        int iIntValue = (this.LLJJIJIL || view == null || (numLIZ = 0O8o.LIZ(view)) == null) ? this.LLJJJJLIIL : numLIZ.intValue();
        if (z || iIntValue != this.LL[1]) {
            this.LL[1] = iIntValue;
            Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
            while (it.hasNext()) {
                0PKd r1 = (0PKd) it.next();
                r1.LLJJIJIIJIL = this.LL;
                r1.a0(false);
            }
        }
    }

    public final void S() {
        View view;
        View view2;
        if (this.LLJJIJIL || !isViewValid() || (view = getView()) == null) {
            return;
        }
        View viewFindViewById = view.getRootView().findViewById(2131374297);
        if (viewFindViewById != null && (view2 = this.LLJJLIIIJLLLLLLLZ) != viewFindViewById) {
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(this.LLJLIL);
            }
            this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
            viewFindViewById.addOnLayoutChangeListener(this.LLJLIL);
        }
        if (0O8o.LIZ(view) != null) {
            0NGw r0 = this.LLJL;
            if (r0 != null) {
                r0.LIZIZ();
            }
            this.LLJL = null;
            R(false);
            return;
        }
        if (this.LLJL != null) {
            return;
        }
        0NGw r1 = new 0NGw(view, new 0iLO(this));
        this.LLJL = r1;
        r1.LIZ();
    }

    public final int getLayoutId() {
        return 2131570102;
    }

    @Override // X.InterfaceC197660Syy
    public void j(Sticker sticker) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate() {
        Context context;
        super.onCreate();
        if (isViewValid() && (context = ((Widget) this).context) != null) {
            this.LL[0] = 0;
            this.LL[1] = (((060E.LJIIIIZZ(context) - 050n.LJIIIZ(2131298878)) - C0SSI.LJIIIIZZ(0H7a.LJIJI(((LiveWidget) this).dataChannel))) - ((int) 050n.LIZIZ(10.0f))) - (!0H7a.LJIJI(((LiveWidget) this).dataChannel) ? 0 : 050n.LJIIIZ(2131298151));
            int[] iArr = this.LL;
            iArr[2] = 0;
            iArr[3] = 060E.LJIIJ(((Widget) this).context);
            int[] iArr2 = this.LL;
            this.LLJJIJI = Arrays.copyOf(iArr2, iArr2.length);
            this.LLJJJJLIIL = this.LL[1];
        }
        this.LLJJJJ = false;
        this.LLJJIJIL = Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE);
        this.LLJJJIL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Ra3(LinkCrossRoomStateChangeEvent.class, this, new 0iS5(this));
        dataChannel.Ta3(this, UpdateStickerPositionEvent.class, new 0iS7(this));
        dataChannel.Ta3(this, SubOnlyLiveAudienceStatusChannel.class, new 0iLR(this));
        if (this.LLJJIJIL) {
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Qa3(this, PauseLiveChannel.class, new 0iLP(this));
                return;
            }
            return;
        }
        0IRU.LIZ().LIZJ(this, C168380Rsq.class).LIZ(new 0iLQ(this));
        if (!(this instanceof LiveEventStickerWrapperWidget)) {
            ((LiveWidget) this).dataChannel.Ta3(this, PaidEventStatusChannel.class, new 0iSA(this));
        }
        S();
    }

    public void onDestroy() {
        0NGw r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJL = null;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJLIL);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        super.onDestroy();
        this.LLJJJJ = false;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void onEventPause(C168380Rsq c168380Rsq) {
        int i = c168380Rsq.LIZ;
        if (i == 36) {
            this.LLJLILLLLZIIL = true;
            Q();
        } else if (i == 37) {
            this.LLJLILLLLZIIL = false;
            Q();
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        boolean zLJI = Intrinsics.LJI(Build.BRAND, "HUAWEI");
        if (this.LLJJIJIL || !zLJI) {
            return;
        }
        if (this.LLJJJ) {
            this.LLJJJ = false;
        }
        ViewGroup viewGroup = (ViewGroup) getView();
        if (viewGroup != null) {
            C128000fM.LJJJI(viewGroup);
        }
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        boolean zLJI = Intrinsics.LJI(Build.BRAND, "HUAWEI");
        if (this.LLJJIJIL || !zLJI || this.LLJJJ) {
            return;
        }
        P();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void w2(String str) {
        if (!isViewValid() || str == null) {
            return;
        }
        10Sx.LJIIJJI(((Widget) this).context, str);
    }
}
