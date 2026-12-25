package com.bytedance.android.livesdk.programmedlive.ui;

import X.00fM;
import X.03Bu;
import X.03FD;
import X.03SI;
import X.03zJ;
import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.0IRU;
import X.0Ibe;
import X.0Rsq;
import X.0Sos;
import X.C0YVR;
import X.C275071Zao;
import X.InterfaceC275091Zaq;
import X.InterfaceC275101Zar;
import Y.AfS152S0100000_43_I1;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.dataChannel.MultiTabCurrentIndex;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.programmedlive.ui.XMultiTabContainerWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTab;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class XMultiTabContainerWidget extends LiveRecyclableWidget {
    public Room LL;
    public ViewGroup LLJJIJIL;
    public C275071Zao LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJJIL;
    public final List<CustomTab> LLJJIJI = new ArrayList();
    public final List<InterfaceC275091Zaq> LLJJIJIIJIL = new ArrayList();
    public boolean LLJJJJ = true;
    public final 03zJ LLJJJJLIIL = new 03zJ();

    public final void N(String str) {
        String str2;
        String str3;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        CustomTab customTab = (CustomTab) 03SI.LJJLIIIJ(this.LLJJJIL, this.LLJJIJI);
        String str4 = "";
        if (customTab == null || (str2 = customTab.tabTitle) == null) {
            str2 = "";
        }
        CustomTab customTab2 = (CustomTab) 03SI.LJJLIIIJ(this.LLJJJIL, this.LLJJIJI);
        if (customTab2 != null && (str3 = customTab2.tabBizName) != null) {
            str4 = str3;
        }
        String str5 = this.LLJJJJ ? "1" : "0";
        int i = this.LLJJJIL;
        int i2 = i + 1;
        InterfaceC275091Zaq interfaceC275091Zaq = (InterfaceC275091Zaq) 03SI.LJJLIIIJ(i, this.LLJJIJIIJIL);
        float fLJ = interfaceC275091Zaq != null ? interfaceC275091Zaq.LJ() : -1.0f;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        0H0z r2 = 0H0y.LIZ("livesdk_program_live_tab_page_duration");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        r2.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        r2.LJJIIZ(str2, "tab_name");
        r2.LJJIIZ(str4, "page_tag");
        r2.LJJIIZ(str5, "is_default");
        r2.LJJIIZ(Integer.valueOf(i2), "position");
        r2.LJJIIJZLJL(Float.valueOf(fLJ), "duration");
        r2.LJJIIZ(str, "reason");
        r2.LIZ();
    }

    public final int getLayoutId() {
        return 2131570212;
    }

    public final void onInit(Object[] objArr) {
        ViewGroup viewGroup = (ViewGroup) findViewById(2131395224);
        if (viewGroup == null) {
            return;
        }
        this.LLJJIJIL = viewGroup;
    }

    public final void onLoad(Object[] objArr) throws JSONException {
        List listLIZ;
        InterfaceC275091Zaq interfaceC275091ZaqLIZ;
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        this.LL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        ArrayList arrayList = (ArrayList) this.LLJJIJI;
        arrayList.clear();
        Room room = this.LL;
        if (room == null || (listLIZ = 0Sos.LIZ(room)) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        arrayList.addAll(listLIZ);
        List<CustomTab> list = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            CustomTab customTab = (CustomTab) it2.next();
            InterfaceC275101Zar interfaceC275101ZarFD = 04jJ.LIZJ(IProgrammedLiveService.class).fD(customTab.tabSchemaType);
            if (interfaceC275101ZarFD != null && (interfaceC275091ZaqLIZ = interfaceC275101ZarFD.LIZ(((Widget) this).context, ((LiveWidget) this).dataChannel, customTab)) != null) {
                ViewGroup viewGroup2 = this.LLJJIJIL;
                if (viewGroup2 != null) {
                    interfaceC275091ZaqLIZ.LIZIZ(viewGroup2);
                }
                Room room2 = this.LL;
                Long lValueOf = room2 != null ? Long.valueOf(room2.getId()) : null;
                Room room3 = this.LL;
                C0YVR.LIZ(lValueOf, room3 != null ? Long.valueOf(room3.getOwnerUserId()) : null, Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "multi_tab_init", interfaceC275091ZaqLIZ.LIZLLL(), 1, customTab.tabSchema, interfaceC275091ZaqLIZ.LIZ());
                arrayList2.add(interfaceC275091ZaqLIZ);
            }
        }
        ArrayList arrayList3 = (ArrayList) this.LLJJIJIIJIL;
        arrayList3.clear();
        arrayList3.addAll(arrayList2);
        C275071Zao c275071Zao = new C275071Zao(((LiveWidget) this).dataChannel);
        this.LLJJJ = c275071Zao;
        ViewGroup viewGroup3 = this.LLJJIJIL;
        if (viewGroup3 != null) {
            c275071Zao.LIZIZ = viewGroup3;
        }
        ((LiveWidget) this).dataChannel.Ta3(this, MultiTabCurrentIndex.class, new AwS564S0100000_43_I1(this, 54));
        03Bu r1 = 04jJ.LIZJ(IHostAppContext.class).registerAppEnterForeBackgroundCallback(new 0Ibe() { // from class: X.1Zap
            public final void LLLLLLZZ(Context context) {
                XMultiTabContainerWidget xMultiTabContainerWidget = this.LL;
                InterfaceC275091Zaq interfaceC275091Zaq = (InterfaceC275091Zaq) 03SI.LJJLIIIJ(xMultiTabContainerWidget.LLJJJIL, xMultiTabContainerWidget.LLJJIJIIJIL);
                if (interfaceC275091Zaq != null) {
                    interfaceC275091Zaq.O5();
                }
            }

            public final void LLZZLLIL(Context context) {
                XMultiTabContainerWidget xMultiTabContainerWidget = this.LL;
                InterfaceC275091Zaq interfaceC275091Zaq = (InterfaceC275091Zaq) 03SI.LJJLIIIJ(xMultiTabContainerWidget.LLJJJIL, xMultiTabContainerWidget.LLJJIJIIJIL);
                if (interfaceC275091Zaq != null) {
                    interfaceC275091Zaq.LIZJ();
                }
                xMultiTabContainerWidget.N("other");
            }
        });
        if (r1 != null) {
            this.LLJJJJLIIL.LIZ(r1);
        }
        this.LLJJJJLIIL.LIZ(0IRU.LIZ().LIZJ(this, 0Rsq.class).LIZ(new AfS152S0100000_43_I1(this, 3)));
        hide();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        if (!this.LLJJJJJIL) {
            N("leave_room");
            this.LLJJJJJIL = true;
        }
        C275071Zao c275071Zao = this.LLJJJ;
        if (c275071Zao != null) {
            ((ArrayList) c275071Zao.LJ).clear();
            c275071Zao.LIZJ.removeCallbacksAndMessages(c275071Zao.LJFF);
        }
        this.LLJJJJLIIL.LJ();
        ((ArrayList) this.LLJJIJI).clear();
        Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it2.hasNext()) {
            ((InterfaceC275091Zaq) it2.next()).onDestroy();
        }
        ((ArrayList) this.LLJJIJIIJIL).clear();
        this.LLJJJIL = 0;
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
    }
}
