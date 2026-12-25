package com.bytedance.android.livesdk.widget;

import X.005n;
import X.00fM;
import X.02y4;
import X.02y9;
import X.02zH;
import X.030D;
import X.030F;
import X.0388;
import X.048Z;
import X.04jJ;
import X.050n;
import X.0B8y;
import X.0RDg;
import X.0SMD;
import X.0bLq;
import X.0gUm;
import X.0pf1;
import X.10Sx;
import X.17Lq;
import X.C06Q7;
import X.C0P3J;
import X.C242871WRf;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.debug.DebugRoomItem;
import com.bytedance.android.livesdkapi.depend.model.live.debug.DebugToolState;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveAnchorDebugInfoWidget extends LiveRecyclableWidget implements View.OnClickListener, 0B8y, View.OnLongClickListener {
    public TextView LLJJJ;
    public TextView LLJJJIL;
    public TextView LLJJJJ;
    public TextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public 0388 LLJL;
    public LinearLayout LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public LinearLayout LLJLLIL;
    public Room LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public 0pf1 LLLF;
    public String LL = "";
    public List<DebugRoomItem> LLJJIJI = new ArrayList();
    public final List<DebugRoomItem> LLJJIJIIJIL = new ArrayList();
    public final 02zH LLJJIJIL = 048Z.LIZ(new AwS532S0100000_42_I1(this, 43));
    public Boolean LLL = Boolean.TRUE;
    public Map<String, String> LLLFF = 02y9.LJII();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public static String N(String str) throws 0bLq {
        try {
            int iHashCode = str.hashCode();
            if (iHashCode == 1444) {
                return !str.equals("-1") ? str : "-";
            }
            if (iHashCode != 1445) {
                if (iHashCode != 1389158) {
                    if (iHashCode != 1390119) {
                        if (iHashCode != 1334982374 || !str.equals("-1.000")) {
                            return str;
                        }
                    } else if (!str.equals("-2.0")) {
                        return str;
                    }
                } else if (!str.equals("-1.0")) {
                    return str;
                }
            }
            if (str.equals("-2")) {
                return "-";
            }
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            if (030D.exceptionOrNull-impl(r0) != null) {
                return "-";
            }
            throw new 0bLq();
        }
    }

    public final WeakHandler O() {
        return (WeakHandler) this.LLJJIJIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final String P() throws 0bLq {
        try {
            StringBuilder sb = new StringBuilder("Host：\n");
            0SMD.LIZ.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("is_hw:");
            sbLIZ.append(0SMD.LJJIIZ("is_hw"));
            sbLIZ.append("\r\n");
            sb.append(02y4.LIZIZ(sbLIZ));
            sb.append("Codec：video_codec:");
            sb.append(Q("video_codec"));
            sb.append("\r\nBitrate：");
            sb.append(Q("bitrate"));
            sb.append("kb/s\r\n\nResolution:\n");
            sb.append(0SMD.LJJJI());
            sb.append("push resolution：");
            sb.append(Q("resolution_width"));
            sb.append(" x ");
            sb.append(Q("resolution_height"));
            sb.append("\n\nFPS:\nin cap fps：");
            Object[] objArr = new Object[1];
            String str = this.LLLFF.get("in_cap_fps");
            objArr[0] = str != null ? Float.valueOf(CastFloatProtector.parseFloat(str)) : null;
            sb.append(N(00fM.k4("%.3f", Arrays.copyOf(objArr, 1))));
            sb.append("fps\r\nout cap fps：");
            Object[] objArr2 = new Object[1];
            String str2 = this.LLLFF.get("out_cap_fps");
            objArr2[0] = str2 != null ? Float.valueOf(CastFloatProtector.parseFloat(str2)) : null;
            sb.append(N(00fM.k4("%.3f", Arrays.copyOf(objArr2, 1))));
            sb.append("fps\r\nencode fps：");
            Object[] objArr3 = new Object[1];
            String str3 = this.LLLFF.get("encode_fps");
            objArr3[0] = str3 != null ? Float.valueOf(CastFloatProtector.parseFloat(str3)) : null;
            sb.append(N(00fM.k4("%.3f", Arrays.copyOf(objArr3, 1))));
            sb.append("fps\r\nreal video frame rate：");
            Object[] objArr4 = new Object[1];
            String str4 = this.LLLFF.get("push_fps");
            objArr4[0] = str4 != null ? Float.valueOf(CastFloatProtector.parseFloat(str4)) : null;
            sb.append(N(00fM.k4("%.3f", Arrays.copyOf(objArr4, 1))));
            sb.append("fps\r\n\nNetwork Info(push stream):\n");
            sb.append(0SMD.LJJIJIIJIL(((Widget) this).context));
            sb.append("Effect:\n");
            sb.append(0SMD.LJIILIIL());
            sb.append("Remote Info:\n");
            sb.append(0SMD.LJJIJLIJ());
            sb.append(0SMD.LJJIIZI());
            String string = sb.toString();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Others：\nResolution_commend：");
            sbLIZ2.append("");
            sbLIZ2.append("\r\nspeed_test_result：");
            sbLIZ2.append(0gUm.LIZ);
            sbLIZ2.append("\r\ntemperature：");
            sbLIZ2.append(Q("thermal_value"));
            sbLIZ2.append("\r\nmax_bitrate：");
            0pf1 r0 = this.LLLF;
            sbLIZ2.append(r0 != null ? Integer.valueOf(r0.LIZJ) : null);
            sbLIZ2.append("\r\ndefault_bitrate：");
            0pf1 r02 = this.LLLF;
            sbLIZ2.append(r02 != null ? Integer.valueOf(r02.LIZIZ) : null);
            sbLIZ2.append("\r\nmin_bitrate：");
            0pf1 r03 = this.LLLF;
            sbLIZ2.append(r03 != null ? Integer.valueOf(r03.LIZ) : null);
            sbLIZ2.append("\r\nrtmp buffer duration：");
            String str5 = (String) ((LinkedHashMap) 0SMD.LJIIL).get("rtmp_buffer_time");
            if (str5 == null) {
                str5 = "0";
            }
            sbLIZ2.append(str5);
            sbLIZ2.append("ms\r\n");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(string);
            sbLIZ3.append(strLIZIZ);
            return 02y4.LIZIZ(sbLIZ3);
        } catch (Throwable th) {
            030F r04 = new 030F(th);
            030D.constructor-impl(r04);
            if (030D.exceptionOrNull-impl(r04) != null) {
                return "";
            }
            throw new 0bLq();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final String Q(String str) throws 0bLq {
        try {
            String str2 = this.LLLFF.get(str);
            if (str2 == null) {
                str2 = "-";
            }
            int iHashCode = str2.hashCode();
            if (iHashCode == 1444) {
                return !str2.equals("-1") ? str2 : "-";
            }
            if (iHashCode != 1445) {
                if (iHashCode != 1389158) {
                    if (iHashCode != 1390119) {
                        if (iHashCode != 1334982374 || !str2.equals("-1.000")) {
                            return str2;
                        }
                    } else if (!str2.equals("-2.0")) {
                        return str2;
                    }
                } else if (!str2.equals("-1.0")) {
                    return str2;
                }
            }
            if (str2.equals("-2")) {
                return "-";
            }
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            if (030D.exceptionOrNull-impl(r0) != null) {
                return "-";
            }
            throw new 0bLq();
        }
    }

    public final void R() {
        TextView textView = this.LLJJJ;
        if (textView == null) {
            textView = null;
        }
        textView.setText(050n.LJIJI(2131844507));
        TextView textView2 = this.LLJJJJJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText("");
        if (!this.LLJJIJIIJIL.isEmpty()) {
            DebugRoomItem debugRoomItem = (DebugRoomItem) ListProtector.get(this.LLJJIJIIJIL, 0);
            if (!TextUtils.isEmpty(debugRoomItem.tabContent)) {
                TextView textView3 = this.LLJJJJJIL;
                if (textView3 == null) {
                    textView3 = null;
                }
                textView3.setText(00fM.k4("%s%s %s", Arrays.copyOf(new Object[]{debugRoomItem.tabContent, 050n.LJIJI(2131844509), this.LL}, 3)));
            }
            TextView textView4 = this.LLJJJ;
            (textView4 != null ? textView4 : null).setText(debugRoomItem.tabTitle);
        }
    }

    public final void S() {
        if (Intrinsics.LJI(17Lq.LIZ, Boolean.TRUE)) {
            View view = getView();
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        View view2 = getView();
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final void T() {
        005n r1 = this.LLJL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setChecked(17Lq.LIZIZ);
        LinearLayout linearLayout = this.LLJLIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (17Lq.LIZIZ) {
            LinearLayout linearLayout2 = this.LLJLIL;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            00fM.LJLLLLLL(0, linearLayout2);
            layoutParams.width = -1;
            layoutParams.height = -1;
        } else {
            layoutParams.width = 0;
            layoutParams.height = 0;
        }
        LinearLayout linearLayout3 = this.LLJLIL;
        00fM.b6(linearLayout3 != null ? linearLayout3 : null, layoutParams);
    }

    public final void U() {
        TextView textView = this.LLJJJJ;
        if (textView == null) {
            textView = null;
        }
        textView.setText(050n.LJIJI(2131844512));
        if (!(!this.LLJJIJIIJIL.isEmpty()) || ((ArrayList) this.LLJJIJIIJIL).size() <= 2) {
            return;
        }
        DebugRoomItem debugRoomItem = (DebugRoomItem) ListProtector.get(this.LLJJIJIIJIL, 2);
        TextView textView2 = this.LLJJJJJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(debugRoomItem.tabContent);
        TextView textView3 = this.LLJJJJ;
        (textView3 != null ? textView3 : null).setText(debugRoomItem.tabTitle);
    }

    public final void V() {
        TextView textView = this.LLJJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(050n.LJIJI(2131844513));
        TextView textView2 = this.LLJJJJJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText("");
        if (!(!this.LLJJIJIIJIL.isEmpty()) || ((ArrayList) this.LLJJIJIIJIL).size() <= 1) {
            TextView textView3 = this.LLJJJJJIL;
            (textView3 != null ? textView3 : null).setText(P());
            return;
        }
        DebugRoomItem debugRoomItem = (DebugRoomItem) ListProtector.get(this.LLJJIJIIJIL, 1);
        TextView textView4 = this.LLJJJJJIL;
        if (textView4 == null) {
            textView4 = null;
        }
        textView4.setText(debugRoomItem.tabContent);
        TextView textView5 = this.LLJJJIL;
        (textView5 != null ? textView5 : null).setText(debugRoomItem.tabTitle);
    }

    public final void X() {
        int iLIZIZ = 0RDg.LIZIZ(2131100128, ((Widget) this).context);
        int iLIZIZ2 = 0RDg.LIZIZ(2131103647, ((Widget) this).context);
        TextView textView = this.LLJJJ;
        if (textView == null) {
            textView = null;
        }
        textView.setTextColor(iLIZIZ);
        TextView textView2 = this.LLJJJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setTextColor(iLIZIZ);
        TextView textView3 = this.LLJJJJ;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setTextColor(iLIZIZ);
        View view = this.LLJJJJLIIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
        View view2 = this.LLJJL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(8, view2);
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 == null) {
            view3 = null;
        }
        00fM.LJLLILLLL(8, view3);
        int i = this.LLJZ;
        if (i == 1) {
            TextView textView4 = this.LLJJJIL;
            if (textView4 == null) {
                textView4 = null;
            }
            textView4.setTextColor(iLIZIZ2);
            View view4 = this.LLJJL;
            00fM.LJLLILLLL(0, view4 != null ? view4 : null);
            return;
        }
        if (i != 2) {
            TextView textView5 = this.LLJJJ;
            if (textView5 == null) {
                textView5 = null;
            }
            textView5.setTextColor(iLIZIZ2);
            View view5 = this.LLJJJJLIIL;
            00fM.LJLLILLLL(0, view5 != null ? view5 : null);
            return;
        }
        TextView textView6 = this.LLJJJJ;
        if (textView6 == null) {
            textView6 = null;
        }
        textView6.setTextColor(iLIZIZ2);
        View view6 = this.LLJJLIIIJLLLLLLLZ;
        00fM.LJLLILLLL(0, view6 != null ? view6 : null);
    }

    public final void Y() {
        ((ArrayList) this.LLJJIJIIJIL).clear();
        if (this.LLJJIJI.isEmpty()) {
            DebugRoomItem debugRoomItem = new DebugRoomItem("", "", "");
            String strLJIJI = 050n.LJIJI(2131844507);
            if (strLJIJI == null) {
                strLJIJI = "";
            }
            debugRoomItem.setTabTitle(strLJIJI);
            debugRoomItem.setTabContent("");
            ((ArrayList) this.LLJJIJIIJIL).add(debugRoomItem);
        } else {
            ((ArrayList) this.LLJJIJIIJIL).add(ListProtector.get(this.LLJJIJI, 0));
        }
        DebugRoomItem debugRoomItem2 = new DebugRoomItem("", "", "");
        String strLJIJI2 = 050n.LJIJI(2131844513);
        if (strLJIJI2 == null) {
            strLJIJI2 = "";
        }
        debugRoomItem2.setTabTitle(strLJIJI2);
        debugRoomItem2.setTabContent(P());
        ((ArrayList) this.LLJJIJIIJIL).add(debugRoomItem2);
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        DebugRoomItem debugRoomItem3 = new DebugRoomItem("", "", "");
        String strLJIJI3 = 050n.LJIJI(2131844512);
        debugRoomItem3.setTabTitle(strLJIJI3 != null ? strLJIJI3 : "");
        debugRoomItem3.setTabContent(iInteractServiceLIZJ.getDebugInfo());
        ((ArrayList) this.LLJJIJIIJIL).add(debugRoomItem3);
        show();
    }

    public final int getLayoutId() {
        return 2131568934;
    }

    public final void handleMsg(Message message) {
        Integer numValueOf;
        if (message == null || (numValueOf = Integer.valueOf(message.what)) == null) {
            return;
        }
        if (numValueOf.intValue() == 18) {
            if (Intrinsics.LJI(this.LLL, Boolean.TRUE)) {
                if (this.LLJJIJI.isEmpty() && this.LLJZIJLIL < 2) {
                    C0P3J c0p3j = C0P3J.LJI;
                    WeakHandler weakHandlerO = O();
                    Room room = this.LLJLLL;
                    long id = room != null ? room.getId() : 0L;
                    c0p3j.getClass();
                    C0P3J.LJII(weakHandlerO, id);
                    this.LLJZIJLIL++;
                }
                Y();
                int i = this.LLJZ;
                if (i == 1) {
                    V();
                } else if (i != 2) {
                    R();
                } else {
                    U();
                }
                O().sendEmptyMessageDelayed(18, 5000L);
                return;
            }
            return;
        }
        if (numValueOf.intValue() != 39) {
            if (numValueOf.intValue() == 38 && HandlerHook.getMessageObj(message.obj) != null && (HandlerHook.getMessageObj(message.obj) instanceof DebugToolState)) {
                Boolean bool = ((DebugToolState) HandlerHook.getMessageObj(message.obj)).canDebugTool;
                17Lq.LIZ = bool;
                this.LLL = bool;
                17Lq.LIZJ = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
                S();
                O().sendEmptyMessage(18);
                return;
            }
            return;
        }
        if (HandlerHook.getMessageObj(message.obj) == null || !(HandlerHook.getMessageObj(message.obj) instanceof ArrayList)) {
            return;
        }
        this.LLJJIJI = (ArrayList) HandlerHook.getMessageObj(message.obj);
        Y();
        int i2 = this.LLJZ;
        if (i2 == 1) {
            V();
        } else if (i2 != 2) {
            R();
        } else {
            U();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf;
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null) {
            return;
        }
        if (numValueOf.intValue() == 2131395157) {
            this.LLJZ = 0;
            X();
            R();
            return;
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() == 2131395203) {
                this.LLJZ = 1;
                X();
                V();
            } else if (numValueOf.intValue() == 2131395197) {
                this.LLJZ = 2;
                X();
                U();
            } else if (numValueOf.intValue() == 2131369787) {
                17Lq.LIZIZ = !17Lq.LIZIZ;
                T();
            }
        }
    }

    public final void onInit(Object[] objArr) {
        this.LLJJJ = (TextView) findViewById(2131400160);
        this.LLJJJIL = (TextView) findViewById(2131400168);
        this.LLJJJJ = (TextView) findViewById(2131400167);
        this.LLJJJJJIL = (TextView) findViewById(2131398889);
        this.LLJLIL = (LinearLayout) findViewById(2131379950);
        this.LLJL = findViewById(2131369787);
        this.LLJLILLLLZIIL = (LinearLayout) findViewById(2131395157);
        this.LLJLL = (LinearLayout) findViewById(2131395203);
        this.LLJLLIL = (LinearLayout) findViewById(2131395197);
        this.LLJJJJLIIL = findViewById(2131379925);
        this.LLJJL = findViewById(2131379935);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131379934);
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.U7(linearLayout, this);
        LinearLayout linearLayout2 = this.LLJLL;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        00fM.U7(linearLayout2, this);
        LinearLayout linearLayout3 = this.LLJLLIL;
        if (linearLayout3 == null) {
            linearLayout3 = null;
        }
        00fM.U7(linearLayout3, this);
        0388 r0 = this.LLJL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.o8(r0, this);
        TextView textView = this.LLJJJJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setOnLongClickListener(this);
        0388 r02 = this.LLJL;
        00fM.LLJJIJIIJIL(r02 != null ? r02 : null, 0);
        View view = getView();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(java.lang.Object[] r7) {
        /*
            r6 = this;
            java.lang.Boolean r0 = X.17Lq.LIZ
            r5 = 0
            if (r0 == 0) goto L2b
            java.lang.Long r0 = X.17Lq.LIZJ
            r3 = 0
            if (r0 == 0) goto L2b
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L2b
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r3 = r0.getCurrentUserId()
            java.lang.Long r0 = X.17Lq.LIZJ
            if (r0 == 0) goto L2b
            long r1 = r0.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L37
        L2b:
            X.0P3J r1 = X.C0P3J.LJI
            com.bytedance.android.livesdkapi.depend.handler.WeakHandler r0 = r6.O()
            r1.getClass()
            X.C0P3J.LJIIIIZZ(r0)
        L37:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.dataChannel
            if (r1 == 0) goto L98
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
        L43:
            r6.LLJLLL = r0
            if (r0 != 0) goto L52
            android.view.View r1 = r6.getView()
            if (r1 == 0) goto L52
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
        L52:
            r6.LLJZIJLIL = r5
            r6.LLJZ = r5
            r6.X()
            r6.T()
            com.bytedance.android.livesdkapi.depend.handler.WeakHandler r1 = r6.O()
            r0 = 18
            r1.sendEmptyMessage(r0)
            long r2 = java.lang.System.currentTimeMillis()
            java.text.SimpleDateFormat r1 = new java.text.SimpleDateFormat
            java.lang.String r0 = "yyyy-MM-dd HH:mm:ss"
            r1.<init>(r0)
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            java.lang.String r0 = r1.format(r0)
            r6.LL = r0
            r6.S()
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r3 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.HostDebugStreamInfo> r2 = com.bytedance.android.livesdk.dataChannel.HostDebugStreamInfo.class
            kotlin.jvm.internal.AwS563S0100000_42_I1 r1 = new kotlin.jvm.internal.AwS563S0100000_42_I1
            r0 = 27
            r1.<init>(r6, r0)
            r3.Sa3(r2, r6, r1)
            com.bytedance.android.livesdk.log.monitor.IPerformanceManager r2 = X.0IUJ.LIZ
            kotlin.jvm.internal.AwS563S0100000_42_I1 r1 = new kotlin.jvm.internal.AwS563S0100000_42_I1
            r0 = 28
            r1.<init>(r6, r0)
            r2.Ma2(r1)
            return
        L98:
            r0 = 0
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.widget.LiveAnchorDebugInfoWidget.onLoad(java.lang.Object[]):void");
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (!((ArrayList) this.LLJJIJIIJIL).isEmpty()) {
            O().removeMessages(18);
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((DebugRoomItem) ((ArrayList) this.LLJJIJIIJIL).get(0)).tabTitle);
                sbLIZ.append('\n');
                sbLIZ.append(((DebugRoomItem) ((ArrayList) this.LLJJIJIIJIL).get(0)).tabContent);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int size = ((ArrayList) this.LLJJIJIIJIL).size();
                for (int i = 1; i < size; i++) {
                    if (!TextUtils.isEmpty(((DebugRoomItem) ((ArrayList) this.LLJJIJIIJIL).get(i)).tabContent)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append("\r\n\n");
                        sbLIZ2.append(((DebugRoomItem) ((ArrayList) this.LLJJIJIIJIL).get(i)).tabTitle);
                        sbLIZ2.append('\n');
                        sbLIZ2.append(((DebugRoomItem) ((ArrayList) this.LLJJIJIIJIL).get(i)).tabContent);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                }
                C242871WRf.LIZJ((ClipboardManager) 00fM.B2(getContext(), "clipboard"), ClipData.newPlainText(strLIZIZ, strLIZIZ), CertProviderManagerKt.findCert("bpea-1055", 1476399119));
                10Sx.LJIILIIL("copied");
            } catch (Exception e) {
                C06Q7.LJI("LiveAnchorDebugInfoWidget", e);
            }
            O().sendEmptyMessageDelayed(18, 5000L);
        }
        return false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        O().removeCallbacksAndMessages(null);
        View view = this.LLJL;
        (view != null ? view : null).clearAnimation();
    }
}
