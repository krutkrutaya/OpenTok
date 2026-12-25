package com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter;

import X.00fM;
import X.03SI;
import X.08z8;
import X.0Mqk;
import X.C155200hJx;
import X.C155210hJy;
import X.C223940zah;
import X.C223970zak;
import X.C223980zal;
import X.C223990zam;
import X.C224000zan;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.livesetting.performance.BroadcastNewStableModeSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveCenterStatusInfoSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyY9PCA+KCwnHELIOSISoiZzg6LCIpPWE/ITMpKio9PCA+ZwM6PiAPLCEnLTcfPS4nPTYFJyk8Gy0pLDs=";
    public C155200hJx LLLLII;
    public C223980zal LLLLIIIILLL;
    public C223970zak LLLLIIL;
    public C223990zam LLLLIILL;
    public final List<C223940zah> LLLLIILLL = new ArrayList();

    public static boolean NZ(int i, int i2) {
        return (i == 1 || i == 2) && i2 == 6 && BroadcastNewStableModeSetting.INSTANCE.enable();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C155210hJy> EZ() {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterStatusInfoSheet.EZ():java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C223930zag FZ() {
        /*
            r13 = this;
            X.0zam r0 = r13.LLLLIILL
            r9 = 0
            if (r0 == 0) goto L86
            int r7 = r0.LIZ
            java.lang.Integer r0 = r0.LIZJ
            if (r0 == 0) goto L87
            int r6 = r0.intValue()
        Lf:
            X.0zal r0 = r13.LLLLIIIILLL
            if (r0 == 0) goto L84
            int r1 = r0.LIZ
        L15:
            r8 = 1
            if (r0 == 0) goto L82
            java.lang.Integer r0 = r0.LIZJ
            if (r0 == 0) goto L82
            int r0 = r0.intValue()
        L20:
            X.0zan r0 = r13.IZ(r1, r0)
            java.lang.String r4 = r0.LIZIZ
            X.0zak r0 = r13.LLLLIIL
            if (r0 == 0) goto L7f
            int r1 = r0.LIZ
            java.lang.Integer r0 = r0.LIZJ
            if (r0 == 0) goto L80
            int r0 = r0.intValue()
        L34:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            X.0zan r0 = r13.HZ(r1, r0)
            java.lang.String r3 = r0.LIZIZ
            r0 = 2
            java.lang.String[] r5 = new java.lang.String[r0]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            X.0zan r0 = r13.JZ(r7, r0)
            java.lang.String r2 = r0.LIZIZ
            int r0 = r2.length()
            if (r0 <= 0) goto L7d
            r0 = 1
        L52:
            r1 = 0
            if (r0 != 0) goto L56
            r2 = r1
        L56:
            r5[r9] = r2
            boolean r0 = NZ(r7, r6)
            if (r0 == 0) goto L65
            r0 = 2131860754(0x7f119d12, float:1.9355362E38)
            java.lang.String r1 = r13.getString(r0)
        L65:
            r5[r8] = r1
            java.util.List r5 = X.03BU.LJJIFFI(r5)
            java.lang.String r6 = "\n"
            r7 = 0
            r12 = 62
            r8 = r7
            r10 = r7
            r11 = r7
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r5, r6, r7, r8, r9, r10, r11, r12)
            X.0zag r0 = new X.0zag
            r0.<init>(r4, r3, r1)
            return r0
        L7d:
            r0 = 0
            goto L52
        L7f:
            r1 = 0
        L80:
            r0 = 5
            goto L34
        L82:
            r0 = 1
            goto L20
        L84:
            r1 = 0
            goto L15
        L86:
            r7 = 0
        L87:
            r6 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterStatusInfoSheet.FZ():X.0zag");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C224000zan HZ(int r6, java.lang.Integer r7) {
        /*
            r5 = this;
            java.lang.String r2 = ""
            r1 = 2131860725(0x7f119cf5, float:1.9355303E38)
            if (r6 == 0) goto L56
            r0 = 2
            if (r6 == r0) goto L14
            X.0zan r4 = new X.0zan
            java.lang.String r0 = r5.getString(r1)
            r4.<init>(r0, r2)
            return r4
        L14:
            X.0zan r4 = new X.0zan
            r0 = 2131860721(0x7f119cf1, float:1.9355295E38)
            java.lang.String r3 = r5.getString(r0)
            if (r7 == 0) goto L40
            int r1 = r7.intValue()
            r0 = 3
            if (r1 != r0) goto L31
            r0 = 2131860723(0x7f119cf3, float:1.9355299E38)
            java.lang.String r0 = r5.getString(r0)
        L2d:
            r4.<init>(r3, r0)
            return r4
        L31:
            int r1 = r7.intValue()
            r0 = 4
            if (r1 != r0) goto L40
            r0 = 2131860722(0x7f119cf2, float:1.9355297E38)
            java.lang.String r0 = r5.getString(r0)
            goto L2d
        L40:
            r2 = 2131860724(0x7f119cf4, float:1.93553E38)
            if (r7 == 0) goto L51
            int r1 = r7.intValue()
            r0 = 5
            if (r1 != r0) goto L51
            java.lang.String r0 = r5.getString(r2)
            goto L2d
        L51:
            java.lang.String r0 = r5.getString(r2)
            goto L2d
        L56:
            X.0zan r4 = new X.0zan
            java.lang.String r0 = r5.getString(r1)
            r4.<init>(r0, r2)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterStatusInfoSheet.HZ(int, java.lang.Integer):X.0zan");
    }

    public final C224000zan IZ(int i, int i2) {
        if (i == 0) {
            return new C224000zan(getString(2131860738), "");
        }
        if (i == 1) {
            return new C224000zan(getString(2131860735), getString(2131860747));
        }
        if (i == 2) {
            return new C224000zan(getString(2131860734), getString(2131860745));
        }
        if (i != 3) {
            return new C224000zan(getString(2131860738), "");
        }
        String string = getString(2131860727);
        String string2 = (i2 == 1 || i2 != 2) ? getString(2131860743) : getString(2131860741);
        return new C224000zan(string, string2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006f A[PHI: r1
  0x006f: PHI (r1v12 java.lang.String) = (r1v11 java.lang.String), (r1v14 java.lang.String) binds: [B:30:0x006d, B:16:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c6 A[PHI: r1
  0x00c6: PHI (r1v3 java.lang.String) = (r1v2 java.lang.String), (r1v5 java.lang.String) binds: [B:52:0x00c4, B:38:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C224000zan JZ(int r10, java.lang.Integer r11) {
        /*
            r9 = this;
            java.lang.String r8 = ""
            r1 = 2131860758(0x7f119d16, float:1.935537E38)
            if (r10 == 0) goto Lce
            r0 = 1
            r5 = 9
            r4 = 2131860753(0x7f119d11, float:1.935536E38)
            r6 = 8
            r7 = 7
            r3 = 6
            if (r10 == r0) goto L77
            r0 = 2
            if (r10 == r0) goto L20
            X.0zan r2 = new X.0zan
            java.lang.String r0 = r9.getString(r1)
            r2.<init>(r0, r8)
            return r2
        L20:
            X.0zan r2 = new X.0zan
            r1 = 2131860729(0x7f119cf9, float:1.935531E38)
            if (r11 == 0) goto L69
            int r0 = r11.intValue()
            if (r0 != r3) goto L3f
            java.lang.String r1 = r9.getString(r1)
        L31:
            int r0 = r11.intValue()
            if (r0 != r3) goto L6f
            java.lang.String r0 = r9.getString(r4)
        L3b:
            r2.<init>(r1, r0)
            return r2
        L3f:
            int r0 = r11.intValue()
            if (r0 != r7) goto L4d
            r0 = 2131860749(0x7f119d0d, float:1.9355351E38)
            java.lang.String r1 = r9.getString(r0)
            goto L31
        L4d:
            int r0 = r11.intValue()
            if (r0 != r6) goto L5b
            r0 = 2131860761(0x7f119d19, float:1.9355376E38)
            java.lang.String r1 = r9.getString(r0)
            goto L31
        L5b:
            int r0 = r11.intValue()
            if (r0 != r5) goto L69
            r0 = 2131860763(0x7f119d1b, float:1.935538E38)
            java.lang.String r1 = r9.getString(r0)
            goto L31
        L69:
            java.lang.String r1 = r9.getString(r1)
            if (r11 != 0) goto L31
        L6f:
            r0 = 2131860752(0x7f119d10, float:1.9355357E38)
            java.lang.String r0 = r9.getString(r0)
            goto L3b
        L77:
            X.0zan r2 = new X.0zan
            r1 = 2131860728(0x7f119cf8, float:1.9355309E38)
            if (r11 == 0) goto Lc0
            int r0 = r11.intValue()
            if (r0 != r3) goto L96
            java.lang.String r1 = r9.getString(r1)
        L88:
            int r0 = r11.intValue()
            if (r0 != r3) goto Lc6
            java.lang.String r0 = r9.getString(r4)
        L92:
            r2.<init>(r1, r0)
            return r2
        L96:
            int r0 = r11.intValue()
            if (r0 != r7) goto La4
            r0 = 2131860748(0x7f119d0c, float:1.935535E38)
            java.lang.String r1 = r9.getString(r0)
            goto L88
        La4:
            int r0 = r11.intValue()
            if (r0 != r6) goto Lb2
            r0 = 2131860760(0x7f119d18, float:1.9355374E38)
            java.lang.String r1 = r9.getString(r0)
            goto L88
        Lb2:
            int r0 = r11.intValue()
            if (r0 != r5) goto Lc0
            r0 = 2131860762(0x7f119d1a, float:1.9355378E38)
            java.lang.String r1 = r9.getString(r0)
            goto L88
        Lc0:
            java.lang.String r1 = r9.getString(r1)
            if (r11 != 0) goto L88
        Lc6:
            r0 = 2131860756(0x7f119d14, float:1.9355366E38)
            java.lang.String r0 = r9.getString(r0)
            goto L92
        Lce:
            X.0zan r2 = new X.0zan
            java.lang.String r0 = r9.getString(r1)
            r2.<init>(r0, r8)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterStatusInfoSheet.JZ(int, java.lang.Integer):X.0zan");
    }

    public final void MZ() {
        C155200hJx c155200hJx = this.LLLLII;
        if (c155200hJx != null) {
            List<C155210hJy> listEZ = EZ();
            List listLLIIL = 03SI.LLIIL(c155200hJx.LL);
            ((ArrayList) c155200hJx.LL).clear();
            ((ArrayList) c155200hJx.LL).addAll(listEZ);
            int iMin = Math.min(listLLIIL.size(), listEZ.size());
            for (int i = 0; i < iMin; i++) {
                if (!Intrinsics.LJI(ListProtector.get(listLLIIL, i), ListProtector.get(listEZ, i))) {
                    c155200hJx.notifyItemChanged(i);
                }
            }
        }
        View view = getView();
        if (view != null) {
            QZ(view);
        }
    }

    public final void QZ(View view) {
        View viewFindViewById = view.findViewById(2131393900);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(((ArrayList) this.LLLLIILLL).isEmpty() ^ true ? 0 : 8, viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131393901);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(((ArrayList) this.LLLLIILLL).isEmpty() ^ true ? 0 : 8, viewFindViewById2);
        }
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
        return 00fM.xe(2131568939, 0Mqk.LIZJ(layoutInflater), viewGroup, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r7, android.os.Bundle r8) {
        /*
            r6 = this;
            super.onViewCreated(r7, r8)
            java.util.List<X.0zah> r0 = r6.LLLLIILLL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            r0 = 2131393899(0x7f0a7d6b, float:1.8408467E38)
            android.view.View r2 = r7.findViewById(r0)
            if (r2 == 0) goto L1d
            Y.ACListenerS106S0100000_27_I1 r1 = new Y.ACListenerS106S0100000_27_I1
            r0 = 34
            r1.<init>(r6, r0)
            X.00fM.L7(r1, r2)
        L1d:
            X.02LM r0 = r6.getActivity()
            X.0Ps5 r1 = X.0SaX.LIZIZ(r0)
            r0 = 0
            if (r1 == 0) goto Lfa
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r1.provideDataChannel()
            if (r5 == 0) goto Lfb
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastNetworkV3StatusChannel> r1 = com.bytedance.android.livesdk.dataChannel.BroadcastNetworkV3StatusChannel.class
            java.lang.Object r1 = r5.fY(r1)
            X.0zal r1 = (X.C223980zal) r1
        L36:
            r6.LLLLIIIILLL = r1
            if (r5 == 0) goto Lf7
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastAudioStatusChannel> r1 = com.bytedance.android.livesdk.dataChannel.BroadcastAudioStatusChannel.class
            java.lang.Object r1 = r5.fY(r1)
            X.0zak r1 = (X.C223970zak) r1
        L42:
            r6.LLLLIIL = r1
            if (r5 == 0) goto L4e
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastPerformanceStatusChannel> r0 = com.bytedance.android.livesdk.dataChannel.BroadcastPerformanceStatusChannel.class
            java.lang.Object r0 = r5.fY(r0)
            X.0zam r0 = (X.C223990zam) r0
        L4e:
            r6.LLLLIILL = r0
            if (r5 == 0) goto L63
            java.lang.Class<com.bytedance.android.livesdk.broadcast.LiveCenterStatusIssueInfo> r0 = com.bytedance.android.livesdk.broadcast.LiveCenterStatusIssueInfo.class
            java.lang.Object r1 = r5.fY(r0)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto L63
            java.util.List<X.0zah> r0 = r6.LLLLIILLL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r1)
        L63:
            r0 = 2131393901(0x7f0a7d6d, float:1.8408471E38)
            android.view.View r2 = r7.findViewById(r0)
            if (r2 == 0) goto L76
            Y.ACListenerS86S0200000_27_I1 r1 = new Y.ACListenerS86S0200000_27_I1
            r0 = 9
            r1.<init>(r6, r5, r0)
            X.00fM.L7(r1, r2)
        L76:
            X.0hJx r1 = new X.0hJx
            java.util.List r0 = r6.EZ()
            r1.<init>(r0)
            r6.LLLLII = r1
            r0 = 2131393908(0x7f0a7d74, float:1.8408485E38)
            android.view.View r2 = r7.findViewById(r0)
            androidx.recyclerview.widget.RecyclerView r2 = (androidx.recyclerview.widget.RecyclerView) r2
            if (r2 == 0) goto L9d
            androidx.recyclerview.widget.LinearLayoutManager r1 = new androidx.recyclerview.widget.LinearLayoutManager
            android.content.Context r0 = r2.getContext()
            r1.<init>(r0)
            r2.setLayoutManager(r1)
            X.0hJx r0 = r6.LLLLII
            r2.setAdapter(r0)
        L9d:
            r6.QZ(r7)
            if (r5 == 0) goto Lf6
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastNetworkV3StatusChannel> r2 = com.bytedance.android.livesdk.dataChannel.BroadcastNetworkV3StatusChannel.class
            kotlin.jvm.internal.AwS548S0100000_27_I1 r1 = new kotlin.jvm.internal.AwS548S0100000_27_I1
            r0 = 117(0x75, float:1.64E-43)
            r1.<init>(r6, r0)
            r5.Ta3(r6, r2, r1)
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastAudioStatusChannel> r2 = com.bytedance.android.livesdk.dataChannel.BroadcastAudioStatusChannel.class
            kotlin.jvm.internal.AwS548S0100000_27_I1 r1 = new kotlin.jvm.internal.AwS548S0100000_27_I1
            r0 = 118(0x76, float:1.65E-43)
            r1.<init>(r6, r0)
            r5.Ta3(r6, r2, r1)
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.BroadcastPerformanceStatusChannel> r2 = com.bytedance.android.livesdk.dataChannel.BroadcastPerformanceStatusChannel.class
            kotlin.jvm.internal.AwS548S0100000_27_I1 r1 = new kotlin.jvm.internal.AwS548S0100000_27_I1
            r0 = 119(0x77, float:1.67E-43)
            r1.<init>(r6, r0)
            r5.Ta3(r6, r2, r1)
            java.lang.Class<com.bytedance.android.livesdk.broadcast.LiveCenterStatusIssueInfo> r2 = com.bytedance.android.livesdk.broadcast.LiveCenterStatusIssueInfo.class
            kotlin.jvm.internal.AwS368S0200000_27_I1 r1 = new kotlin.jvm.internal.AwS368S0200000_27_I1
            r0 = 29
            r1.<init>(r6, r7, r0)
            r5.Qa3(r6, r2, r1)
            java.lang.String r4 = r6.getEnterFrom()
            X.0zag r3 = r6.FZ()
            java.lang.String r0 = "livesdk_live_device_status_panel_show"
            X.0H0z r2 = X.C28850H0y.LIZ(r0)
            r2.LJJI(r5)
            X.1L6P r1 = X.1L6O.LJIIIZ(r5)
            r0 = 0
            X.1L6O.LIZJ(r2, r1, r0)
            X.1L6O.LIZ(r2, r3)
            java.lang.String r0 = "enter_from"
            r2.LJJIIZ(r4, r0)
            r2.LIZ()
        Lf6:
            return
        Lf7:
            r1 = r0
            goto L42
        Lfa:
            r5 = r0
        Lfb:
            r1 = r0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterStatusInfoSheet.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.dimBehindType = 1;
        return sheetOptions;
    }
}
