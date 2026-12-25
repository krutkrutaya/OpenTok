package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercelive.audience.us.business.billboard.datachannel.ECWatcherWaterMarkStateChannel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECWatcherWaterMark;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.notify.ILiveNotifyWidgetObserverService;
import com.ss.android.ugc.aweme.live.notify.LiveNotifyWidget;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.0Ssa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193700Ssa extends 0NRn {
    public Room LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public final C193710Ssb LLJJJ;
    public 03SV LLJJJIL = 03SW.LIZ(0548.LJFF);
    public ECWatcherWaterMark LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public InterfaceC224171FEl LLJJL;
    public Map<String, ? extends Object> LLJJLIIIJLLLLLLLZ;
    public C193720Ssc LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public Boolean LLJLLIL;
    public String LLJLLL;
    public String LLJZ;

    public C193700Ssa(Context context) {
        this.LLJJJ = new C193710Ssb(context);
    }

    public final String LIZ() {
        return "ecommerce_live";
    }

    public final Map<String, String> LJJJJIZL() {
        04ex r3 = new 04ex();
        String str = this.LLJLIL;
        if (str == null) {
            str = "";
        }
        r3.put("enter_from_merge", str);
        String str2 = this.LLJLILLLLZIIL;
        if (str2 == null) {
            str2 = "";
        }
        r3.put("enter_method", str2);
        String str3 = this.LLJLL;
        if (str3 == null) {
            str3 = "";
        }
        r3.put("action_type", str3);
        r3.put("is_ad", Intrinsics.LJI(this.LLJLLIL, Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        String str4 = this.LLJLLL;
        r3.put("request_id", str4 != null ? str4 : "");
        return C754002y8.LIZIZ(r3);
    }

    public final void LJJJJJ() {
        String str;
        String str2;
        String str3;
        Image image;
        List<String> urls;
        String str4;
        Room room;
        CommerceStruct commerceStruct;
        String str5 = this.LLJZ;
        boolean z = (this.LLJJJJLIIL || (room = this.LLJJIJIIJIL) == null || (commerceStruct = room.getCommerceStruct()) == null || commerceStruct.commercePermission != 1 || str5 == null || str5.length() == 0 || !Intrinsics.LJI(str5, this.LLJJJJJIL)) ? false : true;
        C193710Ssb c193710Ssb = this.LLJJJ;
        ECWatcherWaterMark eCWatcherWaterMark = z ? this.LLJJJJ : null;
        C193720Ssc c193720Ssc = c193710Ssb.LL;
        SmartImageView smartImageView = c193720Ssc.LLJJIJIIJIL;
        TextView textView = c193720Ssc.LLJJIJIL;
        if (!c193720Ssc.LLJJJ || smartImageView == null || textView == null) {
            int visibility = c193720Ssc.getVisibility();
            c193720Ssc.setVisibility(8);
            059S.LIZIZ(visibility, 8, c193720Ssc);
            return;
        }
        if (eCWatcherWaterMark == null || (str = eCWatcherWaterMark.title) == null || str.length() == 0 || eCWatcherWaterMark == null || (str2 = eCWatcherWaterMark.cSchema) == null || str2.length() == 0) {
            int visibility2 = c193720Ssc.getVisibility();
            c193720Ssc.setVisibility(8);
            059S.LIZIZ(visibility2, 8, c193720Ssc);
            return;
        }
        if (eCWatcherWaterMark == null || (str3 = eCWatcherWaterMark.title) == null) {
            str3 = "";
        }
        textView.setText(str3);
        if (eCWatcherWaterMark == null || (image = eCWatcherWaterMark.icon) == null || (urls = image.getUrls()) == null || (str4 = (String) 03SI.LJJLIIIIJ(urls)) == null || str4.length() == 0) {
            C128000fM.LLF(8, smartImageView);
        } else {
            1D35.LIZIZ(1D35.LIZ, str4, 0DTh.LIVE_USER_RIGHTS_WATER_MARK_ICON);
            C95860CRi c95860CRi = C112590CxL.LIZ;
            0961 r0 = C112590CxL.LJ(str4);
            r0.LJJIFFI(smartImageView);
            C128000fM.c3(r0);
            C128000fM.LLF(0, smartImageView);
        }
        View.OnClickListener fVar = new 0ZqR(eCWatcherWaterMark, c193720Ssc);
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        a aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c193720Ssc);
        }
        c193720Ssc.setOnClickListener(aVar);
        boolean z2 = c193720Ssc.getAlpha() >= 0.999f;
        c193720Ssc.setEnabled(z2);
        c193720Ssc.setClickable(z2);
        int visibility3 = c193720Ssc.getVisibility();
        c193720Ssc.setVisibility(0);
        059S.LIZIZ(visibility3, 0, c193720Ssc);
        Function0<Unit> function0 = c193720Ssc.LL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final Object LJLIIIL() {
        return this.LLJJJ;
    }

    public final void LJLIIL(ViewModel viewModel, InterfaceC192470Sqb interfaceC192470Sqb) {
        ((AbsSlotWidget) this).LL = viewModel;
        ((AbsSlotWidget) this).LLJJIJI = interfaceC192470Sqb;
        this.LLJJJIL = 03SW.LIZ(0548.LJFF);
        C193720Ssc c193720Ssc = this.LLJJJ.LL;
        if (!(c193720Ssc instanceof C193720Ssc)) {
            c193720Ssc = null;
        }
        this.LLJL = c193720Ssc;
        if (c193720Ssc != null) {
            c193720Ssc.setOnWaterMarkShown(new 1ChI(this));
            c193720Ssc.setOnWaterMarkClicked(new 1ChJ(this));
        }
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Sa3(ECWatcherWaterMarkStateChannel.class, this, new 1ChK(this));
        }
        List<? extends LiveNotifyWidget> listLJIIJJI = 0304.LJIIJJI(new LiveNotifyWidget[]{LiveNotifyWidget.BANNER, LiveNotifyWidget.MID_TOUCH});
        DataChannel dataChannel2 = this.LLJJIJIL;
        if (dataChannel2 != null) {
            InterfaceC224171FEl interfaceC224171FEl = this.LLJJL;
            if (interfaceC224171FEl != null) {
                interfaceC224171FEl.dispose();
            }
            this.LLJJL = null;
            ILiveNotifyWidgetObserverService iLiveNotifyWidgetObserverService = (ILiveNotifyWidgetObserverService) PluggableExtentionKt.pluggableSpi$default(ILiveNotifyWidgetObserverService.class, false, false, false, 14, null);
            if (iLiveNotifyWidgetObserverService != null) {
                this.LLJJL = iLiveNotifyWidgetObserverService.observeNotifyWidgets(dataChannel2, listLJIIJJI, new 1ChL(this));
            } else {
                this.LLJJJJLIIL = false;
                LJJJJJ();
            }
        }
    }

    public final boolean LJLIL() {
        return true;
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_EC_WATCHER_WATERMARK;
    }

    public final void onDestroy() {
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        LJJJJJ();
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        InterfaceC224171FEl interfaceC224171FEl = this.LLJJL;
        if (interfaceC224171FEl != null) {
            interfaceC224171FEl.dispose();
        }
        this.LLJJL = null;
        this.LLJJJJLIIL = false;
        03SW.LIZJ(this.LLJJJIL, (CancellationException) null);
    }

    public final void prepareToShow(Map<String, Object> map, InterfaceC193050SrX interfaceC193050SrX) {
        CommerceStruct commerceStruct;
        CommerceStruct commerceStruct2;
        Object obj = map.get("param_room");
        this.LLJJIJIIJIL = obj instanceof Room ? (Room) obj : null;
        Object obj2 = map.get("param_data_channel");
        this.LLJJIJIL = obj2 instanceof DataChannel ? (DataChannel) obj2 : null;
        Object obj3 = map.get("param_live_enter_from_merge");
        this.LLJLIL = obj3 instanceof String ? (String) obj3 : null;
        Object obj4 = map.get("param_live_enter_method_merge");
        this.LLJLILLLLZIIL = obj4 instanceof String ? (String) obj4 : null;
        Object obj5 = map.get("param_live_action_type");
        this.LLJLL = obj5 instanceof String ? (String) obj5 : null;
        Object obj6 = map.get("param_enter_from_effect_ad_bool");
        this.LLJLLIL = obj6 instanceof Boolean ? (Boolean) obj6 : null;
        Room room = this.LLJJIJIIJIL;
        this.LLJLLL = room != null ? room.getRequestId() : null;
        Room room2 = this.LLJJIJIIJIL;
        this.LLJZ = room2 != null ? room2.getIdStr() : null;
        Room room3 = this.LLJJIJIIJIL;
        boolean z = (room3 == null || (commerceStruct2 = room3.getCommerceStruct()) == null || commerceStruct2.commercePermission != 1) ? false : true;
        Room room4 = this.LLJJIJIIJIL;
        String str = (room4 == null || (commerceStruct = room4.getCommerceStruct()) == null) ? null : commerceStruct.oecInitDataString;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (!(GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(OecInitData.class)) : new 1Cjf().getType()) instanceof OecInitData)) {
            }
        } catch (t unused) {
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        LJJJJJ();
        interfaceC193050SrX.LIZ(z);
    }
}
