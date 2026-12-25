package X;

import Y.ARunnableS68S0100000_19_I1;
import Y.AfS38S1100000_19_I1;
import android.content.Context;
import android.os.Message;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.LopAgeVerifyStatusRefreshEvent;
import com.bytedance.android.live.broadcast.model.LiveEventInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.api.BroadcastRoomApi;
import com.bytedance.android.livesdk.broadcast.PreviewGoLiveAttemptFinishedEvent;
import com.bytedance.android.livesdk.broadcast.PreviewLiveModeSwitchLockEvent;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorCreateRetryCountSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorCreateRoomOptimize102Setting;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ikj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197280ikj implements 043d {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public final DataChannel LL;
    public final Fragment LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 439));
    public final DetailLivePermission LLJJJ;
    public final ApplyLivePermission LLJJJIL;
    public final Map<String, Boolean> LLJJJJ;
    public final int LLJJJJJIL;
    public int LLJJJJLIIL;
    public Message LLJJL;
    public LiveMode LLJJLIIIJLLLLLLLZ;
    public Function0<Unit> LLJL;
    public Function1<? super Room, Unit> LLJLIL;
    public 03D9<String> LLJLILLLLZIIL;
    public boolean LLJLL;
    public 03CW LLJLLIL;
    public boolean LLJLLL;
    public final ARunnableS68S0100000_19_I1 LLJZ;

    public C197280ikj(Context context, Fragment fragment, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = context;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        this.LLJJJ = (DetailLivePermission) dataChannelGlobal.fY(0RvC.class);
        this.LLJJJIL = (ApplyLivePermission) dataChannelGlobal.fY(0RvE.class);
        this.LLJJJJ = new LinkedHashMap();
        this.LLJJJJJIL = LiveAnchorCreateRetryCountSetting.INSTANCE.retryCount();
        this.LLJZ = new ARunnableS68S0100000_19_I1(this, 186);
        if (C30430H7a.LJJJ()) {
            06s6.LIZLLL("ttlive_apply_success", this);
            DataChannelGlobal.LLJJIJIL.Qa3(this, this.LLJJIJI, LopAgeVerifyStatusRefreshEvent.class, new AwS540S0100000_19_I1(this, 764));
        }
    }

    public static void LIZLLL(int i, DataChannel dataChannel, int i2) {
        C105920g2T c105920g2T = (C105920g2T) DataChannelGlobal.LLJJIJIL.fY(1VYV.class);
        if (c105920g2T != null) {
            c105920g2T.LJII = i;
            c105920g2T.LJIIJ = System.currentTimeMillis();
            c105920g2T.LJIIJJI = i2;
        }
        C105930g2U.LIZ.LIZLLL(dataChannel, 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x024c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.Integer r25, java.lang.Boolean r26, X.InterfaceC197350ikq r27, X.0367 r28, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r29, boolean r30, kotlin.jvm.functions.Function0 r31, kotlin.jvm.functions.Function0 r32) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197280ikj.LIZ(java.lang.Integer, java.lang.Boolean, X.0ikq, X.0367, com.bytedance.android.livesdkapi.depend.model.live.LiveMode, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):void");
    }

    public final void LIZIZ(InterfaceC197350ikq interfaceC197350ikq, Function0<Unit> function0) {
        LiveEventInfo liveEventInfo;
        1LRg.LJIIJ().finishLivePlayActivityAndGoLiveActivity();
        if (C30430H7a.LJJIL(interfaceC197350ikq != null ? Boolean.valueOf(interfaceC197350ikq.LJII(this.LLJJIJI)) : null)) {
            C127260gat c127260gatLIZIZ = C127270gau.LIZIZ(this.LL);
            if (c127260gatLIZIZ != null) {
                C127260gat.LIZIZ(c127260gatLIZIZ, "go_live_click", "intercept", null, null, 28);
            }
            this.LL.Ua3(PreviewGoLiveAttemptFinishedEvent.class);
            if (LiveAnchorCreateRoomOptimize102Setting.INSTANCE.enable()) {
                this.LL.L90(PreviewLiveModeSwitchLockEvent.class, new C197370iks(null, false));
                return;
            }
            return;
        }
        if (C128690gdC.LIZ((Hashtag) this.LL.fY(HashtagChangedChannel.class))) {
            C0HDW.LLJJJJJIL.LJFF(Boolean.TRUE);
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) this.LL.fY(RoomCreateInfoChannel.class);
        dataChannelGlobal.Ya3(1VX3.class, Long.valueOf((roomCreateInfo == null || (liveEventInfo = roomCreateInfo.mLiveEventInfo) == null) ? 0L : liveEventInfo.id));
        RoomCreateInfo roomCreateInfo2 = (RoomCreateInfo) this.LL.fY(RoomCreateInfoChannel.class);
        dataChannelGlobal.Ya3(1VXH.class, Boolean.valueOf(roomCreateInfo2 != null ? roomCreateInfo2.isNewAnchor : false));
        function0.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bb, code lost:
    
        if (r26 != (r1 != null ? r1.getStreamType() : null)) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0716  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x071a  */
    /* JADX WARN: Type inference failed for: r1v37, types: [X.043d, X.0ikr] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.os.Message r25, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r26, kotlin.jvm.functions.Function0<kotlin.Unit> r27, kotlin.jvm.functions.Function1<? super com.bytedance.android.livesdkapi.depend.model.live.Room, kotlin.Unit> r28, X.03D9<java.lang.String> r29, boolean r30, boolean r31) {
        /*
            Method dump skipped, instructions count: 1932
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197280ikj.LIZJ(android.os.Message, com.bytedance.android.livesdkapi.depend.model.live.LiveMode, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.03D9, boolean, boolean):void");
    }

    public final void LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Helper trigger requestAgeVerify, feStatus=");
        sbLIZ.append(str);
        sbLIZ.append(", isRetry=");
        sbLIZ.append(this.LLJLLL);
        06Q7.LIZIZ("age_verify_refresh", 02y4.LIZIZ(sbLIZ));
        03CW r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.dispose();
        }
        0AH5.LIZ().getClass();
        this.LLJLLIL = ((BroadcastRoomApi) 0AH5.LIZLLL(BroadcastRoomApi.class)).requestAgeVerify().LJLILLLLZI(0JBw.LIZIZ("age_verify_refresh", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS38S1100000_19_I1(this, str, 1), new 03C7() { // from class: X.0iSu
            public final void accept(Object obj) {
                02xm.LIZ("BroadcastStartLiveHelper@359f.refreshAgeVerifyStatus$2");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("requestAgeVerify failed, error=");
                sbLIZ2.append(obj);
                06Q7.LIZIZ("age_verify_refresh", 02y4.LIZIZ(sbLIZ2));
                02xm.LIZIZ("BroadcastStartLiveHelper@359f.refreshAgeVerifyStatus$2");
            }
        });
    }

    public final void pb1(096U r6) {
        LiveMode liveMode;
        05lY r0;
        if (Intrinsics.LJI(r6.LIZ, "ttlive_apply_success")) {
            0Dfx r02 = r6.LIZIZ;
            if (!Intrinsics.LJI(r02 != null ? 0Mbj.LJI(r02, "status", "") : null, "success")) {
                0Dfx r03 = r6.LIZIZ;
                if (Intrinsics.LJI(r03 != null ? 0Mbj.LJI(r03, "status", "") : null, "hit-risk")) {
                    C2471410Sx.LJIILIIL(050n.LJIJI(2131845849));
                    return;
                }
                return;
            }
            0Dfx r1 = r6.LIZIZ;
            if (r1 != null) {
                this.LLJJJJ.put(r1.getString("mode"), Boolean.TRUE);
                SparkContext sparkContext = C198910inM.LIZ;
                if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
                    r0.close();
                }
                C2471410Sx.LJ(C30430H7a.LJ(this.LLJJIJIIJIL), 050n.LJIJI(2131845851));
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_live_access_apply_success");
                c28860H0zLIZ.LJJI(this.LL);
                DataChannel dataChannel = this.LL;
                if (dataChannel != null && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null) {
                    strLIZ = 0JsW.LIZ(liveMode);
                }
                c28860H0zLIZ.LJJIIZ(strLIZ, "live_type");
                c28860H0zLIZ.LIZ();
            }
        }
    }
}
