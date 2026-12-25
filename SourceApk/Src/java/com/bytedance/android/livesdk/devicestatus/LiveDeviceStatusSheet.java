package com.bytedance.android.livesdk.devicestatus;

import X.00fM;
import X.08z8;
import X.0H0y;
import X.0H0z;
import X.0Mqk;
import X.0Ty7;
import X.0Ty9;
import X.15xg;
import X.C318771V5n;
import X.C318781V5o;
import X.C318801V5q;
import Y.ACListenerS100S0200000_41_I1;
import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUltraLiteModeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveDeviceStatusSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LCA6HELIOSICw2OzEtPTogZgklPyoXLTMlKioAPCQ4PDwAICApPQ==";
    public 15xg LLLLII;
    public 0Ty9 LLLLIIIILLL = new 0Ty9((List) null, 15);
    public DataChannel LLLLIIL;

    /* JADX WARN: Removed duplicated region for block: B:80:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.15xh> EZ() {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.devicestatus.LiveDeviceStatusSheet.EZ():java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FZ(android.view.View r5) {
        /*
            r4 = this;
            boolean r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveDeviceStatusSetting.enableIssueRecord()
            r3 = 0
            if (r0 == 0) goto L37
            X.0Ty9 r0 = r4.LLLLIIIILLL
            java.util.List r0 = r0.LIZLLL
            boolean r0 = r0.isEmpty()
            r2 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L37
        L14:
            r0 = 2131370291(0x7f0a2133, float:1.8360584E38)
            android.view.View r1 = r5.findViewById(r0)
            if (r1 == 0) goto L23
            if (r2 == 0) goto L34
            r0 = 0
        L20:
            X.00fM.LJLLILLLL(r0, r1)
        L23:
            r0 = 2131370292(0x7f0a2134, float:1.8360586E38)
            android.view.View r0 = r5.findViewById(r0)
            if (r0 == 0) goto L33
            if (r2 != 0) goto L30
            r3 = 8
        L30:
            X.00fM.LJLLILLLL(r3, r0)
        L33:
            return
        L34:
            r0 = 8
            goto L20
        L37:
            r2 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.devicestatus.LiveDeviceStatusSheet.FZ(android.view.View):void");
    }

    public final String getEnterFrom() {
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("arg_enter_from")) == null) ? "" : string;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567454, 0Mqk.LIZJ(layoutInflater), viewGroup, false);
    }

    public final void onDestroyView() {
        C318771V5n.LIZ();
        this.LLLLIIL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C318771V5n.LIZIZ();
        View viewFindViewById = view.findViewById(2131370290);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 26), viewFindViewById);
        }
        0Ty7.LIZ.getClass();
        this.LLLLIIIILLL = 0Ty7.LJFF;
        WeakReference weakReference = 0Ty7.LIZIZ;
        this.LLLLIIL = weakReference != null ? (DataChannel) weakReference.get() : null;
        View viewFindViewById2 = view.findViewById(2131370292);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS100S0200000_41_I1(this, view, 3), viewFindViewById2);
        }
        this.LLLLII = new 15xg(EZ());
        RecyclerView recyclerViewFindViewById = view.findViewById(2131370304);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter(this.LLLLII);
        }
        FZ(view);
        DataChannel dataChannel = this.LLLLIIL;
        String string = UUID.randomUUID().toString();
        C318801V5q.LIZIZ = string;
        String enterFrom = getEnterFrom();
        String str = Intrinsics.LJI(getEnterFrom(), "toast") ? C318801V5q.LIZ : null;
        0Ty9 r3 = this.LLLLIIIILLL;
        0H0z r2 = 0H0y.LIZ("livesdk_audience_device_status_panel_show");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "client_ts");
        r2.LJJIIZ(string, "device_status_panel_show_id");
        r2.LJJIIZ(enterFrom, "panel_entrance");
        if (str != null) {
            r2.LJJIIZ(str, "toast_show_id");
        }
        C318781V5o.LIZJ(r2, r3);
        r2.LJJIIZ(Integer.valueOf(LiveUltraLiteModeSetting.INSTANCE.getValue().getEnable() ? 1 : 0), "lite_mode_available");
        r2.LIZ();
        DataChannel dataChannel2 = this.LLLLIIL;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, LiveDeviceStatusChannel.class, new AwS562S0100000_41_I1(this, 33));
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
