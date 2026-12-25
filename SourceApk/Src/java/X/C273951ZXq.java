package X;

import Y.ARunnableS24S1100000_34_I1;
import Y.ARunnableS33S1100000_43_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.AUListenerS229S0100000_19_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.animation.LinearInterpolator;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.EndIdentifyWidget;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWidgetLoadOpt;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWidgetLoadScatterSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.WidgetInfo;
import com.bytedance.android.livesdk.livesetting.watchlive.WidgetLoadStrategy;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetEventListener;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273951ZXq {
    public static final Map<String, String> LJJIIZ = 02y9.LJIIJJI(new Pair[]{new Pair("ProgrammedLiveOnlineAudienceCollapseWidget", "programmed_live_online"), new Pair("ProgrammedLiveTitleWidget", "programmed_live_title"), new Pair("PortraitPublicScreenWidget", "public_screen"), new Pair("CloseWidget", "close"), new Pair("LiveRoomUserInfoWidget", "anchor_info"), new Pair("ClearScreenUserInfoWidget", "anchor_info"), new Pair("ProgrammedLiveUserInfoWidget", "anchor_info"), new Pair("OnlineAudienceRankWidget", "audience_rank"), new Pair("LiveDrawerEntranceWidget", "drawer_entrance"), new Pair("CommentWidget", "comment"), new Pair("LiveAudienceToolbarWidget", "toolbar"), new Pair("AudienceRightToolbarWidget", "toolbar"), new Pair("AudienceLeftToolbarWidget", "toolbar"), new Pair("SkylightSwitchWidget", "skylight_switch"), new Pair("FrameL2SlotWidget", "ec_pop_card"), new Pair("BottomLeftSlotWidget", "ec_shop_icon"), new Pair("FullWindowButtonWidget", "full_window")});
    public final 0SHm LIZ;
    public final DataChannel LIZIZ;
    public WidgetLoadStrategy LJIIL;
    public RecyclableWidgetManager LJIILIIL;
    public 0PEJ LJIILJJIL;
    public 01tx<EndIdentifyWidget> LJIILL;
    public String LJJII;
    public final boolean LJJIII;
    public final C273961ZXr LJJIIJ;
    public final C273971ZXs LJJIIJZLJL;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final String LIZLLL = "Core";
    public final String LJ = "P0";
    public final String LJFF = "P1";
    public final String LJI = "P2";
    public final String LJII = "Other";
    public final String LJIIIIZZ = "end";
    public final String LJIIIZ = "group";
    public final String LJIIJ = "group_end";
    public final String LJIIJJI = "priority";
    public final Map<String, Function0<Unit>> LJIILLIIL = new LinkedHashMap();
    public final List<String> LJIIZILJ = new ArrayList();
    public final Map<String, List<Function0<Unit>>> LJIJ = new LinkedHashMap();
    public final Map<String, List<String>> LJIJI = new LinkedHashMap();
    public final Map<String, List<Widget>> LJIJJ = new LinkedHashMap();
    public final Map<String, List<String>> LJIJJLI = new LinkedHashMap();
    public final Map<String, String> LJIL = new LinkedHashMap();
    public final Map<String, String> LJJ = new LinkedHashMap();
    public final List<String> LJJI = new ArrayList();
    public final List<String> LJJIFFI = new ArrayList();

    /* JADX WARN: Type inference failed for: r0v24, types: [X.1ZXr] */
    /* JADX WARN: Type inference failed for: r0v25, types: [X.1ZXs] */
    public C273951ZXq(0SHn r3, DataChannel dataChannel) {
        this.LIZ = r3;
        this.LIZIZ = dataChannel;
        this.LJJIII = LiveWidgetLoadScatterSetting.INSTANCE.enable() || LiveWidgetLoadOpt.enable();
        this.LJJIIJ = new RecyclableWidgetEventListener() { // from class: X.1ZXr
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ(Widget widget) {
                Map<String, String> map = C273951ZXq.LJJIIZ;
                String str = C273951ZXq.LJJIIZ.get(widget.getClass().getSimpleName());
                if (str == null) {
                    str = "";
                }
                if (((ArrayList) this.LIZ.LJIIZILJ).contains(str)) {
                    Object obj = ((LinkedHashMap) this.LIZ.LJJ).get(str);
                    if (obj != null) {
                        C273951ZXq c273951ZXq = this.LIZ;
                        List list = (List) ((LinkedHashMap) c273951ZXq.LJIJJLI).get(obj);
                        if (list != null) {
                            list.add(str);
                        } else {
                            c273951ZXq.LJIJJLI.put(obj, 0304.LJIILJJIL(new String[]{str}));
                        }
                    }
                    Object obj2 = ((LinkedHashMap) this.LIZ.LJIL).get(str);
                    if (obj2 != null) {
                        C273951ZXq c273951ZXq2 = this.LIZ;
                        List list2 = (List) ((LinkedHashMap) c273951ZXq2.LJIJI).get(obj2);
                        if (list2 != null) {
                            list2.add(str);
                        } else {
                            c273951ZXq2.LJIJI.put(obj2, 0304.LJIILJJIL(new String[]{str}));
                        }
                        List list3 = (List) ((LinkedHashMap) c273951ZXq2.LJIJJ).get(obj2);
                        if (list3 != null) {
                            list3.add(widget);
                        } else {
                            c273951ZXq2.LJIJJ.put(obj2, 0304.LJIILJJIL(new Widget[]{widget}));
                        }
                    }
                    String str2 = (String) ((LinkedHashMap) this.LIZ.LJIL).get(str);
                    if (str2 != null) {
                        C273951ZXq c273951ZXq3 = this.LIZ;
                        if (Intrinsics.LJI(str, "toolbar")) {
                            c273951ZXq3.LJJII = str2;
                            DataChannel dataChannel2 = c273951ZXq3.LIZIZ;
                            if (dataChannel2 != null) {
                                dataChannel2.Zk0(0Sbv.class, Boolean.TRUE);
                            }
                        }
                    }
                }
            }

            public final /* bridge */ /* synthetic */ void onHide(0IUt r1, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPostCreate(0IUt r1, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPostCreateView(0IUt r1, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPostDestroy(0IUt r1, Widget widget) {
            }

            public final /* synthetic */ void onPostInit(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJ(this, r1, liveRecyclableWidget);
            }

            public final void onPostLoad(0IUt r5, LiveRecyclableWidget liveRecyclableWidget) {
                Map<String, String> map = C273951ZXq.LJJIIZ;
                String str = C273951ZXq.LJJIIZ.get(liveRecyclableWidget.getClass().getSimpleName());
                if (str == null) {
                    str = "";
                }
                if (((ArrayList) this.LIZ.LJIIZILJ).contains(str)) {
                    String str2 = (String) ((LinkedHashMap) this.LIZ.LJIL).get(str);
                    if (str2 != null) {
                        C273951ZXq c273951ZXq = this.LIZ;
                        liveRecyclableWidget.hide();
                        List list = (List) ((LinkedHashMap) c273951ZXq.LJIJI).get(str2);
                        if (list != null) {
                            list.remove(str);
                        }
                        c273951ZXq.LJII(str2);
                    }
                    String str3 = (String) ((LinkedHashMap) this.LIZ.LJJ).get(str);
                    if (str3 != null) {
                        C273951ZXq c273951ZXq2 = this.LIZ;
                        List list2 = (List) ((LinkedHashMap) c273951ZXq2.LJIJJLI).get(str3);
                        if (list2 != null) {
                            list2.remove(str);
                        }
                        c273951ZXq2.LJIIIIZZ(str3);
                    }
                }
            }

            public final /* synthetic */ void onPostUnload(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJI(this, r1, liveRecyclableWidget);
            }

            public final /* bridge */ /* synthetic */ void onPreCreate(0IUt r1, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPreCreateView(0IUt r1, Widget widget) {
            }

            public final /* bridge */ /* synthetic */ void onPreDestroy(0IUt r1, Widget widget) {
            }

            public final /* synthetic */ void onPreInit(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJIIJ(this, r1, liveRecyclableWidget);
            }

            public final /* synthetic */ void onPreLoad(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJIIJJI(this, r1, liveRecyclableWidget);
            }

            public final /* synthetic */ void onPreUnload(0IUt r1, LiveRecyclableWidget liveRecyclableWidget) {
                0Sc0.LJIIL(this, r1, liveRecyclableWidget);
            }

            public final /* bridge */ /* synthetic */ void onShow(0IUt r1, Widget widget) {
            }

            public final void onWidgetPreRequestLoading(0IUt r2, Widget widget, boolean z) {
                if (this.LIZ.LJJIII) {
                    LIZ(widget);
                }
            }

            public final void onWidgetRequestLoading(0IUt r2, Widget widget, boolean z) {
                if (this.LIZ.LJJIII) {
                    return;
                }
                LIZ(widget);
            }
        };
        this.LJJIIJZLJL = new RecyclableWidgetManager.LoadInterceptor() { // from class: X.1ZXs
            public final boolean intercept(int i, Widget widget) {
                if (i != -1 || !(widget instanceof EndIdentifyWidget)) {
                    return false;
                }
                EndIdentifyWidget endIdentifyWidget = (EndIdentifyWidget) widget;
                String str = endIdentifyWidget.LL;
                String str2 = endIdentifyWidget.LLJJIJI;
                if (Intrinsics.LJI(str, this.LIZ.LJIIIZ)) {
                    List list = (List) ((LinkedHashMap) this.LIZ.LJIJI).get(str2);
                    if (list != null) {
                        list.add(this.LIZ.LJIIIIZZ);
                    } else {
                        C273951ZXq c273951ZXq = this.LIZ;
                        c273951ZXq.LJIJI.put(str2, 0304.LJIILJJIL(new String[]{c273951ZXq.LJIIIIZZ}));
                    }
                    this.LIZ.LJII(str2);
                } else if (Intrinsics.LJI(str, this.LIZ.LJIIJJI)) {
                    List list2 = (List) ((LinkedHashMap) this.LIZ.LJIJJLI).get(str2);
                    if (list2 != null) {
                        list2.add(this.LIZ.LJIIIIZZ);
                    } else {
                        C273951ZXq c273951ZXq2 = this.LIZ;
                        c273951ZXq2.LJIJJLI.put(str2, 0304.LJIILJJIL(new String[]{c273951ZXq2.LJIIIIZZ}));
                    }
                    this.LIZ.LJIIIIZZ(str2);
                }
                try {
                    01tx<EndIdentifyWidget> r0 = this.LIZ.LJIILL;
                    if (r0 != null) {
                        r0.LIZ(widget);
                    }
                } catch (Exception unused) {
                }
                return true;
            }

            public final boolean intercept(int i, Class<? extends Widget> cls) {
                return false;
            }
        };
        this.LJIILL = new 01tx<>(6);
    }

    public static void LIZJ(C273951ZXq c273951ZXq, String str) {
        Runnable runnable;
        while (true) {
            0PEJ r0 = c273951ZXq.LJIILJJIL;
            if (r0 == null) {
                return;
            }
            String str2 = r0.LIZJ;
            0PEJ r6 = null;
            if (str2 != null && !Intrinsics.LJI(str2, str)) {
                List<String> list = c273951ZXq.LJJI;
                0PEJ r02 = c273951ZXq.LJIILJJIL;
                if (!03SI.LJJJJJL(r02 != null ? r02.LIZJ : null, list)) {
                    return;
                }
            }
            0PEJ r1 = c273951ZXq.LJIILJJIL;
            if (r1 != null) {
                long j = r1.LIZLLL;
                if (j > 0) {
                    if (r1 != null) {
                        r1.LIZLLL = 0L;
                    }
                    00fM.LJJZZI(j, c273951ZXq.LIZJ, new ARunnableS24S1100000_34_I1(c273951ZXq, str, 6));
                    return;
                } else if (r1 != null && (runnable = r1.LIZIZ) != null) {
                    00fM.LJJLJ(c273951ZXq.LIZJ, runnable);
                }
            }
            0PEJ r03 = c273951ZXq.LJIILJJIL;
            if (r03 != null) {
                r6 = r03.LIZ;
            }
            c273951ZXq.LJIILJJIL = r6;
        }
    }

    public final void LIZ() {
        this.LIZJ.removeCallbacksAndMessages(null);
        RecyclableWidgetManager recyclableWidgetManager = this.LJIILIIL;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.removeLoadInterceptor(this.LJJIIJZLJL);
        }
        RecyclableWidgetManager recyclableWidgetManager2 = this.LJIILIIL;
        if (recyclableWidgetManager2 != null) {
            recyclableWidgetManager2.removeRecyclableWidgetEventListener(this.LJJIIJ);
        }
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LJIIL = null;
        this.LJIILL = null;
        LIZIZ();
    }

    public final void LIZIZ() {
        ((LinkedHashMap) this.LJIILLIIL).clear();
        ((ArrayList) this.LJIIZILJ).clear();
        ((LinkedHashMap) this.LJIJ).clear();
        ((LinkedHashMap) this.LJIJI).clear();
        ((LinkedHashMap) this.LJIJJ).clear();
        ((LinkedHashMap) this.LJIJJLI).clear();
        ((LinkedHashMap) this.LJIL).clear();
        ((LinkedHashMap) this.LJJ).clear();
        ((ArrayList) this.LJJI).clear();
        ((ArrayList) this.LJJIFFI).clear();
    }

    public final void LIZLLL(String str) {
        EndIdentifyWidget endIdentifyWidget;
        01tx<EndIdentifyWidget> r0 = this.LJIILL;
        if (r0 == null || (endIdentifyWidget = (EndIdentifyWidget) r0.LIZIZ()) == null) {
            endIdentifyWidget = new EndIdentifyWidget(this.LJIIIZ, str);
        }
        endIdentifyWidget.LL = this.LJIIIZ;
        endIdentifyWidget.LLJJIJI = str;
        RecyclableWidgetManager recyclableWidgetManager = this.LJIILIIL;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.load(-1, endIdentifyWidget);
        }
    }

    public final void LJ(String str) {
        EndIdentifyWidget endIdentifyWidget;
        01tx<EndIdentifyWidget> r0 = this.LJIILL;
        if (r0 == null || (endIdentifyWidget = (EndIdentifyWidget) r0.LIZIZ()) == null) {
            endIdentifyWidget = new EndIdentifyWidget(this.LJIIJJI, str);
        }
        endIdentifyWidget.LL = this.LJIIJJI;
        endIdentifyWidget.LLJJIJI = str;
        RecyclableWidgetManager recyclableWidgetManager = this.LJIILIIL;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.load(-1, endIdentifyWidget);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJFF() throws Exception {
        Map map;
        Long l;
        Map map2;
        String str;
        Function0<Unit> function0Remove;
        WidgetLoadStrategy widgetLoadStrategy = this.LJIIL;
        if (widgetLoadStrategy == null) {
            throw new Exception("Don't have strategy, please check it.");
        }
        Map map3 = widgetLoadStrategy.widgetsInfo;
        if (map3 != null) {
            for (Map.Entry entry : map3.entrySet()) {
                Object key = entry.getKey();
                for (WidgetInfo widgetInfo : (List) entry.getValue()) {
                    for (Object obj : widgetInfo.widgetsList) {
                        this.LJJ.put(obj, key);
                        String str2 = widgetInfo.group;
                        if (str2 != null) {
                            this.LJIL.put(obj, str2);
                        }
                        if (this.LJIILLIIL.containsKey(obj) && (function0Remove = this.LJIILLIIL.remove(obj)) != null) {
                            List list = (List) ((LinkedHashMap) this.LJIJ).get(key);
                            if (list != null) {
                                list.add(function0Remove);
                            } else {
                                this.LJIJ.put(key, 0304.LJIILJJIL(new Function0[]{function0Remove}));
                            }
                        }
                        if (Intrinsics.LJI(obj, "group_end") && (str = widgetInfo.group) != null) {
                            List list2 = (List) ((LinkedHashMap) this.LJIJ).get(key);
                            if (list2 != null) {
                                list2.add(new AwS156S1100000_43_I1(this, str, 14));
                            } else {
                                this.LJIJ.put(key, 0304.LJIILJJIL(new Function0[]{new AwS156S1100000_43_I1(this, str, 15)}));
                            }
                            ((ArrayList) this.LJJIFFI).add(str);
                        }
                    }
                }
            }
        }
        Iterator it2 = ((LinkedHashMap) this.LJIILLIIL).entrySet().iterator();
        while (it2.hasNext()) {
            Object value = ((Map.Entry) it2.next()).getValue();
            List list3 = (List) ((LinkedHashMap) this.LJIJ).get(this.LJI);
            if (list3 != null) {
                list3.add(value);
            } else {
                this.LJIJ.put(this.LJI, 0304.LJIILJJIL(new Function0[]{value}));
            }
        }
        ((LinkedHashMap) this.LJIILLIIL).clear();
        0SHn r1 = this.LIZ;
        r1.getClass();
        IBarrageService iBarrageServiceLIZJ = 04jJ.LIZJ(IBarrageService.class);
        AbsAudienceInteractionFragment absAudienceInteractionFragment = r1.LIZJ;
        iBarrageServiceLIZJ.K02(absAudienceInteractionFragment, absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ, absAudienceInteractionFragment.LLJLILLLLZIIL);
        WidgetLoadStrategy widgetLoadStrategy2 = this.LJIIL;
        if (widgetLoadStrategy2 == null || !widgetLoadStrategy2.loadCoreDirectly) {
            00fM.LJJLJ(this.LIZJ, new ARunnableS83S0100000_34_I1(this, 102));
        } else {
            List list4 = (List) ((LinkedHashMap) this.LJIJ).get(this.LIZLLL);
            if (list4 != null) {
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    ((Function0) it3.next()).invoke();
                }
            }
            LJ(this.LIZLLL);
        }
        Iterator it4 = 0304.LJIIJJI(new String[]{this.LJ, this.LJFF, this.LJI, this.LJII}).iterator();
        while (true) {
            String str3 = null;
            if (!it4.hasNext()) {
                LIZJ(this, null);
                return;
            }
            String str4 = (String) it4.next();
            WidgetLoadStrategy widgetLoadStrategy3 = this.LJIIL;
            if (widgetLoadStrategy3 != null && (map2 = widgetLoadStrategy3.loadUntilPreDone) != null) {
                str3 = (String) map2.get(str4);
            }
            WidgetLoadStrategy widgetLoadStrategy4 = this.LJIIL;
            0PEJ r2 = new 0PEJ(new ARunnableS33S1100000_43_I1(this, str4, 7), str3, (widgetLoadStrategy4 == null || (map = widgetLoadStrategy4.intervalBetweenPriorities) == null || (l = (Long) map.get(str4)) == null) ? 0L : l.longValue());
            0PEJ r12 = this.LJIILJJIL;
            if (r12 == null) {
                this.LJIILJJIL = r2;
            } else {
                while (true) {
                    if (r12.LIZ != null) {
                        r12 = r12.LIZ;
                        if (r12 != null) {
                        }
                    } else if (r12 != null) {
                        r12.LIZ = r2;
                    }
                }
            }
        }
    }

    public final void LJI(String str, Function0<Unit> function0) {
        this.LJIILLIIL.put(str, function0);
        ((ArrayList) this.LJIIZILJ).add(str);
    }

    public final void LJII(String str) {
        List list = (List) ((LinkedHashMap) this.LJIJI).get(str);
        if (list != null && list.size() == 1 && list.contains(this.LJIIIIZZ)) {
            this.LJIJI.remove(str);
            Collection collection = (Collection) ((LinkedHashMap) this.LJIJJ).get(str);
            if (collection == null || collection.isEmpty()) {
                this.LJIJJ.remove(str);
                return;
            }
            if (Intrinsics.LJI(str, "top1")) {
                List<0SaU> list2 = (List) ((LinkedHashMap) this.LJIJJ).get(str);
                if (list2 != null) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    ArrayList arrayList = new ArrayList();
                    for (final 0SaU r3 : list2) {
                        if (r3 instanceof 0SaU) {
                            r3.LLJL();
                        }
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        valueAnimatorOfFloat.setDuration(200L);
                        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                        valueAnimatorOfFloat.addUpdateListener(new AUListenerS229S0100000_19_I1(r3, 11));
                        valueAnimatorOfFloat.addListener(new C17ZK() { // from class: X.17ZI
                            @Override // android.animation.Animator.AnimatorListener
                            public final void onAnimationEnd(Animator animator) {
                                0SaU r1 = r3;
                                if (r1 instanceof 0SaU) {
                                    r1.LLLJ();
                                }
                            }
                        });
                        arrayList.add(valueAnimatorOfFloat);
                        r3.show();
                    }
                    animatorSet.playTogether(arrayList);
                    animatorSet.start();
                }
            } else {
                List list3 = (List) ((LinkedHashMap) this.LJIJJ).get(str);
                if (list3 != null) {
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        ((Widget) it2.next()).show();
                    }
                }
            }
            if (Intrinsics.LJI(str, this.LJJII)) {
                this.LJJII = null;
                DataChannel dataChannel = this.LIZIZ;
                if (dataChannel != null) {
                    dataChannel.Zk0(0Sbv.class, Boolean.FALSE);
                }
            }
            ((ArrayList) this.LJJIFFI).remove(str);
            this.LJIJJ.remove(str);
        }
    }

    public final void LJIIIIZZ(String str) {
        List list = (List) ((LinkedHashMap) this.LJIJJLI).get(str);
        if (list != null && list.size() == 1 && list.contains(this.LJIIIIZZ)) {
            this.LJIJJLI.remove(str);
            ((ArrayList) this.LJJI).add(str);
            06Q7.LJ("matao-test", "core loaded");
            LIZJ(this, str);
        }
    }
}
