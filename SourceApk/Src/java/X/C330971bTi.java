package X;

import android.view.SurfaceView;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher;
import com.bytedance.android.livesdk.livesetting.linkmic.LInkMicSdkCallMixStreamFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAuxStreamHandleTiming;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFirstFrameDropAfterEnd;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRustRTCMsgDispatchSetting;
import com.bytedance.bpea.basics.Cert;
import com.ss.lyrax.legacy.engine.type.RemoteStreamStats;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.video.VideoContentReportInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1bTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330971bTi implements InterfaceC336871bdE {
    public int LIZ = -1;
    public final /* synthetic */ 0TYu LIZIZ;

    public C330971bTi(0TYu r2) {
        this.LIZIZ = r2;
    }

    public static 1KOZ LIZ(long j, String str, String str2) {
        return new 1KOZ(j, str, "", "", str2);
    }

    @Override // X.InterfaceC336871bdE
    @06mP
    public final void A4() {
    }

    @Override // X.InterfaceC336871bdE
    public final void B4(long j, long j2) {
        0PcC r0 = this.LIZIZ.LLLJIL;
        if (r0 != null) {
            r0.LIZIZ(j, j2);
        }
    }

    @Override // X.InterfaceC336871bdE
    public final void C4(String str) {
        LinkMicRtcDispatcher linkMicRtcDispatcher;
        0TYu r1 = this.LIZIZ;
        0TYP r3 = r1.LLJJIJIL.LJJ;
        String str2 = r1.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onFirstRemoteVideoFrame] linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" hasReceivedEndSuccessCallback=");
        sbLIZ.append(this.LIZIZ.LLL);
        0J5Q.LIZJ(r3, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if ((LinkMicFirstFrameDropAfterEnd.INSTANCE.enable() && this.LIZIZ.LLL) || (linkMicRtcDispatcher = this.LIZIZ.LLLILZJ) == null) {
            return;
        }
        linkMicRtcDispatcher.LJJJJZ(str);
    }

    @Override // X.InterfaceC336871bdE
    public final void D4(Boolean bool, String str) {
        if (bool != null) {
            0TYu r1 = this.LIZIZ;
            bool.booleanValue();
            0TYu.LJJLL(new C331151bU0(r1, str, bool));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0040  */
    @Override // X.InterfaceC336871bdE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E4(X.0pce r6, java.lang.String r7) {
        /*
            r5 = this;
            X.0TYu r0 = r5.LIZIZ
            com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher r4 = r0.LLLILZJ
            if (r4 == 0) goto L33
            X.0VTj r3 = new X.0VTj
            if (r7 != 0) goto Lc
            java.lang.String r7 = "0"
        Lc:
            X.1ZcP r2 = X.1ZcP.Failure
            if (r6 == 0) goto L40
            int[] r1 = X.0pcf.LIZ
            int r0 = r6.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L3d
            r0 = 2
            if (r1 == r0) goto L3a
            r0 = 3
            if (r1 == r0) goto L37
            r0 = 4
            if (r1 == r0) goto L34
            r0 = 5
            if (r1 != r0) goto L40
            X.1bTj r0 = X.EnumC330981bTj.Ok
        L29:
            r3.<init>(r7, r2, r0)
            java.util.List r0 = java.util.Collections.singletonList(r3)
            r4.LJJLIIIIJ(r0)
        L33:
            return
        L34:
            X.1bTj r0 = X.EnumC330981bTj.NotSupport
            goto L29
        L37:
            X.1bTj r0 = X.EnumC330981bTj.RemoteKicked
            goto L29
        L3a:
            X.1bTj r0 = X.EnumC330981bTj.Response
            goto L29
        L3d:
            X.1bTj r0 = X.EnumC330981bTj.InvalidToken
            goto L29
        L40:
            X.1bTj r0 = X.EnumC330981bTj.InvalidArgument
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C330971bTi.E4(X.0pce, java.lang.String):void");
    }

    @Override // X.InterfaceC336871bdE
    public final void LIZJ(String str, SurfaceView surfaceView) {
        LinkMicRtcDispatcher linkMicRtcDispatcher;
        0TYu r2 = this.LIZIZ;
        int i = r2.LLJJIJIIJIL;
        if ((i == 2 || i == 0) && (linkMicRtcDispatcher = r2.LLLILZJ) != null) {
            linkMicRtcDispatcher.LJII(str);
        }
        0TYu r1 = this.LIZIZ;
        r1.LLLIILIL = str;
        0TYu.LJJLL(new C331001bTl(r1, str, surfaceView));
    }

    @Override // X.InterfaceC336871bdE
    public final void LIZLLL() {
        0TYP r4 = this.LIZIZ.LLJJIJIL.LJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ.LLJJJ);
        sbLIZ.append("_1965");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[onStartSuccess]");
        Client client = this.LIZIZ.LLLFFI;
        sbLIZ2.append(client != null ? Integer.valueOf(client.hashCode()) : null);
        0J5Q.LJIIJJI(r4, strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        0TYu r2 = this.LIZIZ;
        if (!r2.LLLFZ) {
            r2.LJJLIIIJLLLLLLLZ(LInkMicSdkCallMixStreamFixSetting.INSTANCE.enable());
            return;
        }
        LinkMicRtcDispatcher linkMicRtcDispatcher = r2.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            linkMicRtcDispatcher.LJJIIZ(r2.LLJJIJIL.LLJLLIL());
        }
    }

    @Override // X.InterfaceC336871bdE
    public final void d4(String str, String str2) {
        LinkMicRtcDispatcher linkMicRtcDispatcher = this.LIZIZ.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            linkMicRtcDispatcher.LJJIFFI(str, str2);
        }
        0TYu r1 = this.LIZIZ;
        0TYP r3 = r1.LLJJIJIL.LJJ;
        String str3 = r1.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onUserMsgReceived] linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(", message=");
        sbLIZ.append(str2);
        0J5Q.LIZJ(r3, str3, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0TYu.LJJLL(new C331191bU4(this.LIZIZ, str, str2));
    }

    @Override // X.InterfaceC336871bdE
    public final void e4(String str, SurfaceView surfaceView) {
        0TYu r1 = this.LIZIZ;
        0TYP r3 = r1.LLJJIJIL.LJJ;
        String str2 = r1.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onFirstRemoteVideoFrameRender] linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" hasReceivedEndSuccessCallback=");
        sbLIZ.append(this.LIZIZ.LLL);
        sbLIZ.append(", surfaceView:");
        sbLIZ.append(surfaceView);
        0J5Q.LJIJ(r3, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0TYu.LJJLL(new C331021bTn(this.LIZIZ, str, surfaceView));
    }

    @Override // X.InterfaceC336871bdE
    public final void f4(String str, SurfaceView surfaceView) {
        0TYu r1 = this.LIZIZ;
        0TYP r3 = r1.LLJJIJIL.LJJ;
        String str2 = r1.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onFirstRemoteVideoFrameRealRender] linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" hasReceivedEndSuccessCallback=");
        sbLIZ.append(this.LIZIZ.LLL);
        0J5Q.LIZJ(r3, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LinkMicRtcDispatcher linkMicRtcDispatcher = this.LIZIZ.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            linkMicRtcDispatcher.LJJIJL(str);
        }
        0TYu.LJJLL(new C331011bTm(this.LIZIZ, str, surfaceView));
    }

    @Override // X.InterfaceC336871bdE
    public final void g4() {
        0TYu r1 = this.LIZIZ;
        if (r1.LLLI) {
            r1.LLLI = false;
            Client client = r1.LLLFFI;
            0TYP r3 = r1.LLJJIJIL.LJJ;
            String str = r1.LLJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[releasePreparedRtc] didLeave before formal rejoin, client=");
            sbLIZ.append(client != null ? Integer.valueOf(client.hashCode()) : null);
            0J5Q.LJIIJJI(r3, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            this.LIZIZ.LJJLJ(client, false);
            LinkMicRtcDispatcher linkMicRtcDispatcher = this.LIZIZ.LLLILZJ;
            if (linkMicRtcDispatcher != null) {
                linkMicRtcDispatcher.LJJIIZI();
                return;
            }
            return;
        }
        if (r1.LLLFZ) {
            LinkMicRtcDispatcher linkMicRtcDispatcher2 = r1.LLLILZJ;
            if (linkMicRtcDispatcher2 != null) {
                linkMicRtcDispatcher2.LJJIJ(LIZ(-10001L, "prepared RTC client ended", ""));
                return;
            }
            return;
        }
        0TYP r32 = r1.LLJJIJIL.LJJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZIZ.LLJJJ);
        sbLIZ2.append("_2124");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[onEndSuccess], rtcClient:");
        Client client2 = this.LIZIZ.LLLFFI;
        sbLIZ3.append(client2 != null ? Integer.valueOf(client2.hashCode()) : null);
        0J5Q.LJIIJJI(r32, strLIZIZ, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
        0TYu r12 = this.LIZIZ;
        if (!r12.LLJJIJI) {
            r12.LLL = true;
        }
        0TYu r2 = this.LIZIZ;
        int i = r2.LLJJIJIIJIL;
        if (i == 4 || i == 0) {
            LinkMicRtcDispatcher linkMicRtcDispatcher3 = r2.LLLILZJ;
            if (linkMicRtcDispatcher3 != null) {
                linkMicRtcDispatcher3.LJJIIZI();
            }
        } else {
            r2.stopForwardStreamToRooms();
        }
        0TYu r13 = this.LIZIZ;
        if (!r13.LLJJIJI) {
            r13.LJJJLIIL(true, false, "onEndSuccess", (Cert) null);
        }
        0TYu.LJJLL(new C331101bTv(this.LIZIZ));
    }

    @Override // X.InterfaceC336871bdE
    public final void h4() {
        0PcC r0 = this.LIZIZ.LLLJIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // X.InterfaceC336871bdE
    public final void i4(int i, long j, Exception exc, String str) throws JSONException {
        String message;
        0TYu r1 = this.LIZIZ;
        if (r1.LLLFZ) {
            LinkMicRtcDispatcher linkMicRtcDispatcher = r1.LLLILZJ;
            if (linkMicRtcDispatcher != null) {
                linkMicRtcDispatcher.LJJIJ(LIZ(i, str, 00fM.I3(new JSONObject().put("sub_error_code", j))));
                return;
            }
            return;
        }
        0TYP r4 = r1.LLJJIJIL.LJJ;
        String str2 = r1.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onError] code=");
        sbLIZ.append(i);
        sbLIZ.append(", subCode:");
        sbLIZ.append(j);
        sbLIZ.append(", desc=");
        sbLIZ.append(str);
        0J5Q.LJII(r4, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0TYu r5 = this.LIZIZ;
        0TXp r3 = r5.LLJJIJIL;
        if (r3 != null && (i == 407 || i == 409)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r5.LLJJJ);
            sbLIZ2.append("_onError code:");
            sbLIZ2.append(i);
            sbLIZ2.append(" desc:");
            sbLIZ2.append(str);
            sbLIZ2.append(" exception:");
            sbLIZ2.append(exc);
            06Q7.LJ("water_mark_opt", 02y4.LIZIZ(sbLIZ2));
            0TXv r0 = r3.LJIJJ;
            String str3 = i == 407 ? "alternate_image" : "background_image";
            HashMap mapLIZ = r0.LIZ(r3);
            mapLIZ.put("image_type", str3);
            mapLIZ.put("state", "failed");
            mapLIZ.put("error_code", String.valueOf(i));
            mapLIZ.put("error_msg", str);
            0TXv.LIZJ("livesdk_set_watermark_result", mapLIZ);
        }
        LinkMicRtcDispatcher linkMicRtcDispatcher2 = this.LIZIZ.LLLILZJ;
        if (linkMicRtcDispatcher2 != null) {
            long j2 = i;
            if (exc == null || (message = exc.getMessage()) == null) {
                message = "";
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sub_error_code", j);
            linkMicRtcDispatcher2.LJJIJ(LIZ(j2, message, 00fM.I3(jSONObject)));
        }
        0TYu.LJJLL(new 1KV2(i, j, this.LIZIZ, str));
    }

    @Override // X.InterfaceC336871bdE
    public final void j4(0pVg r7) {
        List<C331241bU9> listLIZ;
        EnumC331271bUC enumC331271bUC;
        0TYC r0;
        this.LIZIZ.LLJZIJLIL = r7;
        if (r7 == 0pVg.LinkMic) {
            if (LinkMicAuxStreamHandleTiming.INSTANCE.enable()) {
                0TYu r5 = this.LIZIZ;
                if (r5.LLJJIJIL.LIZ.netMode == 1 && (r0 = r5.LLLF) != null) {
                    r0.LJJLIIJ();
                }
            }
            0TYu r2 = this.LIZIZ;
            int i = r2.LLJJIJIIJIL;
            if (i == 2 || i == 0) {
                0TdX r02 = r2.LLJJIJIL.LJJII;
                if (r02 == null || (listLIZ = r02.LJII.LIZ(false)) == null) {
                    listLIZ = 03FD.INSTANCE;
                }
                0TYu r4 = this.LIZIZ;
                for (C331241bU9 c331241bU9 : listLIZ) {
                    Integer num = (Integer) ((LinkedHashMap) r4.LLLIL).get(c331241bU9.LIZIZ);
                    if (num != null && ((enumC331271bUC = c331241bU9.LIZJ) == EnumC331271bUC.LiveStudioStreamLandscape || enumC331271bUC == EnumC331271bUC.LiveStudioStreamPortrait)) {
                        if (!Intrinsics.LJI(r4.LLLIILIL, c331241bU9.LIZIZ)) {
                            0TXp r03 = r4.LLJJIJIL;
                            r03.LJFF().LJIIJ(num.intValue(), c331241bU9.LIZIZ);
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC336871bdE
    public final void k4(String[] strArr, boolean[] zArr, int[] iArr) {
        0TYu.LJJLL(new C331051bTq(this.LIZIZ, strArr, zArr, iArr));
    }

    @Override // X.InterfaceC336871bdE
    public final void l4(int i, int i2, SurfaceView surfaceView, String str) {
        0TYu r1 = this.LIZIZ;
        0TYP r3 = r1.LLJJIJIL.LJJ;
        String str2 = r1.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onFirstRemoteVideoFrame] linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" hasReceivedEndSuccessCallback=");
        sbLIZ.append(this.LIZIZ.LLL);
        0J5Q.LIZJ(r3, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LinkMicRtcDispatcher linkMicRtcDispatcher = this.LIZIZ.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            linkMicRtcDispatcher.LJJJJZ(str);
        }
        0TYu.LJJLL(new C331061bTr(this.LIZIZ, str, surfaceView, i, i2));
    }

    @Override // X.InterfaceC336871bdE
    public final void m4(String str, SurfaceView surfaceView) {
        0TYu r1 = this.LIZIZ;
        0TYP r4 = r1.LLJJIJIL.LJJ;
        String str2 = r1.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onSingleViewToMultiView] linkMicId = ");
        sbLIZ.append(str);
        sbLIZ.append(", surfaceView:");
        sbLIZ.append(surfaceView != null ? 0H7a.LJIILJJIL(surfaceView) : null);
        0J5Q.LIZJ(r4, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0TYu r12 = this.LIZIZ;
        r12.LLJJJJJIL = 0TYx.DEFAULT;
        0TYu.LJJLL(new C331111bTw(r12, str, surfaceView));
    }

    @Override // X.InterfaceC336871bdE
    public final void n4(long j, String str) {
        0TYu r1 = this.LIZIZ;
        if (r1.LLLFZ) {
            List list = r1.LLLJ;
            ArrayList arrayList = new ArrayList();
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) list;
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                0O5M r12 = (0O5M) next;
                if ((r12 instanceof C291511aS4) && Intrinsics.LJI(((C291511aS4) r12).LIZ, str)) {
                    arrayList.add(next);
                }
            }
            copyOnWriteArrayList.removeAll(arrayList);
            return;
        }
        0TYP r3 = r1.LLJJIJIL.LJJ;
        String str2 = r1.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onUserLeaved] linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(", leaveReason=");
        sbLIZ.append(j);
        0J5Q.LIZJ(r3, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LinkMicRtcDispatcher linkMicRtcDispatcher = this.LIZIZ.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            linkMicRtcDispatcher.LJJIJIL(str, j == 1 ? 1ZJO.Dropped : j == 2 ? 1ZJO.BecomeAudience : 1ZJO.Quit);
        }
        this.LIZIZ.LLJJIJIL.LJJIFFI.LJIJJ(str);
        0TYu.LJJLL(new C331221bU7(this.LIZIZ, str, j));
    }

    @Override // X.InterfaceC336871bdE
    public final void o4(String str, 0pL6 r6) {
        0TYu r1 = this.LIZIZ;
        0TYP r3 = r1.LLJJIJIL.LJJ;
        String str2 = r1.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onFirstRemoteVideoFrameRender] linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" hasReceivedEndSuccessCallback=");
        sbLIZ.append(this.LIZIZ.LLL);
        0J5Q.LJIJ(r3, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0TYu.LJJLL(new C331031bTo(this.LIZIZ, str, r6));
    }

    @Override // X.InterfaceC336871bdE
    public final void onAuxStreamPublished(String str) {
        LinkMicRtcDispatcher linkMicRtcDispatcher = this.LIZIZ.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            linkMicRtcDispatcher.LIZLLL(str);
        }
    }

    @Override // X.InterfaceC336871bdE
    public final void onAuxStreamUnpublished(String str) {
        LinkMicRtcDispatcher linkMicRtcDispatcher = this.LIZIZ.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            linkMicRtcDispatcher.LJI(str);
        }
    }

    @Override // X.InterfaceC336871bdE
    public final void onRemoteVideoStats(RemoteStreamStats remoteStreamStats) {
        String str;
        float f;
        0pa2 r13;
        0pa2 r0;
        if (remoteStreamStats == null || (str = remoteStreamStats.LIZ) == null) {
            str = "";
        }
        float f2 = 0.0f;
        if (remoteStreamStats == null || (r0 = remoteStreamStats.LIZJ) == null) {
            f = 0.0f;
            if (remoteStreamStats != null) {
            }
            if (remoteStreamStats != null && (r13 = remoteStreamStats.LIZJ) != null) {
                0TYS.LIZ(new C331071bTs(this.LIZIZ, new 0pc6(str, r13.LIZ, r13.LIZIZ, r13.LIZJ, r13.LIZLLL, r13.LJ, r13.LJFF, r13.LJI, r13.LJII, r13.LJIIIIZZ, remoteStreamStats.LIZLLL, r13.LJIIJ, r13.LJIIJJI, r13.LJIIL, r13.LJIILLIIL)));
            }
            0TYu.LJJLL(new C331081bTt(this.LIZIZ, str, f, f2));
        }
        f = r0.LIZLLL;
        0pa3 r02 = remoteStreamStats.LIZIZ;
        if (r02 != null) {
            f2 = r02.LIZIZ;
        }
        if (remoteStreamStats != null) {
            0TYS.LIZ(new C331071bTs(this.LIZIZ, new 0pc6(str, r13.LIZ, r13.LIZIZ, r13.LIZJ, r13.LIZLLL, r13.LJ, r13.LJFF, r13.LJI, r13.LJII, r13.LJIIIIZZ, remoteStreamStats.LIZLLL, r13.LJIIJ, r13.LJIIJJI, r13.LJIIL, r13.LJIILLIIL)));
        }
        0TYu.LJJLL(new C331081bTt(this.LIZIZ, str, f, f2));
    }

    @Override // X.InterfaceC336871bdE
    public final void onUserJoined(String str) {
        0TYu r1 = this.LIZIZ;
        if (!r1.LLLFZ) {
            r1.LJJLIIJ(str, LInkMicSdkCallMixStreamFixSetting.INSTANCE.enable());
            return;
        }
        List list = r1.LLLJ;
        if (!(list instanceof Collection) || !((CopyOnWriteArrayList) list).isEmpty()) {
            Iterator it = ((CopyOnWriteArrayList) list).iterator();
            while (it.hasNext()) {
                0O5M r12 = (0O5M) it.next();
                if ((r12 instanceof C291511aS4) && Intrinsics.LJI(((C291511aS4) r12).LIZ, str)) {
                    return;
                }
            }
        }
        0TYu r3 = this.LIZIZ;
        ((CopyOnWriteArrayList) r3.LLLJ).add(new C291511aS4(str, new C331201bU5(r3, str)));
    }

    @Override // X.InterfaceC336871bdE
    public final void p4(int i, int i2, String str) {
        if (Intrinsics.LJI(this.LIZIZ.LLJJIJIL.LLJLLIL(), str) && this.LIZ != i) {
            this.LIZ = i;
        }
        0TYu.LJJLL(new C331211bU6(this.LIZIZ, str, i, i2));
    }

    @Override // X.InterfaceC336871bdE
    public final void q4(String str) {
        0TYu r1 = this.LIZIZ;
        0TYP r3 = r1.LLJJIJIL.LJJ;
        String str2 = r1.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onFirstRemoteAudio] linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(" hasReceivedEndSuccessCallback=");
        sbLIZ.append(this.LIZIZ.LLL);
        0J5Q.LIZJ(r3, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LinkMicRtcDispatcher linkMicRtcDispatcher = this.LIZIZ.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            linkMicRtcDispatcher.LJJIZ(str);
        }
        0TYu.LJJLL(new C331041bTp(this.LIZIZ, str));
    }

    @Override // X.InterfaceC336871bdE
    public final void r4(int i, long j, Exception exc, String str) throws JSONException {
        String message;
        0TYu r1 = this.LIZIZ;
        if (r1.LLLI) {
            r1.LLLI = false;
            r1.LJJLJ(r1.LLLFFI, false);
            LinkMicRtcDispatcher linkMicRtcDispatcher = this.LIZIZ.LLLILZJ;
            if (linkMicRtcDispatcher != null) {
                linkMicRtcDispatcher.LJJIJ(LIZ(i, str, 00fM.I3(new JSONObject().put("sub_error_code", j))));
                return;
            }
            return;
        }
        if (r1.LLLFZ) {
            LinkMicRtcDispatcher linkMicRtcDispatcher2 = r1.LLLILZJ;
            if (linkMicRtcDispatcher2 != null) {
                linkMicRtcDispatcher2.LJJIJ(LIZ(i, str, 00fM.I3(new JSONObject().put("sub_error_code", j))));
                return;
            }
            return;
        }
        0TYP r5 = r1.LLJJIJIL.LJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ.LLJJJ);
        sbLIZ.append("_2295");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[onEndFailed] code=");
        sbLIZ2.append(i);
        sbLIZ2.append(", subCode:");
        sbLIZ2.append(j);
        sbLIZ2.append(", desc=");
        sbLIZ2.append(str);
        0J5Q.LJII(r5, strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        LinkMicRtcDispatcher linkMicRtcDispatcher3 = this.LIZIZ.LLLILZJ;
        if (linkMicRtcDispatcher3 != null) {
            long j2 = i;
            if (exc == null || (message = exc.getMessage()) == null) {
                message = "";
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sub_error_code", j);
            linkMicRtcDispatcher3.LJJIJ(LIZ(j2, message, 00fM.I3(jSONObject)));
        }
        this.LIZIZ.LJJJLIIL(true, false, "onEndFailed", (Cert) null);
        0TYu.LJJLL(new C331091bTu(i, j, this.LIZIZ, str));
    }

    @Override // X.InterfaceC336871bdE
    public final void s4(String str, String str2) {
        LinkMicRtcDispatcher linkMicRtcDispatcher;
        if (LinkMicRustRTCMsgDispatchSetting.INSTANCE.enable() && (linkMicRtcDispatcher = this.LIZIZ.LLLILZJ) != null) {
            linkMicRtcDispatcher.LJIILIIL(str, str2);
        }
        0TYu r1 = this.LIZIZ;
        0TYP r3 = r1.LLJJIJIL.LJJ;
        String str3 = r1.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onRoomMsgReceived] linkMicId=");
        sbLIZ.append(str);
        sbLIZ.append(", message=");
        sbLIZ.append(str2);
        0J5Q.LIZJ(r3, str3, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0TYu.LJJLL(new C331181bU3(this.LIZIZ, str, str2));
    }

    @Override // X.InterfaceC336871bdE
    public final void t4() {
        this.LIZIZ.getClass();
        0TYu.LJJLL(new C331161bU1(this.LIZIZ));
    }

    @Override // X.InterfaceC336871bdE
    public final void u4(int i, long j, Exception exc, String str) throws JSONException {
        String message;
        0TYP r3 = this.LIZIZ.LLJJIJIL.LJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ.LLJJJ);
        sbLIZ.append("_2146");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[onStartFailed] code=");
        sbLIZ2.append(i);
        sbLIZ2.append(", subCode:");
        sbLIZ2.append(j);
        sbLIZ2.append(", desc=");
        sbLIZ2.append(str);
        0J5Q.LJII(r3, strLIZIZ, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        0TYu r1 = this.LIZIZ;
        if (r1.LLLFZ) {
            LinkMicRtcDispatcher linkMicRtcDispatcher = r1.LLLILZJ;
            if (linkMicRtcDispatcher != null) {
                linkMicRtcDispatcher.LJJIJ(LIZ(i, str, 00fM.I3(new JSONObject().put("sub_error_code", j))));
                return;
            }
            return;
        }
        r1.LLL = false;
        LinkMicRtcDispatcher linkMicRtcDispatcher2 = this.LIZIZ.LLLILZJ;
        if (linkMicRtcDispatcher2 != null) {
            long j2 = i;
            if (exc == null || (message = exc.getMessage()) == null) {
                message = "";
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("sub_error_code", j);
            linkMicRtcDispatcher2.LJJIJ(LIZ(j2, message, 00fM.I3(jSONObject)));
        }
        0TYu r2 = this.LIZIZ;
        LinkCoreError linkCoreError = new LinkCoreError(i, Long.valueOf(j), str);
        r2.getClass();
        0TYu.LJJLL(new 1KV3(r2, linkCoreError));
    }

    @Override // X.InterfaceC336871bdE
    public final void v4() {
        0PcC r0 = this.LIZIZ.LLLJIL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    @Override // X.InterfaceC336871bdE
    public final void w4(VideoContentReportInfo videoContentReportInfo) {
        0TYu.LJJLL(new C331121bTx(this.LIZIZ, videoContentReportInfo));
    }

    @Override // X.InterfaceC336871bdE
    public final void x4(Boolean bool, String str) {
        if (bool != null) {
            0TYu r1 = this.LIZIZ;
            bool.booleanValue();
            0TYu.LJJLL(new C331141bTz(r1, str, bool));
        }
    }

    @Override // X.InterfaceC336871bdE
    public final void y4(String str) {
        LinkMicRtcDispatcher linkMicRtcDispatcher = this.LIZIZ.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            if (str == null) {
                str = "0";
            }
            linkMicRtcDispatcher.LJJLIIIIJ(Collections.singletonList(new 0VTj(str, 1ZcP.Success, EnumC330981bTj.Ok)));
        }
    }

    @Override // X.InterfaceC336871bdE
    public final void z4(long j, long j2) {
        0TYu.LJJLL(new C331171bU2(this.LIZIZ, j, j2));
    }
}
