package com.bytedance.android.livesdk.shorttouch.ui;

import X.0304;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.08z8;
import X.0H7a;
import X.0TmT;
import X.0Usp;
import X.0eZM;
import X.0iTC;
import X.0rzm;
import X.17eL;
import X.1LEO;
import X.1LEy;
import X.1LEz;
import X.1LF1;
import X.1LF3;
import X.1LF4;
import X.1LF5;
import X.1LF7;
import X.1LFC;
import X.C00DJ;
import X.C0SG5;
import X.C0SG6;
import X.C0SG7;
import X.C128000fM;
import X.C173780S3s;
import X.C178360SLi;
import X.C182580Sae;
import X.C191880Spe;
import X.C191890Spf;
import X.C191900Spg;
import X.C192280SqI;
import X.C192310SqL;
import X.C192340SqO;
import X.C192420SqW;
import X.C203720TKw;
import X.C283801As;
import X.C481001vC;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC173820S3w;
import X.InterfaceC191860Spc;
import X.InterfaceC191870Spd;
import android.animation.Animator;
import android.animation.LayoutTransition;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.livesdk.dataChannel.MiddleTouchExpandedAreaChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.ShortTouchContainerLoaded;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchWidgetRecycleSetting;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchAllInOneReportSetting;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchNewFrameworkSetting;
import com.bytedance.android.livesdk.shorttouch.ShortTouchMessageEvent;
import com.bytedance.android.livesdk.shorttouch.ui.ShortTouchViewWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class ShortTouchViewWidget extends LiveRecyclableWidget implements InterfaceC191860Spc {
    public boolean LLJJIJI;
    public ViewGroup LLJJIJIL;
    public HorizontalScrollView LLJJJ;
    public List<17eL> LLJJJIL;
    public List<1LEy> LLJJJJ;
    public boolean LLJJJJJIL;
    public Room LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final Map<String, 1LF7> LL = new LinkedHashMap();
    public final C191880Spe LLJJIJIIJIL = new InterfaceC191870Spd() { // from class: X.0Spe
        @Override // X.InterfaceC191870Spd
        public final void LIZ() {
            ShortTouchViewWidget shortTouchViewWidget = this.LIZ;
            shortTouchViewWidget.LLJJIJI = false;
            List<1LEy> list = shortTouchViewWidget.LLJJJJ;
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    View viewLJI = ((1LEy) it.next()).LJI();
                    if (viewLJI != null) {
                        C128000fM.R4(viewLJI, 1.0f);
                    }
                }
            }
        }

        @Override // X.InterfaceC191870Spd
        public final void LIZIZ() {
            ShortTouchViewWidget shortTouchViewWidget = this.LIZ;
            shortTouchViewWidget.LLJJIJI = true;
            HorizontalScrollView horizontalScrollView = shortTouchViewWidget.LLJJJ;
            if (horizontalScrollView != null) {
                HandlerHook.viewPost(horizontalScrollView, new 0dTk(shortTouchViewWidget));
            }
        }
    };
    public final ArrayList<Animator> LLJJJJLIIL = new ArrayList<>();
    public final Map<String, Boolean> LLJL = new LinkedHashMap();
    public final C191890Spf LLJLIL = new InterfaceC173820S3w() { // from class: X.0Spf
        @Override // X.InterfaceC173820S3w
        public final void LIZ(C173780S3s c173780S3s, boolean z, C192230SqD c192230SqD) {
            if (this.LIZ.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            if (Intrinsics.LJI(c173780S3s, C173780S3s.LJIIZILJ)) {
                this.LIZ.LLJL.put(C203720TKw.LIZIZ, Boolean.valueOf(z));
            }
            if (Intrinsics.LJI(c173780S3s, C173780S3s.LJIILLIIL)) {
                this.LIZ.LLJL.put(C203720TKw.LIZJ, Boolean.valueOf(z));
            }
        }

        @Override // X.InterfaceC173820S3w
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC173820S3w
        public final void LIZJ() {
        }
    };

    public static void N(View view, int i, int i2, long j, Function0 function0) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(j);
        valueAnimatorOfInt.addUpdateListener(new 0Usp(view));
        valueAnimatorOfInt.addListener(new 0iTC(view, function0));
        valueAnimatorOfInt.start();
    }

    @Override // X.InterfaceC191860Spc
    public final void LJJJ(1LEy r8) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        String strLIZJ = r8.LIZJ();
        String strLJIJ = r8.LJIJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("container_id", strLIZJ);
        linkedHashMap.put("card_name", strLJIJ);
        C192280SqI.LIZ("ttlive_short_touch_remove_item", linkedHashMap);
        String strLIZJ2 = r8.LIZJ();
        View viewLJI = r8.LJI();
        if (viewLJI != null) {
            if (LiveShortTouchNewFrameworkSetting.INSTANCE.enableNewFramework()) {
                List<1LEy> list = this.LLJJJJ;
                if (list != null) {
                    for (1LEy r1 : list) {
                        if (Intrinsics.LJI(r1.LIZJ(), strLIZJ2)) {
                            if (r1 == null || (viewGroup2 = this.LLJJIJIL) == null || viewGroup2.indexOfChild(viewLJI) == -1) {
                                return;
                            }
                        }
                    }
                    return;
                }
                return;
            }
            List<17eL> list2 = this.LLJJJIL;
            if (list2 != null) {
                for (17eL r12 : list2) {
                    if (Intrinsics.LJI(r12.LIZLLL, strLIZJ2)) {
                        if (r12 == null || (viewGroup = this.LLJJIJIL) == null || viewGroup.indexOfChild(viewLJI) == -1) {
                            return;
                        }
                    }
                }
                return;
            }
            return;
            1LEO r3 = C191900Spg.LIZIZ(r8.LJII());
            if (r3 != null) {
                r3.LJIIJJI = System.currentTimeMillis();
                ViewGroup viewGroup3 = this.LLJJIJIL;
                r3.LJIILJJIL = viewGroup3 != null ? viewGroup3.getChildCount() : 0;
                C191900Spg.LIZJ(r3, ((LiveWidget) this).dataChannel, this.LLJJL, this.LLJL);
            }
            C191900Spg.LJFF(r8);
            ViewGroup viewGroup4 = this.LLJJIJIL;
            if (viewGroup4 != null) {
                C128000fM.LJJJJZ(r8.LJI(), viewGroup4);
            }
            List<1LEy> list3 = this.LLJJJJ;
            if (list3 != null) {
                ((ArrayList) list3).remove(r8);
            }
            P();
        }
    }

    @Override // X.InterfaceC191860Spc
    public final void LJJJJJ(1LEz r21, 1LEy r22, Function1<? super 1LF1, Unit> function1, Function1<? super 1LF1, Unit> function12) {
        String string;
        Room roomLJJLIIIJJI;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null || (string = Long.valueOf(roomLJJLIIIJJI.getId()).toString()) == null) {
            string = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Widget.requestExpandShortTouch: id=");
        sbLIZ.append(r21.LIZ);
        sbLIZ.append(", forceExpand=");
        sbLIZ.append(r21.LJIIIZ);
        sbLIZ.append(", containerId=");
        sbLIZ.append(r21.LJFF);
        sbLIZ.append(", targetWidthDp=");
        sbLIZ.append(r21.LJI);
        sbLIZ.append(", biz=");
        sbLIZ.append(r21.LIZJ);
        sbLIZ.append(", scene=");
        sbLIZ.append(r21.LIZLLL);
        06Q7.LJ("matao-short", C753602y4.LIZIZ(sbLIZ));
        if (r21.LJIIIZ) {
            06Q7.LJ("matao-short", "Widget.requestExpandShortTouch forceExpand -> success");
            function1.invoke(new 1LF1(r21.LIZ, r21.LIZLLL, r21.LIZJ, string, Boolean.TRUE, (String) null, (String) null, r21.LIZIZ, 96));
            return;
        }
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        int i = r21.LIZIZ;
        int i2 = r21.LIZJ;
        int i3 = r21.LIZLLL;
        c178360SLi.getClass();
        if (C178360SLi.LJIIJ(dataChannel2, i, i2, i3) && C178360SLi.LJFF(((LiveWidget) this).dataChannel, r21.LIZIZ, r21.LIZJ, r21.LIZLLL)) {
            function1.invoke(new 1LF1(r21.LIZ, r21.LIZLLL, r21.LIZJ, string, Boolean.FALSE, "is Timely and conflict", (String) null, r21.LIZIZ, 64));
            return;
        }
        1LF4 r11 = new 1LF4(r21, function1, string);
        1LF5 r10 = new 1LF5(r21, function12, string);
        1LF3 r9 = new 1LF3(r21, function1, string);
        Pair[] pairArr = new Pair[2];
        ViewGroup viewGroup = this.LLJJIJIL;
        pairArr[0] = new Pair("shorttouch_pos", String.valueOf(viewGroup != null ? Integer.valueOf(viewGroup.indexOfChild(r22.LJI())) : null));
        List<1LEy> list = this.LLJJJJ;
        pairArr[1] = new Pair("shorttouch_cnt", String.valueOf(list != null ? Integer.valueOf(((ArrayList) list).size()) : null));
        1LF7 r14 = new 1LF7(r21, r11, r10, r9, C754102y9.LJIILJJIL(pairArr));
        this.LL.put(r21.LIZ, r14);
        if (C178360SLi.LJJI(((LiveWidget) this).dataChannel, r14, false, null)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Widget.requestExpandShortTouch notifyReady=true, id=");
            sbLIZ2.append(r21.LIZ);
            06Q7.LJ("matao-short", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LL.remove(r21.LIZ);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Widget.requestExpandShortTouch notifyReady=false -> fail, id=");
        sbLIZ3.append(r21.LIZ);
        06Q7.LJ("matao-short", C753602y4.LIZIZ(sbLIZ3));
        function1.invoke(new 1LF1(r21.LIZ, r21.LIZLLL, r21.LIZJ, string, Boolean.FALSE, "conflict", (String) null, r21.LIZIZ, 64));
    }

    @Override // X.InterfaceC191860Spc
    public final void LJJLIIIJL(View view, 1LEz r10, Function0 function0) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Widget.realExpandShortTouch: id=");
        sbLIZ.append(r10.LIZ);
        sbLIZ.append(", targetWidthDp=");
        sbLIZ.append(r10.LJI);
        sbLIZ.append(", animateDurationMs=");
        sbLIZ.append(r10.LJII);
        sbLIZ.append(", containerId=");
        sbLIZ.append(r10.LJFF);
        06Q7.LJ("matao-short", C753602y4.LIZIZ(sbLIZ));
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int iLIZIZ = layoutParams != null ? layoutParams.width : (int) 050n.LIZIZ(40.0f);
        int iLIZIZ2 = (int) 050n.LIZIZ(r10.LJI);
        if (iLIZIZ2 < iLIZIZ) {
            if (function0 != null) {
                function0.invoke();
            }
        } else if (iLIZIZ != iLIZIZ2) {
            0TmT.LIZ((int) 050n.LIZIZ(8.0f), 3, view);
            String.valueOf(r10.LIZJ);
            N(view, iLIZIZ, iLIZIZ2, r10.LJII, new 0eZM(function0, this, view));
        } else if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC191860Spc
    public final int[] LJJLIIIJLLLLLLLZ(String str, 1LEy r10) {
        C00DJ c00dj;
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup == null) {
            return null;
        }
        int iIndexOfChild = viewGroup.indexOfChild(r10 != null ? r10.LJI() : null);
        if (iIndexOfChild < 0) {
            iIndexOfChild = O(str);
        }
        int[] iArr = new int[2];
        ViewGroup viewGroup2 = this.LLJJIJIL;
        int childCount = viewGroup2 != null ? viewGroup2.getChildCount() : 0;
        if (iIndexOfChild == 0 || childCount <= 0) {
            ViewGroup viewGroup3 = this.LLJJIJIL;
            if (viewGroup3 != null) {
                viewGroup3.getLocationOnScreen(iArr);
            }
        } else if (iIndexOfChild == -1 || iIndexOfChild > childCount) {
            ViewGroup viewGroup4 = this.LLJJIJIL;
            if (viewGroup4 != null) {
                C283801As.LIZ(viewGroup4.getChildCount() - 1, viewGroup4).getLocationOnScreen(iArr);
                iArr[0] = iArr[0] + C283801As.LIZ(viewGroup4.getChildCount() - 1, viewGroup4).getWidth();
            }
            ViewGroup viewGroup5 = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams = viewGroup5 != null ? viewGroup5.getLayoutParams() : null;
            int i = (!(layoutParams instanceof C00DJ) || (c00dj = (C00DJ) layoutParams) == null) ? Integer.MAX_VALUE : c00dj.matchConstraintMaxWidth;
            ViewGroup viewGroup6 = this.LLJJIJIL;
            if ((viewGroup6 != null ? viewGroup6.getWidth() : -1) >= i) {
                ViewGroup viewGroup7 = this.LLJJIJIL;
                if (viewGroup7 != null) {
                    viewGroup7.getLocationOnScreen(iArr);
                }
                int i2 = iArr[0];
                ViewGroup viewGroup8 = this.LLJJIJIL;
                iArr[0] = i2 + (viewGroup8 != null ? viewGroup8.getWidth() : 0);
            }
        } else {
            ViewGroup viewGroup9 = this.LLJJIJIL;
            if (viewGroup9 != null) {
                C283801As.LIZ(iIndexOfChild, viewGroup9).getLocationOnScreen(iArr);
            }
        }
        iArr[1] = iArr[1] + ((int) 050n.LIZIZ(28.0f));
        return iArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x0205  */
    @Override // X.InterfaceC191860Spc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLFZ(X.1LEy r15) {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.shorttouch.ui.ShortTouchViewWidget.LLFZ(X.1LEy):void");
    }

    @Override // X.InterfaceC191860Spc
    public final void LLLLLLZ(View view, String str, long j, int i, Function0<Unit> function0) {
        ViewGroup.LayoutParams layoutParams;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Widget.shrinkShortTouch: id=");
        sbLIZ.append(str);
        sbLIZ.append(", animateDurationMs=");
        sbLIZ.append(j);
        06Q7.LJ("matao-short", C753602y4.LIZIZ(sbLIZ));
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        int i2 = layoutParams.width;
        int iLIZIZ = (int) 050n.LIZIZ(40.0f);
        if (i2 != iLIZIZ) {
            if (j <= 0) {
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = iLIZIZ;
                }
                C128000fM.U5(view, layoutParams2);
                0TmT.LIZ((int) 050n.LIZIZ(0.0f), 3, view);
                if (function0 != null) {
                    function0.invoke();
                }
            } else {
                N(view, i2, iLIZIZ, j, new 0rzm(view, function0));
            }
        } else if (function0 != null) {
            function0.invoke();
        }
        if (this.LL.remove(str) != null) {
            C178360SLi c178360SLi = C178360SLi.LIZ;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            c178360SLi.getClass();
            C178360SLi.LJIILIIL(dataChannel, i, str);
        }
    }

    public abstract int O(String str);

    public void P() {
    }

    public final void Q() {
        Rect rect;
        ViewGroup viewGroup;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (rect = (Rect) dataChannel.fY(MiddleTouchExpandedAreaChannel.class)) == null || (viewGroup = this.LLJJIJIL) == null) {
            return;
        }
        Iterator<View> it = new C481001vC(viewGroup).iterator();
        while (it.hasNext()) {
            View next = it.next();
            int[] iArr = new int[2];
            next.getLocationOnScreen(iArr);
            int i = iArr[0];
            C128000fM.R4(next, Rect.intersects(new Rect(i, iArr[1], next.getWidth() + i, iArr[1] + next.getHeight()), rect) ? 0.2f : 1.0f);
        }
    }

    public final boolean needRecycle() {
        return LiveShortTouchWidgetRecycleSetting.INSTANCE.getViewWidgetRecycle();
    }

    public final void onInit(Object[] objArr) {
        IHostConfig iHostConfigLIZJ;
        this.LLJJIJIL = (ViewGroup) findViewById(2131368711);
        this.LLJJJ = (HorizontalScrollView) findViewById(2131390826);
        float fLIZ = 1 / ((08z8.LIZ.LJI() == null || (iHostConfigLIZJ = 04jJ.LIZJ(IHostConfig.class)) == null) ? 1.0f : iHostConfigLIZJ.TV0().LIZ());
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null) {
            C128000fM.nc(fLIZ, viewGroup);
        }
        ViewGroup viewGroup2 = this.LLJJIJIL;
        if (viewGroup2 != null) {
            C128000fM.Oc(fLIZ, viewGroup2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        linkedHashMap.put("room_id", room != null ? Long.valueOf(room.getId()) : null);
        linkedHashMap.put("user_id", Long.valueOf(UserService.getInstance().user().getCurrentUser().getId()));
        linkedHashMap.put("is_anchor", ((LiveWidget) this).dataChannel.fY(UserIsAnchorChannel.class));
        Map<String, Object> map = C192280SqI.LIZ;
        ((LinkedHashMap) map).clear();
        map.putAll(linkedHashMap);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LLJJL = dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null;
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = new ArrayList();
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null) {
            LayoutTransition layoutTransition = new LayoutTransition();
            layoutTransition.setAnimator(2, ObjectAnimator.ofPropertyValuesHolder(this.LLJJIJIL, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 0.0f, 1.0f)));
            layoutTransition.disableTransitionType(3);
            viewGroup.setLayoutTransition(layoutTransition);
        }
        ((LiveWidget) this).dataChannel.Ra3(ShortTouchMessageEvent.class, this, new C192310SqL(this));
        if (objArr != null) {
            for (Object obj : objArr) {
                if (obj instanceof C182580Sae) {
                    C192280SqI.LIZIZ = ((C182580Sae) obj).LIZ;
                }
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_short_touch_view_widget_load_finished")) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            long j = C192280SqI.LIZIZ;
            linkedHashMap2.put("duration", Long.valueOf(j != -1 ? jElapsedRealtime - j : -1L));
            C192280SqI.LIZ("ttlive_short_touch_view_widget_load_finished", linkedHashMap2);
        }
        C0SG6 c0sg6 = C0SG5.LIZ;
        C0SG7 c0sg7 = c0sg6.LJIIIZ;
        c0sg7.getClass();
        if (LiveShortTouchNewFrameworkSetting.INSTANCE.enableNewFramework()) {
            c0sg7.LLJJJJLIIL = this;
            c0sg7.LLJJJJ = new C192340SqO(this);
            c0sg7.LJII();
        }
        c0sg6.LJIIIIZZ = this;
        c0sg6.LJ = true;
        c0sg6.LIZLLL();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(ShortTouchContainerLoaded.class, Boolean.TRUE);
        }
        if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
            04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).Og(((LiveWidget) this).dataChannel, 0304.LJIIJJI(new C173780S3s[]{C173780S3s.LJIIZILJ, C173780S3s.LJIILLIIL}), this.LLJLIL, "short_touch", null, false);
        }
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        C191880Spe c191880Spe = this.LLJJIJIIJIL;
        c178360SLi.getClass();
        C178360SLi.LIZ(dataChannel3, 1, 2, c191880Spe);
        HorizontalScrollView horizontalScrollView = this.LLJJJ;
        if (horizontalScrollView != null) {
            horizontalScrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.0SqU
                @Override // android.view.View.OnScrollChangeListener
                public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
                    ShortTouchViewWidget shortTouchViewWidget = this.LIZ;
                    if (shortTouchViewWidget.LLJJIJI) {
                        shortTouchViewWidget.Q();
                    }
                }
            });
        }
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Qa3(this, MiddleTouchExpandedAreaChannel.class, new C192420SqW(this));
        }
    }

    public final void onStart() {
        super/*com.bytedance.android.widget.Widget*/.onStart();
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        super/*com.bytedance.android.widget.Widget*/.onStop();
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final void onUnload() {
        ArrayList<1LEy> arrayList;
        String strAi;
        1LEO r0;
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        C191880Spe c191880Spe = this.LLJJIJIIJIL;
        c178360SLi.getClass();
        C178360SLi.LJJIJ(dataChannel, 1, 2, c191880Spe);
        this.LLJJIJI = false;
        if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
            04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).Lx(((LiveWidget) this).dataChannel, this.LLJLIL);
            List<17eL> list = this.LLJJJIL;
            if (list != null) {
                for (17eL r5 : list) {
                    1LEO r4 = C191900Spg.LIZIZ(r5.LIZ.ai());
                    if (r4 != null) {
                        r4.LJIIJJI = System.currentTimeMillis();
                        r4.LJIILLIIL = 1;
                        List<17eL> list2 = this.LLJJJIL;
                        r4.LJIILJJIL = list2 != null ? ((ArrayList) list2).size() : 0;
                        C191900Spg.LIZJ(r4, ((LiveWidget) this).dataChannel, this.LLJJL, this.LLJL);
                    }
                    C191900Spg.LJI(r5);
                }
            }
            List<1LEy> list3 = this.LLJJJJ;
            if (list3 != null) {
                for (1LEy r52 : list3) {
                    1LEO r42 = C191900Spg.LIZIZ(r52.LJII());
                    if (r42 != null) {
                        r42.LJIIJJI = System.currentTimeMillis();
                        r42.LJIILLIIL = 1;
                        List<1LEy> list4 = this.LLJJJJ;
                        r42.LJIILJJIL = list4 != null ? ((ArrayList) list4).size() : 0;
                        C191900Spg.LIZJ(r42, ((LiveWidget) this).dataChannel, this.LLJJL, this.LLJL);
                    }
                    C191900Spg.LJFF(r52);
                }
            }
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            Room room = this.LLJJL;
            Map<String, Boolean> map = this.LLJL;
            List<17eL> list5 = C0SG5.LIZ.LIZIZ;
            if (list5 != null) {
                for (17eL r2 : list5) {
                    LinkedHashMap linkedHashMap = (LinkedHashMap) C203720TKw.LIZ;
                    1LEO r02 = (1LEO) linkedHashMap.get(r2.LIZ.ai());
                    if (r02 != null) {
                        r02.LJIILLIIL = -2;
                        C191900Spg.LIZJ(r02, dataChannel2, room, map);
                    } else {
                        1LFC r03 = r2.LIZIZ;
                        if (r03 != null && (strAi = r03.ai()) != null && (r0 = (1LEO) linkedHashMap.get(strAi)) != null) {
                            r0.LJIILLIIL = -2;
                            C191900Spg.LIZJ(r0, dataChannel2, room, map);
                        }
                    }
                }
            }
            C192340SqO c192340SqO = C0SG5.LIZ.LJIIIZ.LLJJJJ;
            if (c192340SqO != null && (arrayList = c192340SqO.LIZIZ) != null) {
                Iterator<1LEy> it = arrayList.iterator();
                while (it.hasNext()) {
                    1LEO r04 = (1LEO) ((LinkedHashMap) C203720TKw.LIZ).get(it.next().LJII());
                    if (r04 != null) {
                        r04.LJIILLIIL = -2;
                        C191900Spg.LIZJ(r04, dataChannel2, room, map);
                    }
                }
            }
            ((LinkedHashMap) this.LLJL).clear();
        }
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null) {
            C128000fM.LJJJI(viewGroup);
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = false;
        this.LLJJL = null;
        Iterator<Animator> it2 = this.LLJJJJLIIL.iterator();
        while (it2.hasNext()) {
            it2.next().cancel();
        }
        ((LinkedHashMap) this.LL).clear();
        C0SG5.LIZ.LJ = false;
    }
}
