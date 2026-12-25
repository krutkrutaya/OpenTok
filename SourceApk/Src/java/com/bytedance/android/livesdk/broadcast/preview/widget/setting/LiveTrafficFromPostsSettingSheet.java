package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.0388;
import X.03KJ;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.04jJ;
import X.050n;
import X.0RDg;
import X.0SaX;
import X.0gzf;
import X.C0ZYV;
import X.C2199817je;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveTrafficFromPostsSettingSheet;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveTrafficFromPostsSettingSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9HELIOSPywoLionZjYpPTs6JiJiBSYlLRE+KCk1ISYKOyA+GCo/PTwALTE4ICE0Gy0pLDs=";
    public DataChannel LLLLII;
    public String LLLLIIIILLL = "";

    public static Object HZ(LiveTrafficFromPostsSettingSheet liveTrafficFromPostsSettingSheet, int i, int i2, 03z4 r5, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        liveTrafficFromPostsSettingSheet.getClass();
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        DataChannel dataChannelLJ = liveTrafficFromPostsSettingSheet.LLLLII;
        if (dataChannelLJ == null) {
            dataChannelLJ = 0SaX.LJ(liveTrafficFromPostsSettingSheet);
        }
        Object objVR1 = iRoomFunctionServiceLIZJ.VR1(dataChannelLJ, i, i2, r5);
        return objVR1 != 042Q.LJFF() ? Unit.LIZ : objVR1;
    }

    public final void EZ(final 0388 r7, boolean z, final String str, final Function2<? super Boolean, ? super 03z4<? super Unit>, ? extends Object> function2) {
        if (r7 == null) {
            return;
        }
        r7.setChecked(z);
        final 03KJ r5 = new 03KJ();
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener = new CompoundButton.OnCheckedChangeListener() { // from class: X.0ZYU
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                LiveTrafficFromPostsSettingSheet liveTrafficFromPostsSettingSheet = this.LL;
                String str2 = str;
                liveTrafficFromPostsSettingSheet.getClass();
                0H0z r2 = 0H0y.LIZ("livesdk_music_live_traffic_sub_setting_toggle_click");
                r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                r2.LJJIIZ(liveTrafficFromPostsSettingSheet.LLLLIIIILLL, "anchor_type");
                r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "post_switch_status");
                r2.LJJIIZ(str2, "button_name");
                r2.LIZ();
                if (!z2) {
                    10Sx.LJFF(2131860499);
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C0ZYT(function2, z2, str, r7, r5, null), 3);
            }
        };
        r5.element = onCheckedChangeListener;
        00fM.E7(r7, onCheckedChangeListener);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object FZ(X.03z4<? super com.bytedance.android.livesdk.chatroom.model.PostsLiveTrafficSettings> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C0ZYZ
            if (r0 == 0) goto L27
            r8 = r10
            X.0ZYZ r8 = (X.C0ZYZ) r8
            int r2 = r8.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r8.LLJJJ = r2
        L12:
            java.lang.Object r0 = r8.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r8.LLJJJ
            r6 = 3
            r5 = 2
            r4 = 1
            r3 = 0
            if (r1 == 0) goto L3f
            if (r1 == r4) goto L3a
            if (r1 == r5) goto L35
            if (r1 != r6) goto L2d
            goto L83
        L27:
            X.0ZYZ r8 = new X.0ZYZ
            r8.<init>(r9, r10)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            com.bytedance.android.live.function.IRoomFunctionService r1 = r8.LLJJIJI
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r8.LL
            goto L73
        L3a:
            com.bytedance.android.live.function.IRoomFunctionService r1 = r8.LLJJIJI
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r8.LL
            goto L5f
        L3f:
            X.042g.LIZIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r9.LLLLII
            if (r2 != 0) goto L4a
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = X.0SaX.LJ(r9)
        L4a:
            java.lang.Class<com.bytedance.android.live.function.IRoomFunctionService> r0 = com.bytedance.android.live.function.IRoomFunctionService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.function.IRoomFunctionService r1 = (com.bytedance.android.live.function.IRoomFunctionService) r1
            r8.LL = r2     // Catch: java.lang.Exception -> L89
            r8.LLJJIJI = r1     // Catch: java.lang.Exception -> L89
            r8.LLJJJ = r4     // Catch: java.lang.Exception -> L89
            java.lang.Object r0 = r1.U51(r2, r8)     // Catch: java.lang.Exception -> L89
            if (r0 != r7) goto L62
            return r7
        L5f:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L89
        L62:
            com.bytedance.android.livesdk.chatroom.model.PostsLiveTrafficSettings r0 = (com.bytedance.android.livesdk.chatroom.model.PostsLiveTrafficSettings) r0     // Catch: java.lang.Exception -> L89
            if (r0 != 0) goto L88
            r8.LL = r2     // Catch: java.lang.Exception -> L89
            r8.LLJJIJI = r1     // Catch: java.lang.Exception -> L89
            r8.LLJJJ = r5     // Catch: java.lang.Exception -> L89
            java.lang.Object r0 = r1.CY0(r2, r8)     // Catch: java.lang.Exception -> L89
            if (r0 != r7) goto L76
            return r7
        L73:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L89
        L76:
            r8.LL = r3     // Catch: java.lang.Exception -> L89
            r8.LLJJIJI = r3     // Catch: java.lang.Exception -> L89
            r8.LLJJJ = r6     // Catch: java.lang.Exception -> L89
            java.lang.Object r0 = r1.U51(r2, r8)     // Catch: java.lang.Exception -> L89
            if (r0 != r7) goto L86
            return r7
        L83:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Exception -> L89
        L86:
            com.bytedance.android.livesdk.chatroom.model.PostsLiveTrafficSettings r0 = (com.bytedance.android.livesdk.chatroom.model.PostsLiveTrafficSettings) r0     // Catch: java.lang.Exception -> L89
        L88:
            return r0
        L89:
            r2 = move-exception
            java.lang.String r1 = "LiveTrafficFromPostsSettingSheet"
            java.lang.String r0 = "load PostsLiveTrafficSettings failed"
            X.06Q7.LJFF(r1, r0, r2)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.setting.LiveTrafficFromPostsSettingSheet.FZ(X.03z4):java.lang.Object");
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131568977, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0ZYV(this, view.findViewById(2131396939), view.findViewById(2131390466), view.findViewById(2131390468), view.findViewById(2131395047), view.findViewById(2131395060), null), 3);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final C2199817je pZ() {
        C2199817je c2199817je = new C2199817je();
        c2199817je.LIZ(050n.LJIJI(2131860501));
        c2199817je.LJI = false;
        ArrayList arrayList = new ArrayList();
        0gzf r0 = ZY();
        if (r0 != null) {
            arrayList.add(r0);
        }
        c2199817je.LJ = arrayList;
        return c2199817je;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, null);
        return sheetOptions;
    }
}
