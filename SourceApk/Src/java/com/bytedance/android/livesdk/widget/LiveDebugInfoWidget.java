package com.bytedance.android.livesdk.widget;

import X.005n;
import X.00fM;
import X.02y4;
import X.02zH;
import X.030D;
import X.030F;
import X.0388;
import X.048Z;
import X.04jJ;
import X.050n;
import X.0B8y;
import X.0ISv;
import X.0IVP;
import X.0RuM;
import X.0SMD;
import X.0bLq;
import X.10Sx;
import X.17Lq;
import X.1FGe;
import X.1FGf;
import X.C060E;
import X.C06Q7;
import X.C0P3J;
import X.C242871WRf;
import Y.ACListenerS115S0100000_36_I1;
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
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.debugtool.DebugInfoDetailFragment;
import com.bytedance.android.livesdkapi.depend.handler.WeakHandler;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.debug.DebugRoomItem;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveDebugInfoWidget extends LiveRecyclableWidget implements View.OnClickListener, 0B8y, View.OnLongClickListener {
    public String LL = "";
    public final int LLJJIJI = 18;
    public final long LLJJIJIIJIL = 5000;
    public final String LLJJIJIL = "LiveDebugInfoView";
    public List<DebugRoomItem> LLJJJ = new ArrayList();
    public final List<DebugRoomItem> LLJJJIL = new ArrayList();
    public final 02zH LLJJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 421));
    public TextView LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public TextView LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public 0388 LLJLLL;
    public LinearLayout LLJZ;
    public LinearLayout LLJZIJLIL;
    public LinearLayout LLL;
    public LinearLayout LLLF;
    public LinearLayout LLLFF;
    public TextView LLLFFI;
    public Room LLLFZ;
    public int LLLI;
    public int LLLII;
    public DebugInfoDetailFragment LLLIIII;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final String N() throws 0bLq {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Host：\n");
            0SMD.LIZ.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("is_hw:");
            sbLIZ2.append(0SMD.LJJIIZ("is_hw"));
            sbLIZ2.append("\r\n");
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            sbLIZ.append("Codec：video_codec:");
            Map map = 0SMD.LJIIL;
            sbLIZ.append((String) ((LinkedHashMap) map).get("video_codec"));
            sbLIZ.append("\r\nBitrate：");
            sbLIZ.append((String) ((LinkedHashMap) map).get("bitrate"));
            sbLIZ.append("kb/s\r\n\nResolution:\n");
            sbLIZ.append(0SMD.LJJJI());
            sbLIZ.append(0SMD.LJJIJ());
            sbLIZ.append("FPS:\n");
            sbLIZ.append(0SMD.LJIJJ());
            sbLIZ.append("Network Info(push stream):\n");
            sbLIZ.append(0SMD.LJJIJIIJIL(((Widget) this).context));
            sbLIZ.append("Remote Info:\n");
            sbLIZ.append(0SMD.LJJIJLIJ());
            sbLIZ.append(0SMD.LJJIIZI());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Others：\nrtmp buffer duration：");
            String str = (String) ((LinkedHashMap) map).get("rtmp_buffer_time");
            if (str == null) {
                str = "0";
            }
            sbLIZ3.append(str);
            sbLIZ3.append("ms\r\n");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(strLIZIZ2);
            return 02y4.LIZIZ(sbLIZ4);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            if (030D.exceptionOrNull-impl(r0) != null) {
                return "";
            }
            throw new 0bLq();
        }
    }

    public final WeakHandler O() {
        return (WeakHandler) this.LLJJJJ.getValue();
    }

    public final String P() {
        JSONObject jSONObjectLJFF;
        0ISv r0 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ;
        if (r0 == null || (jSONObjectLJFF = r0.LJFF()) == null) {
            return "";
        }
        int iOptInt = jSONObjectLJFF.optInt("push_client_is_hardware_encode:", -1);
        String str = "+hw";
        String str2 = iOptInt != 0 ? iOptInt != 1 ? "" : "+hw" : "+sw";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Host：\nResolution：");
        sbLIZ.append(jSONObjectLJFF.optString("push_client_resolution:", ""));
        sbLIZ.append("\r\nCodec：");
        sbLIZ.append(jSONObjectLJFF.optString("push_client_codec_type:", ""));
        sbLIZ.append(str2);
        sbLIZ.append("\r\nFrame rate：");
        int iOptInt2 = jSONObjectLJFF.optInt("push_client_fps:", -1);
        sbLIZ.append(iOptInt2 >= 0 ? String.valueOf(iOptInt2) : "-");
        sbLIZ.append("fps\r\nBitrate：");
        int iOptInt3 = jSONObjectLJFF.optInt("push_client_bitrate:", -1);
        sbLIZ.append(iOptInt3 >= 0 ? String.valueOf(iOptInt3) : "-");
        sbLIZ.append("kb/s\r\nPush protocol：");
        sbLIZ.append(jSONObjectLJFF.optString("push_client_push_protocol:", ""));
        sbLIZ.append("\r\neffect type：");
        sbLIZ.append(jSONObjectLJFF.optString("sr_type:"));
        sbLIZ.append(',');
        sbLIZ.append(jSONObjectLJFF.optString("sr_algo_type:", ""));
        sbLIZ.append("\r\n\n");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Object objOpt = jSONObjectLJFF.opt("HardDecode:");
        if (objOpt == null || !(objOpt instanceof Boolean)) {
            str = "";
        } else if (!Intrinsics.LJI(objOpt, Boolean.TRUE)) {
            str = "+sw";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("User：\nResolution：");
        sbLIZ2.append(jSONObjectLJFF.optInt("width:", -1));
        sbLIZ2.append('*');
        sbLIZ2.append(jSONObjectLJFF.optInt("height:", -1));
        sbLIZ2.append("\r\nCodec：");
        sbLIZ2.append(jSONObjectLJFF.optString("Codec_Type:", ""));
        sbLIZ2.append(str);
        sbLIZ2.append("\r\nFrame rate：");
        int iOptInt4 = jSONObjectLJFF.optInt("render_fps:", -1);
        sbLIZ2.append(iOptInt4 >= 0 ? String.valueOf(iOptInt4) : "-");
        sbLIZ2.append("fps\r\nBitrate：");
        long jOptLong = jSONObjectLJFF.optLong("download_Speed:", -1L);
        sbLIZ2.append(jOptLong >= 0 ? String.valueOf(jOptLong) : "-");
        sbLIZ2.append("kb/s\r\nPlayer status：");
        sbLIZ2.append(jSONObjectLJFF.optString("player_state:"));
        sbLIZ2.append("\r\nPlayer error code：");
        sbLIZ2.append(jSONObjectLJFF.optString("Error_Code:"));
        sbLIZ2.append("\r\n\n");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sb = new StringBuilder("Others：\nStream protocol：");
        sb.append(jSONObjectLJFF.optString("play_format:", ""));
        sb.append("\nTransport protocol：");
        sb.append(jSONObjectLJFF.optString("play_protocol:", ""));
        sb.append("\nPush client：");
        sb.append(jSONObjectLJFF.optString("sei_source:", ""));
        sb.append("\r\nDownload speed：");
        sb.append(jSONObjectLJFF.optString("download_Speed:", ""));
        sb.append("kb/s\r\nBuffer health：");
        sb.append(jSONObjectLJFF.optLong("audio_Buffer_Time:", -1L));
        sb.append("ms\r\nLatency：");
        sb.append(jSONObjectLJFF.optLong("delay:", -1L));
        sb.append("ms\r\nSuper resolution：");
        sb.append(jSONObjectLJFF.optString("sr_type:", ""));
        sb.append(',');
        sb.append(jSONObjectLJFF.optString("sr_algo_type:", ""));
        sb.append("\r\nTemplate：");
        sb.append(jSONObjectLJFF.optString("resolution:", ""));
        sb.append("\r\nDomain：");
        sb.append(jSONObjectLJFF.optString("domain:", ""));
        sb.append("\r\nPull Stream URL：");
        sb.append(jSONObjectLJFF.optString("url:", ""));
        sb.append("\r\nABR-Enabled: ");
        int iOptInt5 = jSONObjectLJFF.optInt("using_abr:", -1);
        sb.append(iOptInt5 >= 0 ? String.valueOf(iOptInt5) : "-");
        sb.append("\r\nABR-RawBitrateList：");
        sb.append(jSONObjectLJFF.optString("abr_rawbitrate_list:", ""));
        sb.append("\r\nABR-StartupRealBitrateList：");
        sb.append(jSONObjectLJFF.optString("abr_startup_realbitrate_list:", ""));
        sb.append("\r\nABR-SwitchRealBitrateList：");
        sb.append(jSONObjectLJFF.optString("abr_switch_realbitrate_list:", ""));
        sb.append("\r\nABR-Startup：");
        sb.append(jSONObjectLJFF.optString("abr_startup_res:", ""));
        sb.append(',');
        sb.append(jSONObjectLJFF.optString("abr_startup_bitrate:", ""));
        sb.append(',');
        sb.append(jSONObjectLJFF.optInt("abr_startup_bandwidth_est:", -1));
        sb.append("\r\nABR-Switch：");
        sb.append(jSONObjectLJFF.optString("abr_switch_res:", ""));
        sb.append(',');
        sb.append(jSONObjectLJFF.optString("abr_switch_bitrate:", ""));
        sb.append(',');
        sb.append(jSONObjectLJFF.optInt("abr_switch_bandwidth_est:", -1));
        sb.append("\r\ntemperature：");
        sb.append(0IVP.LIZ.LJFF);
        sb.append("\r\n\n");
        String string = sb.toString();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Network: \ndownload_speed: ");
        long jOptLong2 = jSONObjectLJFF.optLong("download_Speed:", -1L);
        sbLIZ3.append(jOptLong2 >= 0 ? String.valueOf(jOptLong2) : "-");
        sbLIZ3.append("kbps\r\nnetwork_connection_type: ");
        sbLIZ3.append(00fM.W2(((Widget) this).context));
        sbLIZ3.append("\r\nloss_rate: ");
        sbLIZ3.append(jSONObjectLJFF.optDouble("loss_rate:"));
        sbLIZ3.append("\r\njitter_ms: ");
        sbLIZ3.append(jSONObjectLJFF.optInt("jitter_ms:"));
        sbLIZ3.append("\r\nrtt: ");
        sbLIZ3.append(jSONObjectLJFF.optInt("rtt:"));
        sbLIZ3.append("\r\nmessage: ");
        sbLIZ3.append(jSONObjectLJFF.optString("message:", ""));
        sbLIZ3.append("\r\n\n");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append(strLIZIZ2);
        sbLIZ4.append(strLIZIZ3);
        sbLIZ4.append(string);
        return 02y4.LIZIZ(sbLIZ4);
    }

    public final void Q() {
        TextView textView = this.LLLFFI;
        if (textView == null) {
            textView = null;
        }
        0RuM.LJI(textView);
        TextView textView2 = this.LLJJJJJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(050n.LJIJI(2131844507));
        TextView textView3 = this.LLJL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText("");
        if (!this.LLJJJIL.isEmpty()) {
            DebugRoomItem debugRoomItem = (DebugRoomItem) ListProtector.get(this.LLJJJIL, 0);
            if (!TextUtils.isEmpty(debugRoomItem.tabContent)) {
                TextView textView4 = this.LLJL;
                if (textView4 == null) {
                    textView4 = null;
                }
                textView4.setText(00fM.k4("%s%s %s", Arrays.copyOf(new Object[]{debugRoomItem.tabContent, 050n.LJIJI(2131844509), this.LL}, 3)));
            }
            TextView textView5 = this.LLJJJJJIL;
            (textView5 != null ? textView5 : null).setText(debugRoomItem.tabTitle);
        }
    }

    public final void R() {
        005n r1 = this.LLJLLL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setChecked(17Lq.LIZIZ);
        LinearLayout linearLayout = this.LLJZ;
        if (linearLayout == null) {
            linearLayout = null;
        }
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        if (17Lq.LIZIZ) {
            LinearLayout linearLayout2 = this.LLJZ;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            00fM.LJLLLLLL(0, linearLayout2);
            layoutParams.width = -1;
            layoutParams.height = -1;
        } else {
            layoutParams.width = 0;
            layoutParams.height = 0;
            TextView textView = this.LLLFFI;
            if (textView == null) {
                textView = null;
            }
            0RuM.LJI(textView);
        }
        LinearLayout linearLayout3 = this.LLJZ;
        00fM.b6(linearLayout3 != null ? linearLayout3 : null, layoutParams);
    }

    public final void S() {
        TextView textView = this.LLLFFI;
        if (textView == null) {
            textView = null;
        }
        0RuM.LJI(textView);
        TextView textView2 = this.LLJJLIIIJLLLLLLLZ;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(050n.LJIJI(2131844512));
        if (!(!this.LLJJJIL.isEmpty()) || ((ArrayList) this.LLJJJIL).size() <= 3) {
            return;
        }
        DebugRoomItem debugRoomItem = (DebugRoomItem) ListProtector.get(this.LLJJJIL, 3);
        TextView textView3 = this.LLJL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText(debugRoomItem.tabContent);
        TextView textView4 = this.LLJJLIIIJLLLLLLLZ;
        (textView4 != null ? textView4 : null).setText(debugRoomItem.tabTitle);
    }

    public final void T() throws 0bLq {
        TextView textView = this.LLLFFI;
        if (textView == null) {
            textView = null;
        }
        0RuM.LJI(textView);
        TextView textView2 = this.LLJJJJLIIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(050n.LJIJI(2131844513));
        TextView textView3 = this.LLJL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText("");
        if (!(!this.LLJJJIL.isEmpty()) || ((ArrayList) this.LLJJJIL).size() <= 1) {
            String strP = P();
            if (strP.length() == 0) {
                strP = N();
            }
            TextView textView4 = this.LLJL;
            (textView4 != null ? textView4 : null).setText(strP);
            return;
        }
        DebugRoomItem debugRoomItem = (DebugRoomItem) ListProtector.get(this.LLJJJIL, 1);
        TextView textView5 = this.LLJL;
        if (textView5 == null) {
            textView5 = null;
        }
        textView5.setText(debugRoomItem.tabContent);
        TextView textView6 = this.LLJJJJLIIL;
        (textView6 != null ? textView6 : null).setText(debugRoomItem.tabTitle);
    }

    public final void U() {
        TextView textView = this.LLLFFI;
        if (textView == null) {
            textView = null;
        }
        0RuM.LJI(textView);
        TextView textView2 = this.LLJJL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(050n.LJIJI(2131844514));
        TextView textView3 = this.LLJL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText("");
        if (!(!this.LLJJJIL.isEmpty()) || ((ArrayList) this.LLJJJIL).size() <= 2) {
            return;
        }
        DebugRoomItem debugRoomItem = (DebugRoomItem) ListProtector.get(this.LLJJJIL, 2);
        TextView textView4 = this.LLJL;
        if (textView4 == null) {
            textView4 = null;
        }
        textView4.setText(debugRoomItem.tabContent);
        TextView textView5 = this.LLJJL;
        if (textView5 == null) {
            textView5 = null;
        }
        textView5.setText(debugRoomItem.tabTitle);
        if (debugRoomItem.tabDetail.length() > 0) {
            TextView textView6 = this.LLLFFI;
            C060E.LJIILL(0, textView6 != null ? textView6 : null);
        }
    }

    public final void V() {
        TextView textView = this.LLJJJJJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setSelected(false);
        TextView textView2 = this.LLJJJJLIIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setSelected(false);
        TextView textView3 = this.LLJJL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setSelected(false);
        TextView textView4 = this.LLJJLIIIJLLLLLLLZ;
        if (textView4 == null) {
            textView4 = null;
        }
        textView4.setSelected(false);
        View view = this.LLJLIL;
        if (view == null) {
            view = null;
        }
        00fM.LJLLILLLL(8, view);
        View view2 = this.LLJLILLLLZIIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(8, view2);
        View view3 = this.LLJLL;
        if (view3 == null) {
            view3 = null;
        }
        00fM.LJLLILLLL(8, view3);
        View view4 = this.LLJLLIL;
        if (view4 == null) {
            view4 = null;
        }
        00fM.LJLLILLLL(8, view4);
        int i = this.LLLI;
        if (i == 1) {
            TextView textView5 = this.LLJJJJLIIL;
            if (textView5 == null) {
                textView5 = null;
            }
            textView5.setSelected(true);
            View view5 = this.LLJLILLLLZIIL;
            00fM.LJLLILLLL(0, view5 != null ? view5 : null);
            return;
        }
        if (i == 2) {
            TextView textView6 = this.LLJJL;
            if (textView6 == null) {
                textView6 = null;
            }
            textView6.setSelected(true);
            View view6 = this.LLJLL;
            00fM.LJLLILLLL(0, view6 != null ? view6 : null);
            return;
        }
        if (i != 3) {
            TextView textView7 = this.LLJJJJJIL;
            if (textView7 == null) {
                textView7 = null;
            }
            textView7.setSelected(true);
            View view7 = this.LLJLIL;
            00fM.LJLLILLLL(0, view7 != null ? view7 : null);
            return;
        }
        TextView textView8 = this.LLJJLIIIJLLLLLLLZ;
        if (textView8 == null) {
            textView8 = null;
        }
        textView8.setSelected(true);
        View view8 = this.LLJLLIL;
        00fM.LJLLILLLL(0, view8 != null ? view8 : null);
    }

    public final void X() throws 0bLq {
        String str;
        String str2;
        ((ArrayList) this.LLJJJIL).clear();
        if (this.LLJJJ.isEmpty()) {
            DebugRoomItem debugRoomItem = new DebugRoomItem("", "", "");
            String strLJIJI = 050n.LJIJI(2131844507);
            if (strLJIJI == null) {
                strLJIJI = "";
            }
            debugRoomItem.setTabTitle(strLJIJI);
            debugRoomItem.setTabContent("");
            ((ArrayList) this.LLJJJIL).add(debugRoomItem);
        } else {
            ((ArrayList) this.LLJJJIL).add(ListProtector.get(this.LLJJJ, 0));
        }
        DebugRoomItem debugRoomItem2 = new DebugRoomItem("", "", "");
        String strLJIJI2 = 050n.LJIJI(2131844513);
        if (strLJIJI2 == null) {
            strLJIJI2 = "";
        }
        debugRoomItem2.setTabTitle(strLJIJI2);
        String strP = P();
        if (strP.length() == 0) {
            strP = N();
        }
        debugRoomItem2.setTabContent(strP);
        ((ArrayList) this.LLJJJIL).add(debugRoomItem2);
        DebugRoomItem debugRoomItem3 = new DebugRoomItem("", "", "");
        String strLJIJI3 = 050n.LJIJI(2131844514);
        if (strLJIJI3 == null) {
            strLJIJI3 = "";
        }
        debugRoomItem3.setTabTitle(strLJIJI3);
        DataChannel dataChannelProvideDataChannel = provideDataChannel();
        if (dataChannelProvideDataChannel == null || (str = (String) dataChannelProvideDataChannel.fY(1FGe.class)) == null) {
            str = "";
        }
        debugRoomItem3.setTabContent(str);
        DataChannel dataChannelProvideDataChannel2 = provideDataChannel();
        if (dataChannelProvideDataChannel2 == null || (str2 = (String) dataChannelProvideDataChannel2.fY(1FGf.class)) == null) {
            str2 = "";
        }
        debugRoomItem3.setTabDetail(str2);
        ((ArrayList) this.LLJJJIL).add(debugRoomItem3);
        if (TextUtils.isEmpty(debugRoomItem3.tabContent)) {
            TextView textView = this.LLJJL;
            00fM.LJLZ(8, textView != null ? textView : null);
        } else {
            TextView textView2 = this.LLJJL;
            00fM.LJLZ(0, textView2 != null ? textView2 : null);
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        DebugRoomItem debugRoomItem4 = new DebugRoomItem("", "", "");
        String strLJIJI4 = 050n.LJIJI(2131844512);
        debugRoomItem4.setTabTitle(strLJIJI4 != null ? strLJIJI4 : "");
        debugRoomItem4.setTabContent(iInteractServiceLIZJ.getDebugInfo());
        ((ArrayList) this.LLJJJIL).add(debugRoomItem4);
        show();
    }

    public final int getLayoutId() {
        return 2131568946;
    }

    public final void handleMsg(Message message) throws 0bLq {
        Integer numValueOf = message != null ? Integer.valueOf(message.what) : null;
        int i = this.LLJJIJI;
        if (numValueOf != null) {
            if (numValueOf.intValue() != i) {
                if (numValueOf.intValue() == 39 && HandlerHook.getMessageObj(message.obj) != null && (HandlerHook.getMessageObj(message.obj) instanceof ArrayList)) {
                    this.LLJJJ = (ArrayList) HandlerHook.getMessageObj(message.obj);
                    X();
                    int i2 = this.LLLI;
                    if (i2 == 1) {
                        T();
                        return;
                    }
                    if (i2 == 2) {
                        U();
                        return;
                    } else if (i2 != 3) {
                        Q();
                        return;
                    } else {
                        S();
                        return;
                    }
                }
                return;
            }
            if (this.LLJJJ.isEmpty() && this.LLLII < 2) {
                C0P3J c0p3j = C0P3J.LJI;
                WeakHandler weakHandlerO = O();
                Room room = this.LLLFZ;
                long id = (room != null ? room : null).getId();
                c0p3j.getClass();
                C0P3J.LJII(weakHandlerO, id);
                this.LLLII++;
            }
            X();
            int i3 = this.LLLI;
            if (i3 == 1) {
                T();
            } else if (i3 == 2) {
                U();
            } else if (i3 != 3) {
                Q();
            } else {
                S();
            }
            O().sendEmptyMessageDelayed(this.LLJJIJI, this.LLJJIJIIJIL);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 0bLq {
        Integer numValueOf;
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null) {
            return;
        }
        if (numValueOf.intValue() == 2131395157) {
            this.LLLI = 0;
            V();
            Q();
            return;
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() == 2131395203) {
                this.LLLI = 1;
                V();
                T();
            } else if (numValueOf.intValue() == 2131395209) {
                this.LLLI = 2;
                V();
                U();
            } else if (numValueOf.intValue() == 2131395197) {
                this.LLLI = 3;
                V();
                S();
            } else if (numValueOf.intValue() == 2131369787) {
                17Lq.LIZIZ = !17Lq.LIZIZ;
                R();
            }
        }
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        this.LLLFFI = (TextView) findViewById(2131365801);
        this.LLJJJJJIL = (TextView) findViewById(2131400160);
        this.LLJJJJLIIL = (TextView) findViewById(2131400168);
        this.LLJJL = (TextView) findViewById(2131400169);
        this.LLJJLIIIJLLLLLLLZ = (TextView) findViewById(2131400167);
        this.LLJL = (TextView) findViewById(2131398889);
        this.LLJZ = (LinearLayout) findViewById(2131379950);
        this.LLJLLL = findViewById(2131369787);
        this.LLJZIJLIL = (LinearLayout) findViewById(2131395157);
        this.LLL = (LinearLayout) findViewById(2131395203);
        this.LLLF = (LinearLayout) findViewById(2131395209);
        this.LLLFF = (LinearLayout) findViewById(2131395197);
        this.LLJLIL = findViewById(2131379925);
        this.LLJLILLLLZIIL = findViewById(2131379935);
        this.LLJLL = findViewById(2131379937);
        this.LLJLLIL = findViewById(2131379934);
        LinearLayout linearLayout = this.LLJZIJLIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.U7(linearLayout, this);
        LinearLayout linearLayout2 = this.LLL;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        00fM.U7(linearLayout2, this);
        LinearLayout linearLayout3 = this.LLLF;
        if (linearLayout3 == null) {
            linearLayout3 = null;
        }
        00fM.U7(linearLayout3, this);
        LinearLayout linearLayout4 = this.LLLFF;
        if (linearLayout4 == null) {
            linearLayout4 = null;
        }
        00fM.U7(linearLayout4, this);
        0388 r0 = this.LLJLLL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.o8(r0, this);
        TextView textView = this.LLJL;
        if (textView == null) {
            textView = null;
        }
        textView.setOnLongClickListener(this);
        0388 r02 = this.LLJLLL;
        if (r02 == null) {
            r02 = null;
        }
        00fM.LLJJIJIIJIL(r02, 0);
        if (objArr != null && objArr.length != 0) {
            Object obj = objArr[0];
            if ((obj instanceof Room) && Room.isValid((Room) obj)) {
                this.LLLFZ = (Room) objArr[0];
            }
        }
        this.LLLII = 0;
        V();
        R();
        O().sendEmptyMessage(this.LLJJIJI);
        this.LL = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss").format(Long.valueOf(System.currentTimeMillis()));
        TextView textView2 = this.LLLFFI;
        00fM.W7(textView2 != null ? textView2 : null, new ACListenerS115S0100000_36_I1(this, 109));
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (!((ArrayList) this.LLJJJIL).isEmpty()) {
            O().removeMessages(this.LLJJIJI);
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((DebugRoomItem) ((ArrayList) this.LLJJJIL).get(0)).tabTitle);
                sbLIZ.append('\n');
                sbLIZ.append(((DebugRoomItem) ((ArrayList) this.LLJJJIL).get(0)).tabContent);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int size = ((ArrayList) this.LLJJJIL).size();
                for (int i = 1; i < size; i++) {
                    if (!TextUtils.isEmpty(((DebugRoomItem) ((ArrayList) this.LLJJJIL).get(i)).tabContent)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append("\r\n\n");
                        sbLIZ2.append(((DebugRoomItem) ((ArrayList) this.LLJJJIL).get(i)).tabTitle);
                        sbLIZ2.append('\n');
                        sbLIZ2.append(((DebugRoomItem) ((ArrayList) this.LLJJJIL).get(i)).tabContent);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                }
                C242871WRf.LIZJ((ClipboardManager) 00fM.B2(getContext(), "clipboard"), ClipData.newPlainText(strLIZIZ, strLIZIZ), CertProviderManagerKt.findCert("bpea-1055", 1476399119));
                10Sx.LJIILIIL("copied");
            } catch (Exception e) {
                C06Q7.LJI(this.LLJJIJIL, e);
            }
            O().sendEmptyMessageDelayed(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        if (O() != null) {
            O().removeCallbacksAndMessages(null);
        }
        View view = this.LLJLLL;
        (view != null ? view : null).clearAnimation();
    }
}
