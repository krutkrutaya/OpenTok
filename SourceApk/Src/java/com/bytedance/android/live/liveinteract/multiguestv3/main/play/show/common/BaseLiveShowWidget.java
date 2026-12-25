package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common;

import X.02y4;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03BK;
import X.03K8;
import X.043d;
import X.04jJ;
import X.06Q7;
import X.06s6;
import X.07G7;
import X.08Ar;
import X.09uT;
import X.0H7a;
import X.0IWU;
import X.0J9p;
import X.0JCy;
import X.0JD1;
import X.0Pd1;
import X.0RmD;
import X.0RmF;
import X.0Sef;
import X.0SiT;
import X.0TG0;
import X.0TeH;
import X.0XTf;
import X.0aMQ;
import X.C0rSL;
import X.C0s2X;
import X.C110750rRp;
import X.C120040rrQ;
import X.C120160rrc;
import X.C125960s2i;
import X.C125970s2j;
import X.C125980s2k;
import X.C126060s2s;
import X.C126070s2t;
import Y.AObserverS190S0100000_24_I1;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.ranges.IntRange;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.multi_guest_play.ShowListUser;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class BaseLiveShowWidget<T extends BaseLiveShowViewModel> extends LiveWidget implements 0Pd1 {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final Class<T> LL;
    public T LLJJIJI;
    public 08Ar LLJJIJIIJIL;
    public String LLJJIJIL;
    public Integer LLJJJ;
    public ShowListUser LLJJJJ;
    public int LLJJJJJIL;
    public ShowListUser LLJJJJLIIL;
    public boolean LLJJL;
    public C126070s2t LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public LiveDialog LLJLIL;
    public String LLJJJIL = "user name";
    public final 0SiT LLJLILLLLZIIL = new 0SiT("ZOOM_SERVICE");
    public final C126060s2s LLJLL = new 043d(this) { // from class: X.0s2s
        public final /* synthetic */ BaseLiveShowWidget<T> LL;

        {
            this.LL = this;
        }

        public final void pb1(096U r14) throws JSONException {
            Integer num;
            Integer num2;
            Integer num3;
            06Q7.LIZIZ("BaseLiveShowWidget", "receive multi_guest_banner_ready js event");
            07G7.LJ().LJJJ = true;
            BaseLiveShowWidget<T> baseLiveShowWidget = this.LL;
            baseLiveShowWidget.getClass();
            if (!07G7.LJ().LJJJI) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sendBannerJsEventWhenRefreshSuccess: status: ");
                sbLIZ.append(baseLiveShowWidget.LLJJJJJIL);
                sbLIZ.append(", order: ");
                sbLIZ.append(baseLiveShowWidget.LLJJJ);
                sbLIZ.append(", name: ");
                sbLIZ.append(baseLiveShowWidget.LLJJJIL);
                06Q7.LIZIZ("BaseLiveShowWidget", 02y4.LIZIZ(sbLIZ));
                int i = baseLiveShowWidget.LLJJJJJIL;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            if (i == 4) {
                                baseLiveShowWidget.U(1, baseLiveShowWidget.LLJJJ, baseLiveShowWidget.LLJJJIL, baseLiveShowWidget.LLJJJJ, true);
                            } else if (i == 5) {
                                baseLiveShowWidget.U(5, null, null, null, true);
                            }
                        } else if (baseLiveShowWidget.LLJJJIL != null && (num3 = baseLiveShowWidget.LLJJJ) != null) {
                            num3.intValue();
                            baseLiveShowWidget.U(3, baseLiveShowWidget.LLJJJ, baseLiveShowWidget.LLJJJIL, baseLiveShowWidget.LLJJJJ, true);
                        }
                        BaseLiveShowWidget.X();
                    } else if (baseLiveShowWidget.LLJJJIL != null && (num2 = baseLiveShowWidget.LLJJJ) != null) {
                        num2.intValue();
                        baseLiveShowWidget.U(2, baseLiveShowWidget.LLJJJ, baseLiveShowWidget.LLJJJIL, baseLiveShowWidget.LLJJJJ, true);
                        BaseLiveShowWidget.X();
                    }
                } else if (baseLiveShowWidget.LLJJJIL != null && (num = baseLiveShowWidget.LLJJJ) != null) {
                    num.intValue();
                    baseLiveShowWidget.U(1, baseLiveShowWidget.LLJJJ, baseLiveShowWidget.LLJJJIL, baseLiveShowWidget.LLJJJJ, true);
                    BaseLiveShowWidget.X();
                }
            }
            07G7.LJ().LJJJI = true;
        }
    };
    public final AObserverS190S0100000_24_I1 LLJLLIL = new AObserverS190S0100000_24_I1(this, 36);
    public final AwS514S0100000_24_I1 LLJLLL = new AwS514S0100000_24_I1(this, 256);
    public final AObserverS190S0100000_24_I1 LLJZ = new AObserverS190S0100000_24_I1(this, 37);

    static {
        02zt r4 = new 02zt(BaseLiveShowWidget.class, "zoomService", "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0s2s] */
    public BaseLiveShowWidget(Class<T> cls) {
        this.LL = cls;
    }

    public static void X() throws JSONException {
        String string;
        Long lLJ;
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r5 = 0JCy.LJII();
        JSONObject jSONObject = new JSONObject();
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || (lLJ = c0s2XLIZ.LJ()) == null || (string = lLJ.toString()) == null) {
            string = "";
        }
        jSONObject.put("multiguest_liveshow_id", string);
        jSONObject.put("window_setting", 0Sef.LJII(r5).getSecond());
        jSONObject.put("layout_setting", 0Sef.LJII(r5).getFirst());
        0aMQ.LIZ("live_show_banner_info", jSONObject, System.currentTimeMillis(), false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendLiveShowInfoEvent, showId: ");
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        sbLIZ.append(c0s2XLIZ2 != null ? c0s2XLIZ2.LJ() : null);
        sbLIZ.append(", window: ");
        sbLIZ.append((String) 0Sef.LJII(r5).getSecond());
        sbLIZ.append(", layout: ");
        sbLIZ.append((String) 0Sef.LJII(r5).getFirst());
        06Q7.LIZIZ("BaseLiveShowWidget", 02y4.LIZIZ(sbLIZ));
        07G7 r1 = 07G7.LJ();
        C0s2X c0s2XLIZ3 = C0rSL.LIZ();
        r1.LJJJIL = c0s2XLIZ3 != null ? c0s2XLIZ3.LJ() : null;
    }

    public final String K62() {
        return "live_show";
    }

    public void N() {
        S(this.LLJJIJIL);
        08Ar r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        T t = this.LLJJIJI;
        if (t != null) {
            t.Oa3("live-end-success");
        }
    }

    public final String O() throws 09uT {
        MutableLiveData<C120160rrc> mutableLiveData;
        C120160rrc c120160rrc;
        ShowListUser showListUser;
        String strLJ;
        0TeH r0 = (0TeH) this.LLJLILLLLZIIL.LIZ();
        if (r0 != null && (strLJ = r0.LJ()) != null && strLJ.length() > 0) {
            long jLJI = C110750rRp.LJI(strLJ);
            0TG0.LJIIJJI.getClass();
            if (jLJI != 0TG0.LJIILJJIL) {
                return String.valueOf(jLJI);
            }
        }
        if (C125970s2j.LIZJ()) {
            return String.valueOf(UserService.getInstance().user().getCurrentUserId());
        }
        T t = this.LLJJIJI;
        if (t == null || (mutableLiveData = t.LLJJIJIIJIL) == null || (c120160rrc = (C120160rrc) mutableLiveData.getValue()) == null || (showListUser = c120160rrc.LIZIZ) == null) {
            return null;
        }
        return Long.valueOf(showListUser.userId).toString();
    }

    public final ShowListUser P(int i) {
        MutableLiveData<C125980s2k> mutableLiveData;
        C125980s2k c125980s2k;
        List<ShowListUser> list;
        T t = this.LLJJIJI;
        Object obj = null;
        if (t == null || (mutableLiveData = t.LLJJIJI) == null || (c125980s2k = (C125980s2k) mutableLiveData.getValue()) == null || (list = c125980s2k.LIZIZ) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((ShowListUser) next).order == i + 1) {
                obj = next;
                break;
            }
        }
        return (ShowListUser) obj;
    }

    public abstract String Q(ShowListUser showListUser);

    public final void R() {
        if (07G7.LJ().LJJJ) {
            return;
        }
        06Q7.LIZIZ("BaseLiveShowWidget", "refresh banner");
        if (MultiGuestLiveShowConfigSetting.INSTANCE.getSettingValue().bannerRefreshShuffleTime < 0) {
            return;
        }
        04jJ.LIZJ(IBannerService.class).aY1(03K8.LJIILIIL(03BK.Default, new IntRange(0, r2)));
        07G7.LJ().LJJJ = true;
    }

    public final void S(String str) {
        if (str == null) {
            return;
        }
        ((LiveWidget) this).dataChannel.L90(LiveShowCountDownEvent.class, new C120040rrQ(0, 0L, 0L, str));
        08Ar r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
    }

    public final void T() {
        String str = this.LLJJIJIL;
        if (str != null) {
            S(str);
            this.LLJJIJIL = null;
        }
        08Ar r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
        C125960s2i.LIZIZ(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00f9 A[PHI: r5
  0x00f9: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:24:0x0044, B:22:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U(int r8, java.lang.Integer r9, java.lang.String r10, webcast.data.multi_guest_play.ShowListUser r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowWidget.U(int, java.lang.Integer, java.lang.String, webcast.data.multi_guest_play.ShowListUser, boolean):void");
    }

    public final void Y() {
        Object next;
        MutableLiveData<C125980s2k> mutableLiveData;
        C125980s2k c125980s2k;
        ShowListUser showListUser;
        MutableLiveData<C125980s2k> mutableLiveData2;
        C125980s2k c125980s2k2;
        List<ShowListUser> list;
        ArrayList arrayList = new ArrayList();
        T t = this.LLJJIJI;
        if (t != null && (mutableLiveData2 = t.LLJJIJI) != null && (c125980s2k2 = (C125980s2k) mutableLiveData2.getValue()) != null && (list = c125980s2k2.LIZIZ) != null) {
            arrayList.addAll(list);
        }
        T t2 = this.LLJJIJI;
        if (t2 != null && (mutableLiveData = t2.LLJJIJI) != null && (c125980s2k = (C125980s2k) mutableLiveData.getValue()) != null && (showListUser = c125980s2k.LIZ) != null) {
            arrayList.add(showListUser);
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ShowListUser showListUser2 = (ShowListUser) next;
            if (showListUser2 != null && showListUser2.order == 1) {
                break;
            }
        }
        ShowListUser showListUser3 = (ShowListUser) next;
        U(2, 1, showListUser3 != null ? showListUser3.nickname : null, showListUser3, false);
        this.LLJJJJLIIL = showListUser3;
    }

    public void end() {
    }

    public final boolean isRunning() {
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        return 0H7a.LJJJJI(c0s2XLIZ != null ? Boolean.valueOf(c0s2XLIZ.LJIJJLI()) : null);
    }

    public void onCreate() {
        Fragment fragment;
        super.onCreate();
        06Q7.LIZIZ("BaseLiveShowWidget", "onCreate");
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r0 = 0RmF.LIZJ();
        if (r0 != null) {
            r0.LJIJI(this);
        }
        06Q7.LIZIZ("BaseLiveShowWidget", "initViewModel");
        0IWU r02 = ((Widget) this).widgetCallback;
        if (r02 != null && (fragment = r02.getFragment()) != null && fragment.isAdded() && !fragment.isRemoving() && !fragment.isDetached() && fragment.getView() != null) {
            this.LLJJIJI = (T) ViewModelProviders.of(fragment).get(this.LL);
        }
        T t = this.LLJJIJI;
        if (t != null) {
            t.LLJJL = ((LiveWidget) this).dataChannel;
            t.LLJJLIIIJLLLLLLLZ = this;
            t.onInit();
            t.LLJJIJIIJIL.observe(this, this.LLJLLIL);
            t.LLJJJ.observe(this, this.LLJZ);
        }
        06s6.LIZLLL("multi_guest_banner_ready", this.LLJLL);
        this.LLJJLIIIJLLLLLLLZ = new C126070s2t(this);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, LiveShowOpenMicDialogDismissEvent.class, new AwS545S0100000_24_I1(this, 326));
        dataChannel.Qa3(this, LiveShowSendJsEventForRefreshBannerData.class, new AwS545S0100000_24_I1(this, 327));
    }

    public void onDestroy() {
        06Q7.LIZIZ("BaseLiveShowWidget", "onDestroy");
        S(this.LLJJIJIL);
        ((LiveWidget) this).dataChannel.Pz1(LiveShowMaskOrderEvent.class, new 0XTf(false, (C125980s2k) null));
        C125960s2i.LIZIZ(null);
        08Ar r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (0H7a.LJJJJI(c0s2XLIZ != null ? Boolean.valueOf(c0s2XLIZ.LJIJJLI()) : null)) {
            U(5, null, null, null, false);
        }
        06s6.LJIIIIZZ("multi_guest_banner_ready", this.LLJLL);
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r02 = 0RmF.LIZJ();
        if (r02 != null) {
            r02.LJIIJJI(this);
        }
        super.onDestroy();
    }

    public void onResume() {
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        super/*com.bytedance.android.widget.Widget*/.onResume();
        if (this.LLJJL) {
            T t = this.LLJJIJI;
            if (t != null && (mutableLiveData = t.LL) != null && (num = (Integer) mutableLiveData.getValue()) != null && num.intValue() == 2) {
                R();
            }
            this.LLJJL = false;
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void onStop() {
        super/*com.bytedance.android.widget.Widget*/.onStop();
        this.LLJJL = true;
    }
}
