package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0305;
import X.030D;
import X.030F;
import X.03SI;
import X.0BIb;
import X.0Ico;
import X.0RpH;
import X.0Ryx;
import X.C0H25;
import X.C1OQ9;
import X.C305301Ouu;
import X.C305701OvY;
import X.InterfaceC307411OyJ;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowBottomHotRaceSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowSkylightBackupSetting;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpCreatorSheetWidget;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewInteractionLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewTopMaskLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LiveAiSummaryWidget;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.InboxPublicGroupAggregatedPageAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS37S0110000_38_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ARunnableS37S0110000_38_I1(InterfaceC307411OyJ interfaceC307411OyJ, String str, boolean z, int i) {
        this.$t = i;
        this.l0 = interfaceC307411OyJ;
        this.z1 = z;
    }

    public ARunnableS37S0110000_38_I1(LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget, int i) {
        this.$t = i;
        this.l0 = livePreviewInteractionLayerWidget;
        this.z1 = true;
    }

    public ARunnableS37S0110000_38_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void run$0(ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePreviewInteractionLayerWidget@4dc8.loadWidgetWhenBindWhenPageIdle$1");
        try {
            LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget = (LivePreviewInteractionLayerWidget) aRunnableS37S0110000_38_I1.l0;
            if (!((Widget) livePreviewInteractionLayerWidget).isDestroyed && ((!aRunnableS37S0110000_38_I1.z1 || ((LiveWatchPreviewWidget) livePreviewInteractionLayerWidget).LLJJIJI) && livePreviewInteractionLayerWidget.LLLLJ.compareAndSet(false, true))) {
                ((LivePreviewInteractionLayerWidget) aRunnableS37S0110000_38_I1.l0).p0(false);
                ((LivePreviewInteractionLayerWidget) aRunnableS37S0110000_38_I1.l0).q0(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.loadWidgetWhenBindWhenPageIdle$1");
        }
        02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.loadWidgetWhenBindWhenPageIdle$1");
    }

    public static final void run$1(ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePreviewTopMaskLayerWidget@c1da.loadWidgetWhenPageIdle$1");
        try {
            LivePreviewTopMaskLayerWidget livePreviewTopMaskLayerWidget = (LivePreviewTopMaskLayerWidget) aRunnableS37S0110000_38_I1.l0;
            if (!((Widget) livePreviewTopMaskLayerWidget).isDestroyed && ((!aRunnableS37S0110000_38_I1.z1 || ((LiveWatchPreviewWidget) livePreviewTopMaskLayerWidget).LLJJIJI) && livePreviewTopMaskLayerWidget.LLLFFI.compareAndSet(false, true))) {
                ((LivePreviewTopMaskLayerWidget) aRunnableS37S0110000_38_I1.l0).f0(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewTopMaskLayerWidget@c1da.loadWidgetWhenPageIdle$1");
        }
        02xm.LIZIZ("LivePreviewTopMaskLayerWidget@c1da.loadWidgetWhenPageIdle$1");
    }

    public static final void run$10(ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1) {
        boolean zLIZ;
        RecyclerView recyclerView;
        02xm.LIZ("InboxPublicGroupAggregatedPageAssem@af55.initSubscribe$2$1");
        try {
            if (aRunnableS37S0110000_38_I1.z1 && (recyclerView = (RecyclerView) ((InboxPublicGroupAggregatedPageAssem) aRunnableS37S0110000_38_I1.l0).LLJJJIL.getValue()) != null) {
                recyclerView.scrollToPosition(0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxPublicGroupAggregatedPageAssem@af55.initSubscribe$2$1");
        }
        02xm.LIZIZ("InboxPublicGroupAggregatedPageAssem@af55.initSubscribe$2$1");
    }

    public static final void run$2(ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("FrescoCacheDetector@f0a1.checkIfInCache$2$1$1");
        try {
            ((InterfaceC307411OyJ) aRunnableS37S0110000_38_I1.l0).LIZ(aRunnableS37S0110000_38_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FrescoCacheDetector@f0a1.checkIfInCache$2$1$1");
        }
        02xm.LIZIZ("FrescoCacheDetector@f0a1.checkIfInCache$2$1$1");
    }

    public static final void run$3(ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePreviewInteractionLayerWidget@4dc8.loadAiSummaryWidgetWhenSelect$1");
        try {
            aRunnableS37S0110000_38_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.loadAiSummaryWidgetWhenSelect$1");
        }
        02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.loadAiSummaryWidgetWhenSelect$1");
    }

    public static final void run$4(ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("TikTokDramaWidgetGuideTask@a213.completeOnce$1");
        try {
            ((C1OQ9) aRunnableS37S0110000_38_I1.l0).LLJJJJJIL.invoke(Boolean.valueOf(aRunnableS37S0110000_38_I1.z1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TikTokDramaWidgetGuideTask@a213.completeOnce$1");
        }
        02xm.LIZIZ("TikTokDramaWidgetGuideTask@a213.completeOnce$1");
    }

    public static final void run$5(ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowInnerFlowBottomBackupManager@bfc3.onDecide$deliver$1");
        try {
            aRunnableS37S0110000_38_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowInnerFlowBottomBackupManager@bfc3.onDecide$deliver$1");
        }
        02xm.LIZIZ("FollowInnerFlowBottomBackupManager@bfc3.onDecide$deliver$1");
    }

    public static final void run$6(ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("RecommendInnerFlowBottomBackupManager@413f.onDecide$deliver$1");
        try {
            0Ryx r4 = ((C305701OvY) aRunnableS37S0110000_38_I1.l0).LIZ.dZ();
            if (r4 != null && LiveInnerFlowBottomHotRaceSetting.isEnable()) {
                ((C305701OvY) aRunnableS37S0110000_38_I1.l0).LJIIIZ(r4.LLLILZJ, r4.LLLJ, aRunnableS37S0110000_38_I1.z1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.onDecide$deliver$1");
        }
        02xm.LIZIZ("RecommendInnerFlowBottomBackupManager@413f.onDecide$deliver$1");
    }

    public static final void run$7(ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("MixStickyController@ede6.requestHideStickyViews$1");
        try {
            aRunnableS37S0110000_38_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixStickyController@ede6.requestHideStickyViews$1");
        }
        02xm.LIZIZ("MixStickyController@ede6.requestHideStickyViews$1");
    }

    public static final void run$8(ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaPdpCreatorSheetWidget@d61b.changeCreatorModelHeight$1");
        try {
            aRunnableS37S0110000_38_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaPdpCreatorSheetWidget@d61b.changeCreatorModelHeight$1");
        }
        02xm.LIZIZ("SeaPdpCreatorSheetWidget@d61b.changeCreatorModelHeight$1");
    }

    public static final void run$9(ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("PdpCreatorSheetWidget@4efc.changeCreatorModelHeight$1");
        try {
            aRunnableS37S0110000_38_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PdpCreatorSheetWidget@4efc.changeCreatorModelHeight$1");
        }
        02xm.LIZIZ("PdpCreatorSheetWidget@4efc.changeCreatorModelHeight$1");
    }

    public final void LIZ$0() {
        if (0Ico.LIZ().style == 0) {
            LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget = (LivePreviewInteractionLayerWidget) this.l0;
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) livePreviewInteractionLayerWidget).subWidgetManager;
            livePreviewInteractionLayerWidget.LLLFF = recyclableWidgetManager != null ? (LiveAiSummaryWidget) recyclableWidgetManager.load(2131363001, LiveAiSummaryWidget.class, this.z1) : null;
        } else if (0Ico.LIZ().style == 1) {
            LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget2 = (LivePreviewInteractionLayerWidget) this.l0;
            RecyclableWidgetManager recyclableWidgetManager2 = ((LiveWidget) livePreviewInteractionLayerWidget2).subWidgetManager;
            livePreviewInteractionLayerWidget2.LLLFF = recyclableWidgetManager2 != null ? (LiveAiSummaryWidget) recyclableWidgetManager2.load(2131363002, LiveAiSummaryWidget.class, this.z1) : null;
        }
    }

    public final void LIZ$1() {
        String str;
        Pair pair;
        Room room;
        if (((C305301Ouu) this.l0).LIZLLL && LiveInnerFlowSkylightBackupSetting.isEnable()) {
            C305301Ouu c305301Ouu = (C305301Ouu) this.l0;
            c305301Ouu.LIZIZ.removeCallbacks(c305301Ouu.LIZJ);
            C305301Ouu c305301Ouu2 = (C305301Ouu) this.l0;
            c305301Ouu2.LIZLLL = false;
            if (this.z1) {
                0Ryx r7 = c305301Ouu2.LIZ.dZ();
                if (r7 == null || c305301Ouu2.LJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("startSkylightBackup: skip provider=");
                    sbLIZ.append(r7 != null);
                    sbLIZ.append(", active=");
                    sbLIZ.append(c305301Ouu2.LJ);
                    02y4.LIZIZ(sbLIZ);
                    return;
                }
                int currentPosition = c305301Ouu2.LIZ.getCurrentPosition();
                int iHZ = currentPosition + c305301Ouu2.LIZ.HZ(currentPosition);
                int iMaxInsertPosition = LiveInnerFlowSkylightBackupSetting.maxInsertPosition();
                if (iMaxInsertPosition < 0 || iHZ <= iMaxInsertPosition) {
                    int iMaxSize = LiveInnerFlowSkylightBackupSetting.maxSize();
                    long jExpireMs = LiveInnerFlowSkylightBackupSetting.expireMs();
                    ArrayList arrayList = r7.LLJLLL;
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(Long.valueOf(((Room) it.next()).getId()));
                    }
                    Set setLLILII = 03SI.LLILII(arrayList2);
                    String str2 = r7.LLLLIILLL;
                    if (Intrinsics.LJI(str2, "message")) {
                        str = "inbox";
                    } else if (!Intrinsics.LJI(str2, "homepage_follow")) {
                        return;
                    } else {
                        str = "follow";
                    }
                    0RpH r0 = 0RpH.LIZ;
                    int size = setLLILII.size() + iMaxSize;
                    long jLIZJ = 0RpH.LIZJ();
                    if (jLIZJ != 0RpH.LJFF) {
                        0RpH.LJI = null;
                        0RpH.LJII = null;
                        0RpH.LJFF = jLIZJ;
                    }
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    Pair pair2 = 0RpH.LJI;
                    if (pair2 != null) {
                        ((Number) pair2.getFirst()).longValue();
                    }
                    Pair pair3 = 0RpH.LJII;
                    if (pair3 != null) {
                        ((Number) pair3.getFirst()).longValue();
                    }
                    if (Intrinsics.LJI(str, "follow")) {
                        pair = 0RpH.LJI;
                    } else if (!Intrinsics.LJI(str, "inbox")) {
                        return;
                    } else {
                        pair = 0RpH.LJII;
                    }
                    if (pair == null || jUptimeMillis - ((Number) pair.getFirst()).longValue() >= jExpireMs) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("get cache missed source=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" expireTime=");
                        sbLIZ2.append(jExpireMs);
                        sbLIZ2.append(" maxSize=");
                        sbLIZ2.append(size);
                        sbLIZ2.append(" target=");
                        sbLIZ2.append(pair);
                        sbLIZ2.append(" timeGap=");
                        sbLIZ2.append(jUptimeMillis - (pair != null ? ((Number) pair.getFirst()).longValue() : 0L));
                        02y4.LIZIZ(sbLIZ2);
                        return;
                    }
                    List listLLI = 03SI.LLI((Iterable) pair.getSecond(), size);
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = listLLI.iterator();
                    while (it2.hasNext()) {
                        try {
                            room = (Room) C0H25.LIZ().LJI((String) ((Pair) it2.next()).getFirst(), Room.class);
                            030D.constructor-impl(room);
                        } catch (Throwable th) {
                            room = new 030F(th);
                            030D.constructor-impl(room);
                        }
                        if (!030D.isFailure-impl(room) && room != null) {
                            arrayList3.add(room);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if (!setLLILII.contains(Long.valueOf(((Room) next).getId()))) {
                            arrayList4.add(next);
                        }
                    }
                    List<Room> listLLI2 = 03SI.LLI(arrayList4, iMaxSize);
                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLLI2, 10));
                    for (Room room2 : listLLI2) {
                        FeedItem feedItem = new FeedItem();
                        feedItem.setRoom(room2);
                        feedItem.type = 1;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("live_skylight_backup_room_");
                        sbLIZ3.append(r7.LLLLIILLL);
                        feedItem.roomEventTracking = 02y4.LIZIZ(sbLIZ3);
                        feedItem.init();
                        arrayList5.add(feedItem);
                    }
                    if (arrayList5.isEmpty()) {
                        return;
                    }
                    FeedExtra feedExtra = new FeedExtra();
                    ((Extra) feedExtra).hasMore = true;
                    if (r7.LJJJJZI(arrayList5, feedExtra, 2) >= 0) {
                        c305301Ouu2.LJ = true;
                        c305301Ouu2.LJFF = SystemClock.uptimeMillis();
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0062 A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:3:0x0001, B:5:0x0011, B:7:0x001f, B:10:0x002a, B:12:0x002e, B:14:0x0043, B:16:0x0051, B:17:0x0062), top: B:24:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$2() {
        /*
            r3 = this;
            r2 = 0
            java.lang.Object r0 = r3.l0     // Catch: java.lang.Throwable -> L6f
            X.1OAf r0 = (X.C285631OAf) r0     // Catch: java.lang.Throwable -> L6f
            r0.LJIJ = r2     // Catch: java.lang.Throwable -> L6f
            java.util.List<java.lang.Integer> r0 = r0.LJII     // Catch: java.lang.Throwable -> L6f
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L6f
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L6f
            if (r0 != 0) goto L6e
            java.lang.Object r0 = r3.l0     // Catch: java.lang.Throwable -> L6f
            X.1OAf r0 = (X.C285631OAf) r0     // Catch: java.lang.Throwable -> L6f
            java.util.List<java.lang.Integer> r0 = r0.LJIIIIZZ     // Catch: java.lang.Throwable -> L6f
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L6f
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L6f
            if (r0 != 0) goto L6e
            java.lang.Object r0 = r3.l0     // Catch: java.lang.Throwable -> L6f
            X.1OAf r0 = (X.C285631OAf) r0     // Catch: java.lang.Throwable -> L6f
            int r0 = r0.LJ(r2)     // Catch: java.lang.Throwable -> L6f
            if (r0 >= 0) goto L2a
            return
        L2a:
            boolean r0 = r3.z1     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L62
            java.lang.Object r0 = r3.l0     // Catch: java.lang.Throwable -> L6f
            X.1OAf r0 = (X.C285631OAf) r0     // Catch: java.lang.Throwable -> L6f
            com.ss.android.ugc.aweme.ecommerce.arch.MixStickyLayoutManager r1 = r0.LIZJ     // Catch: java.lang.Throwable -> L6f
            r0 = 0
            int[] r0 = r1.LJIILL(r0)     // Catch: java.lang.Throwable -> L6f
            int r1 = X.03BU.LJJLIIIJILLIZJL(r0)     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r0 = r3.l0     // Catch: java.lang.Throwable -> L6f
            X.1OAf r0 = (X.C285631OAf) r0     // Catch: java.lang.Throwable -> L6f
            if (r1 < 0) goto L62
            java.util.List<java.lang.Integer> r0 = r0.LJII     // Catch: java.lang.Throwable -> L6f
            java.lang.Comparable r0 = X.03SI.LJLILLLLZI(r0)     // Catch: java.lang.Throwable -> L6f
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L6f
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L6f
            if (r1 > r0) goto L62
        L51:
            java.lang.Object r0 = r3.l0     // Catch: java.lang.Throwable -> L6f
            X.1OAf r0 = (X.C285631OAf) r0     // Catch: java.lang.Throwable -> L6f
            r0.LJII()     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r0 = r3.l0     // Catch: java.lang.Throwable -> L6f
            X.1OAf r0 = (X.C285631OAf) r0     // Catch: java.lang.Throwable -> L6f
            X.0ntq r0 = r0.LIZ     // Catch: java.lang.Throwable -> L6f
            r0.requestLayout()     // Catch: java.lang.Throwable -> L6f
            goto L6d
        L62:
            java.lang.Object r0 = r3.l0     // Catch: java.lang.Throwable -> L6f
            X.1OAf r0 = (X.C285631OAf) r0     // Catch: java.lang.Throwable -> L6f
            boolean r0 = r0.LJIILJJIL()     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L75
            goto L51
        L6d:
            return
        L6e:
            return
        L6f:
            java.lang.Object r0 = r3.l0
            X.1OAf r0 = (X.C285631OAf) r0
            r0.LJIJ = r2
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS37S0110000_38_I1.LIZ$2():void");
    }

    public final void LIZ$3() {
        View viewFindViewById;
        View viewFindViewById2;
        ViewGroup.LayoutParams layoutParams;
        ConstraintLayout constraintLayoutFindViewById;
        0BIb r0;
        RadiusLayout radiusLayout = ((SeaPdpCreatorSheetWidget) this.l0).LLJLLL;
        if (radiusLayout == null || (viewFindViewById = radiusLayout.findViewById(2131369378)) == null || viewFindViewById.getParent() == null) {
            return;
        }
        RadiusLayout radiusLayout2 = ((SeaPdpCreatorSheetWidget) this.l0).LLJLLL;
        if (radiusLayout2 != null && (viewFindViewById2 = radiusLayout2.findViewById(2131369378)) != null && (layoutParams = viewFindViewById2.getLayoutParams()) != null) {
            layoutParams.height = (!this.z1 || (r0 = ((SeaPdpCreatorSheetWidget) this.l0).LLJZIJLIL) == null) ? -2 : r0.getHeight();
            RadiusLayout radiusLayout3 = ((SeaPdpCreatorSheetWidget) this.l0).LLJLLL;
            if (radiusLayout3 != null && (constraintLayoutFindViewById = radiusLayout3.findViewById(2131369378)) != null) {
                00fM.n6(constraintLayoutFindViewById, layoutParams);
            }
        }
        0BIb r1 = ((SeaPdpCreatorSheetWidget) this.l0).LLJZ;
        if (r1 != null) {
            00fM.LLLIZZ(r1, this.z1 ? 4 : 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$4() {
        /*
            r4 = this;
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget) r0
            com.bytedance.tux.widget.RadiusLayout r0 = r0.LLJLLL
            r3 = 2131369378(0x7f0a1da2, float:1.8358733E38)
            if (r0 == 0) goto L64
            android.view.View r0 = r0.findViewById(r3)
            if (r0 == 0) goto L64
            android.view.ViewParent r0 = r0.getParent()
            if (r0 == 0) goto L64
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget) r0
            com.bytedance.tux.widget.RadiusLayout r0 = r0.LLJLLL
            if (r0 == 0) goto L54
            android.view.View r0 = r0.findViewById(r3)
            if (r0 == 0) goto L54
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
            if (r2 == 0) goto L54
            boolean r0 = r4.z1
            if (r0 == 0) goto L67
            java.lang.Object r1 = r4.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget) r1
            boolean r0 = r1.LLLIIL
            if (r0 != 0) goto L67
            X.0BIb r0 = r1.LLJZIJLIL
            if (r0 == 0) goto L67
            int r0 = r0.getHeight()
        L3f:
            r2.height = r0
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget) r0
            com.bytedance.tux.widget.RadiusLayout r0 = r0.LLJLLL
            if (r0 == 0) goto L54
            android.view.View r0 = r0.findViewById(r3)
            androidx.constraintlayout.widget.ConstraintLayout r0 = (androidx.constraintlayout.widget.ConstraintLayout) r0
            if (r0 == 0) goto L54
            X.00fM.n6(r0, r2)
        L54:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorsheet.PdpCreatorSheetWidget) r0
            X.0BIb r1 = r0.LLJZ
            if (r1 == 0) goto L64
            boolean r0 = r4.z1
            if (r0 == 0) goto L65
            r0 = 4
        L61:
            X.00fM.LLLIZZ(r1, r0)
        L64:
            return
        L65:
            r0 = 0
            goto L61
        L67:
            r0 = -2
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS37S0110000_38_I1.LIZ$4():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
