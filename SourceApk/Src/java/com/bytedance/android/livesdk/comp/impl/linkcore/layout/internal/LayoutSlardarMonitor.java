package com.bytedance.android.livesdk.comp.impl.linkcore.layout.internal;

import X.0H50;
import X.C03EW;
import X.C1KQE;
import X.C220001KUu;
import android.graphics.Rect;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.linkcore.layout.internal.LayoutSlardarMonitor;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicLayoutSlardarCombineSetting;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LayoutSlardarMonitor {
    public final C220001KUu LIZ;
    public long LIZIZ;
    public String LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public long LJ = -1;
    public int LJFF;

    public static final class BizWindow {

        @C03EW("audio_mute")
        public final int audioStatus;

        @C03EW("h")
        public final int h;

        @C03EW("linkmic_id")
        public final String linkMicId;

        @C03EW("logic_pos")
        public final int logicPos;

        @C03EW("type")
        public final int type;

        @C03EW("ui_pos")
        public final int uiPos;

        @C03EW("uid")
        public final long uid;

        @C03EW("video_mute")
        public final int videoStatus;

        @C03EW("w")
        public final int w;

        @C03EW("x")
        public final int x;

        @C03EW("y")
        public final int y;

        public BizWindow() {
            this(-1, -1L, _UrlKt.FRAGMENT_ENCODE_SET, -1, -1, -1, -1, -1, -1, -1, -1);
        }

        public BizWindow(int i, long j, String str, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
            this.type = i;
            this.uid = j;
            this.linkMicId = str;
            this.uiPos = i2;
            this.logicPos = i3;
            this.audioStatus = i4;
            this.videoStatus = i5;
            this.x = i6;
            this.y = i7;
            this.w = i8;
            this.h = i9;
        }
    }

    public static final class Container {

        @C03EW("h")
        public final int h;

        @C03EW("w")
        public final int w;

        @C03EW("x")
        public final int x;

        @C03EW("y")
        public final int y;

        public Container() {
            this(-1, -1, -1, -1);
        }

        public Container(int i, int i2, int i3, int i4) {
            this.x = i;
            this.y = i2;
            this.w = i3;
            this.h = i4;
        }
    }

    public static final class Player {

        @C03EW("excepted_h")
        public final int exceptedH;

        @C03EW("excepted_w")
        public final int exceptedW;

        @C03EW("excepted_x")
        public final int exceptedX;

        @C03EW("excepted_y")
        public final int exceptedY;

        @C03EW("origin_h")
        public final int originH;

        @C03EW("origin_w")
        public final int originW;

        @C03EW("real_h")
        public final int realH;

        @C03EW("real_w")
        public final int realW;

        @C03EW("real_x")
        public final int realX;

        @C03EW("real_y")
        public final int realY;

        public Player() {
            this(-1, -1, -1, -1, -1, -1, -1, -1, -1, -1);
        }

        public Player(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
            this.originW = i;
            this.originH = i2;
            this.exceptedX = i3;
            this.exceptedY = i4;
            this.exceptedW = i5;
            this.exceptedH = i6;
            this.realX = i7;
            this.realY = i8;
            this.realW = i9;
            this.realH = i10;
        }
    }

    public static final class Window {

        @C03EW("h")
        public final int h;

        @C03EW("pos")
        public final int pos;

        @C03EW("w")
        public final int w;

        @C03EW("x")
        public final int x;

        @C03EW("y")
        public final int y;

        public Window() {
            this(-1, -1, -1, -1, -1);
        }

        public Window(int i, int i2, int i3, int i4, int i5) {
            this.pos = i;
            this.x = i2;
            this.y = i3;
            this.w = i4;
            this.h = i5;
        }
    }

    public LayoutSlardarMonitor(C220001KUu c220001KUu) {
        this.LIZ = c220001KUu;
    }

    public static void LIZLLL(Runnable runnable) {
        try {
            runnable.run();
        } catch (Throwable th) {
            0H50.LIZ("LayoutSlardarMonitor Error", th);
        }
    }

    public final JSONObject LIZ(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = this.LIZ.LJ;
        String str2 = i != 0 ? i != 2 ? i != 4 ? _UrlKt.FRAGMENT_ENCODE_SET : "multi-guest" : "multi-host" : "union";
        jSONObject.put("event_id", str);
        jSONObject.put("uid", this.LIZ.LIZ);
        jSONObject.put("linkmic_id", this.LIZ.LIZIZ.invoke());
        jSONObject.put("room_id", this.LIZ.LIZLLL);
        jSONObject.put("live_type", this.LIZ.LJFF);
        jSONObject.put("channel_id", this.LJ);
        jSONObject.put("role", this.LIZ.LIZJ.invoke());
        jSONObject.put("scene", str2);
        jSONObject.put("source", this.LIZ.LJII);
        jSONObject.put("layout_change_times", this.LIZIZ);
        jSONObject.put("layout_version", this.LJFF);
        jSONObject.put("to_layout_id", this.LIZJ);
        jSONObject.put("layout_data", this.LIZLLL);
        return jSONObject;
    }

    public final void LIZIZ(final boolean z, final Long l, final String str, final Integer num, final Integer num2, final boolean z2, final String str2) {
        LIZLLL(new Runnable() { // from class: X.1KUr
            public final void LIZ() throws JSONException {
                if (LivesdkLinkmicLayoutSlardarCombineSetting.INSTANCE.isLayoutGuestChangeReportEnable()) {
                    JSONObject jSONObjectLIZ = this.LL.LIZ("linkmic_guest_change");
                    boolean z3 = z;
                    Long l2 = l;
                    String str3 = str;
                    Integer num3 = num;
                    Integer num4 = num2;
                    String str4 = str2;
                    boolean z4 = z2;
                    jSONObjectLIZ.put("opt", z3 ? "1" : "0");
                    jSONObjectLIZ.put("changed_uid", l2);
                    jSONObjectLIZ.put("changed_linkmic_id", str3);
                    jSONObjectLIZ.put("changed_logic_pos", num3);
                    jSONObjectLIZ.put("changed_ui_pos", num4);
                    jSONObjectLIZ.put("hash", str4);
                    jSONObjectLIZ.put("in_linked_list", z4 ? "1" : "0");
                    0H50.LJIIIIZZ("ttlive_link_interact_layout_event_monitor", 0, jSONObjectLIZ);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LayoutSlardarMonitor@96d1.onGuestChange$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LayoutSlardarMonitor@96d1.onGuestChange$1");
                }
                02xm.LIZIZ("LayoutSlardarMonitor@96d1.onGuestChange$1");
            }
        });
    }

    public final void LIZJ(ViewGroup.LayoutParams layoutParams, List<C1KQE> list, final String str) {
        final Container container;
        if (LivesdkLinkmicLayoutSlardarCombineSetting.INSTANCE.isLayoutMeasureReportEnable()) {
            new Container(-1, -1, -1, -1);
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                container = new Container(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.width, marginLayoutParams.height);
            } else {
                container = new Container(-1, -1, -1, -1);
            }
            final ArrayList arrayList = new ArrayList();
            for (C1KQE c1kqe : list) {
                int i = c1kqe.LIZ;
                Rect rect = c1kqe.LJI;
                arrayList.add(new Window(i, rect.left, rect.top, rect.width(), c1kqe.LJI.height()));
            }
            LIZLLL(new Runnable() { // from class: X.1KUp
                public final void LIZ() throws JSONException {
                    if (LivesdkLinkmicLayoutSlardarCombineSetting.INSTANCE.isLayoutMeasureReportEnable()) {
                        ViewGroup viewGroupInvoke = this.LL.LIZ.LJI.invoke();
                        LayoutSlardarMonitor.Container container2 = viewGroupInvoke == null ? new LayoutSlardarMonitor.Container(-1, -1, -1, -1) : new LayoutSlardarMonitor.Container(viewGroupInvoke.getLeft(), viewGroupInvoke.getTop(), viewGroupInvoke.getWidth(), viewGroupInvoke.getHeight());
                        JSONObject jSONObjectLIZ = this.LL.LIZ("linkmic_layout_measure");
                        LayoutSlardarMonitor.Container container3 = container;
                        List<LayoutSlardarMonitor.Window> list2 = arrayList;
                        String str2 = str;
                        try {
                            Gson gson = 05MK.LIZIZ;
                            jSONObjectLIZ.put("real_container", new JSONObject(gson.LJIILL(container2)));
                            jSONObjectLIZ.put("measured_container", new JSONObject(gson.LJIILL(container3)));
                            jSONObjectLIZ.put("windows", new JSONArray(gson.LJIILL(list2)));
                        } catch (Exception unused) {
                        }
                        jSONObjectLIZ.put("hash", str2);
                        0H50.LJIIIIZZ("ttlive_link_interact_layout_event_monitor", 0, jSONObjectLIZ);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LayoutSlardarMonitor@96d1.onLayoutMeasure$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LayoutSlardarMonitor@96d1.onLayoutMeasure$1");
                    }
                    02xm.LIZIZ("LayoutSlardarMonitor@96d1.onLayoutMeasure$1");
                }
            });
        }
    }
}
