package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y4;
import X.0304;
import X.0348;
import X.03Ak;
import X.050n;
import X.05Bb;
import X.0RvE;
import X.C30430H7a;
import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.LivePermissionApplyResponse$PermissionApplyInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.BannerNotifyEvent;
import com.bytedance.android.livesdk.broadcast.PermissionApplyInfoChannel;
import com.bytedance.android.livesdk.dataChannel.LiveAccessTipsShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewApplyWidget extends PreviewWidget {
    public Integer LLJJJ;
    public boolean LLJJJIL;
    public 0348 LLJJJJLIIL;
    public final ApplyLivePermission LLJJIJIL = (ApplyLivePermission) DataChannelGlobal.LLJJIJIL.fY(0RvE.class);
    public final Map<String, Boolean> LLJJJJ = new LinkedHashMap();
    public final List<String> LLJJJJJIL = 0304.LJIIJJI(new String[]{"live", "live_by_record", "computer"});

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        Z();
        0348 r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            C30430H7a.LJJZ((int) 050n.LIZIZ(isShowing() ? 24.0f : 16.0f), r1);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, PermissionApplyInfoChannel.class, new AwS540S0100000_19_I1(this, 184));
            dataChannel.Ta3(this, LiveAccessTipsShowChannel.class, new AwS540S0100000_19_I1(this, 185));
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 186));
            dataChannel.Ta3(this, BannerNotifyEvent.class, new AwS540S0100000_19_I1(this, 187));
        }
    }

    public final LiveMode X() {
        LiveMode liveMode;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        return (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? LiveMode.VIDEO : liveMode;
    }

    public final String Y() {
        return X().getModeFromServer();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Z() {
        Integer num;
        TextView textView;
        Map map;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo;
        Map map2;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo2;
        Map map3;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo3;
        Integer num2;
        SharedPreferences sharedPreferencesLIZJ;
        SharedPreferences.Editor editorEdit;
        TextView textView2;
        List<String> list = this.LLJJJJJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (true ^ Intrinsics.LJI(obj, Y())) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.LLJJJJ.put(it.next(), Boolean.FALSE);
        }
        if (a0() && (num2 = this.LLJJJ) != null && num2.intValue() == 0 && !this.LLJJJIL) {
            View view = getView();
            if ((view instanceof TextView) && (textView2 = (TextView) view) != null) {
                textView2.setText(050n.LJIJI(2131845850));
            }
            Context context = ((Widget) this).context;
            String strName = X().name();
            String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            if (context != null && (sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "Congrats")) != null && (editorEdit = sharedPreferencesLIZJ.edit()) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strValueOf);
                sbLIZ.append(strName);
                sbLIZ.append("ever_show_congrats");
                editorEdit.putBoolean(02y4.LIZIZ(sbLIZ), true);
                editorEdit.apply();
            }
            this.LLJJJJ.put(Y(), Boolean.TRUE);
            show();
        } else if (b0() && (num = this.LLJJJ) != null && num.intValue() == 0) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            int i = (dataChannel == null || (map3 = (Map) dataChannel.fY(PermissionApplyInfoChannel.class)) == null || (livePermissionApplyResponse$PermissionApplyInfo3 = (LivePermissionApplyResponse$PermissionApplyInfo) map3.get(Y())) == null) ? 0 : livePermissionApplyResponse$PermissionApplyInfo3.mNeedLiveTime;
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if ((dataChannel2 == null || (map2 = (Map) dataChannel2.fY(PermissionApplyInfoChannel.class)) == null || (livePermissionApplyResponse$PermissionApplyInfo2 = (LivePermissionApplyResponse$PermissionApplyInfo) map2.get(Y())) == null || livePermissionApplyResponse$PermissionApplyInfo2.mApplySource == 0) && i > 0) {
                float fLIZJ = 05Bb.LIZJ(((float) (i / 3600.0d)) * r1) / 10;
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd");
                DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
                int i2 = (dataChannel3 == null || (map = (Map) dataChannel3.fY(PermissionApplyInfoChannel.class)) == null || (livePermissionApplyResponse$PermissionApplyInfo = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(Y())) == null) ? 0 : livePermissionApplyResponse$PermissionApplyInfo.mApplyInvalidTime;
                View view2 = getView();
                if ((view2 instanceof TextView) && (textView = (TextView) view2) != null) {
                    textView.setText(050n.LJIIL(2131755691, i, new Object[]{String.valueOf(fLIZJ), simpleDateFormat.format(Long.valueOf(i2 * 1000))}));
                }
                show();
            }
        } else {
            hide();
        }
        0348 r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            C30430H7a.LJJZ((int) 050n.LIZIZ(isShowing() ? 24.0f : 16.0f), r1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a0() {
        /*
            r6 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.dataChannel
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveAccessTipsShowChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveAccessTipsShowChannel.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            r5 = 0
            if (r0 == 0) goto L14
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L14
            return r5
        L14:
            java.lang.String r3 = r6.Y()
            int r1 = r3.hashCode()
            r0 = -599163109(0xffffffffdc497f1b, float:-2.268649E17)
            r2 = 0
            if (r1 == r0) goto L8e
            r0 = 3322092(0x32b0ec, float:4.655242E-39)
            if (r1 == r0) goto L7b
            r0 = 1409520038(0x540391a6, float:2.2603372E12)
            if (r1 != r0) goto La1
            java.lang.String r0 = "live_by_record"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto La1
            com.bytedance.android.livesdkapi.user.ApplyLivePermission r0 = r6.LLJJIJIL
            if (r0 == 0) goto L3e
            boolean r0 = r0.screenApplyPermission
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
        L3e:
            java.util.Map<java.lang.String, java.lang.Boolean> r1 = r6.LLJJJJ
            java.lang.String r0 = r6.Y()
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L79
            boolean r3 = r0.booleanValue()
        L52:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "cur mode isShowing "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " cur mode's live permission "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "PreviewApplyWidget"
            X.06Q7.LIZIZ(r0, r1)
            r1 = 1
            if (r3 == 0) goto La4
            boolean r0 = X.C30430H7a.LJJIII(r2)
            if (r0 == 0) goto La4
            return r1
        L79:
            r3 = 0
            goto L52
        L7b:
            java.lang.String r0 = "live"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto La1
            com.bytedance.android.livesdkapi.user.ApplyLivePermission r0 = r6.LLJJIJIL
            if (r0 == 0) goto L3e
            boolean r0 = r0.videoApplyPermission
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            goto L3e
        L8e:
            java.lang.String r0 = "computer"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto La1
            com.bytedance.android.livesdkapi.user.ApplyLivePermission r0 = r6.LLJJIJIL
            if (r0 == 0) goto L3e
            boolean r0 = r0.obsApplyPermission
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
            goto L3e
        La1:
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
            goto L3e
        La4:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.String r4 = java.lang.String.valueOf(r0)
            boolean r0 = X.C30430H7a.LJJIII(r2)
            if (r0 == 0) goto Le4
            android.content.Context r1 = r6.context
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r6.X()
            java.lang.String r3 = r0.name()
            java.lang.String r0 = "Congrats"
            android.content.SharedPreferences r2 = X.03Ak.LIZJ(r5, r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r4)
            r1.append(r3)
            java.lang.String r0 = "ever_show_congrats"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            boolean r0 = r2.getBoolean(r0, r5)
            if (r0 != 0) goto Le4
            r5 = 1
        Le4:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.PreviewApplyWidget.a0():boolean");
    }

    public final boolean b0() {
        Map map;
        LivePermissionApplyResponse$PermissionApplyInfo livePermissionApplyResponse$PermissionApplyInfo;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean z = (dataChannel == null || (map = (Map) dataChannel.fY(PermissionApplyInfoChannel.class)) == null || (livePermissionApplyResponse$PermissionApplyInfo = (LivePermissionApplyResponse$PermissionApplyInfo) map.get(Y())) == null || livePermissionApplyResponse$PermissionApplyInfo.mApplyStatus != 1) ? false : true;
        Boolean bool = (Boolean) ((LiveWidget) this).dataChannel.fY(LiveAccessTipsShowChannel.class);
        return z && !(bool != null ? bool.booleanValue() : false);
    }

    public final int getLayoutId() {
        return 2131570227;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        Integer num = this.LLJJJ;
        if (num == null || num.intValue() != 0 || this.LLJJJIL) {
            return;
        }
        if (a0() || b0()) {
            super.show();
        }
    }
}
