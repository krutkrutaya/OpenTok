package X;

import android.content.Context;
import android.util.ArrayMap;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.impl.linkcore.LinkCoreService;
import com.bytedance.android.livesdk.comp.impl.linkcore.layout.LinkMicDropSeiForCode2;
import com.bytedance.android.livesdk.dataChannel.RustArchEnableEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAudienceLayoutSeiCacheReplayOptSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiContainerInfo;
import com.bytedance.android.livesdk.sei.VoiceChatSeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1KQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218841KQi implements 0TXe, 0ShM {
    public static final /* synthetic */ int LJIIJ = 0;
    public Context LIZ;
    public final Room LIZIZ;
    public final LinkCoreService LIZJ;
    public final DataChannel LIZLLL;
    public 0Nec LJ;
    public final long LJFF;
    public 0TXn LJI;
    public Boolean LJII;
    public C1KR0 LJIIIIZZ;
    public long LJIIIZ;

    public C218841KQi(Context context, Room room, LinkCoreService linkCoreService, DataChannel dataChannel, 0Nec r7) {
        this.LIZ = context;
        this.LIZIZ = room;
        this.LIZJ = linkCoreService;
        this.LIZLLL = dataChannel;
        this.LJ = r7;
        this.LJFF = room.getId();
    }

    public static String LJ(0IWI r4, SeiAppData seiAppData) {
        String str;
        String str2;
        LiveSeiStruct liveSeiStruct;
        SeiContainerInfo seiContainerInfo = seiAppData.linkMicContainer;
        StringBuilder sb = new StringBuilder("ts=");
        sb.append((r4 == null || (liveSeiStruct = r4.LIZ) == null) ? null : liveSeiStruct.ts);
        sb.append(", hash=");
        sb.append((r4 == null || (str2 = r4.LIZIZ) == null) ? null : Integer.valueOf(str2.hashCode()));
        sb.append(", raw_len=");
        sb.append((r4 == null || (str = r4.LIZIZ) == null) ? null : Integer.valueOf(str.length()));
        sb.append(", channel=");
        sb.append(seiAppData.channelId);
        sb.append(", group_channel=");
        sb.append(seiAppData.groupChannelId);
        sb.append(", layout_key=");
        sb.append(seiContainerInfo != null ? seiContainerInfo.layoutKey : null);
        sb.append(", dsl_ver=");
        sb.append(seiContainerInfo != null ? Integer.valueOf(seiContainerInfo.dslVersion) : null);
        sb.append(", scene_from_dsl=");
        sb.append(Integer.valueOf(seiAppData.LJIIJ()));
        sb.append(", linker_arch=");
        sb.append(Integer.valueOf(seiAppData.linkerArchType));
        sb.append(", is_union=");
        sb.append(Boolean.valueOf(seiAppData.LJIJ()));
        sb.append(", grids=");
        List list = seiAppData.grids;
        sb.append(list != null ? Integer.valueOf(list.size()) : null);
        sb.append(", empty_grids=");
        List list2 = seiAppData.emptyGrids;
        sb.append(list2 != null ? Integer.valueOf(list2.size()) : null);
        return sb.toString();
    }

    public static final String LJIILIIL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.LINKER.getValue());
        sbLIZ.append("_LinkMicManagerV2_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final 0TXh Ib() {
        return null;
    }

    @06mP
    public final void LIZ(0J4S r1) {
    }

    public final void LIZIZ(0IWI r13, Function2<? super 0IWI, ? super 0NQQ, Unit> function2) {
        Pair pair;
        Long l;
        long jLongValue = 0;
        if (r13 != null) {
            long j = r13.LJ;
            if (j > 0 && j != this.LJFF) {
                return;
            }
        }
        if ((r13 != null ? r13.LIZIZ : null) == null) {
            if (0P15.LIZ().LIZLLL(r13) == null || C218861KQk.LIZ(null, this.LIZIZ)) {
                if (this.LJIIIZ > 0) {
                    this.LJIIIZ = 0L;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSeiUpdate, sei origin is null, has_session:");
                sbLIZ.append(this.LJI != null);
                06Q7.LIZIZ("LinkMicManagerV2", 02y4.LIZIZ(sbLIZ));
                0TXn r1 = this.LJI;
                if (r1 != null) {
                    0H7a.LJJLIIIJL(new 0Oh4(r1));
                    return;
                }
                return;
            }
            return;
        }
        String str = r13.LIZIZ;
        if (str == null || c0.LJJJJI(str, "ByteVC", 0, false, 6) != -1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onSeiUpdate, ignore ByteVC sei, hash:");
            String str2 = r13.LIZIZ;
            sbLIZ2.append(str2 != null ? Integer.valueOf(str2.hashCode()) : null);
            sbLIZ2.append(", raw_len:");
            String str3 = r13.LIZIZ;
            sbLIZ2.append(str3 != null ? Integer.valueOf(str3.length()) : null);
            06Q7.LIZIZ("LinkMicManagerV2", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        SeiAppData seiAppDataLJII = 0NRB.LJII(r13);
        0ShN r9 = 0P15.LIZ();
        0VL7 r0 = r9.LIZLLL(r13);
        if (r0 != null) {
            if (!C218861KQk.LIZ(seiAppDataLJII, this.LIZIZ)) {
                return;
            }
            1ffk = r0.LIZIZ;
            if (1ffk == null) {
                1ffk = 1FFL.LIZ(this.LIZLLL);
            }
        }
        if (seiAppDataLJII == null) {
            if (this.LJIIIZ > 0) {
                this.LJIIIZ = 0L;
            }
            0TXn r12 = this.LJI;
            if (r12 != null) {
                0H7a.LJJLIIIJL(new C218931KQr(r12, r13));
                return;
            }
            return;
        }
        LiveSeiStruct liveSeiStruct = r13.LIZ;
        if (liveSeiStruct != null && (l = liveSeiStruct.ts) != null) {
            jLongValue = l.longValue();
        }
        this.LJIIIZ = jLongValue;
        if (function2 != null) {
            function2.invoke(r13, seiAppDataLJII);
        }
        0TXn r6 = this.LJI;
        if (r6 == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onSeiUpdate, session is null, ");
            sbLIZ3.append(LJ(r13, seiAppDataLJII));
            06Q7.LIZIZ("LinkMicManagerV2", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        String strLJ = LJ(r13, seiAppDataLJII);
        if (r6.LLLF()) {
            pair = new Pair(Boolean.TRUE, 1);
        } else {
            int i = seiAppDataLJII.linkerMode;
            pair = (i == 0 || (i != 1 ? !((i == 2 || i == 3) && seiAppDataLJII.linkerArchType == 0Tov.Cross.intoInt()) : seiAppDataLJII.linkerArchType != 0Tov.Inner.intoInt())) ? new Pair(Boolean.FALSE, 0) : new Pair(Boolean.valueOf(LinkMicDropSeiForCode2.INSTANCE.isEnable()), 2);
        }
        if (((Boolean) pair.getFirst()).booleanValue()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onSeiUpdate, ignore, code=");
            sbLIZ4.append(((Number) pair.getSecond()).intValue());
            sbLIZ4.append(", session_channel=");
            sbLIZ4.append(r6.b());
            sbLIZ4.append(", ");
            sbLIZ4.append(strLJ);
            06Q7.LIZIZ("LinkMicManagerV2", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        if (!Intrinsics.LJI(r6.b(), seiAppDataLJII.channelId)) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("onSeiUpdate, channelId not match, session_channel=");
            sbLIZ5.append(r6.b());
            sbLIZ5.append(", ");
            sbLIZ5.append(strLJ);
            06Q7.LIZIZ("LinkMicManagerV2", 02y4.LIZIZ(sbLIZ5));
            0H7a.LJJLIIIJL(new C218921KQq(r6, r13));
            return;
        }
        0S2J r11 = LJIIL();
        if (r11 != null) {
            long j2 = this.LJFF;
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (r11.LIZJ) {
                if (r11.LJ(j2) && r11.LJIIJ) {
                    0S2J.LJJ(jCurrentTimeMillis, "first_linkmic_sei_linkcore_ts", r11.LJ);
                    r11.LJIIIIZZ("linkmic_sei");
                    r11.LIZIZ(seiAppDataLJII);
                }
            }
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("onSeiUpdate, dispatch to session, session_channel=");
        sbLIZ6.append(r6.b());
        sbLIZ6.append(", ");
        sbLIZ6.append(strLJ);
        06Q7.LIZIZ("LinkMicManagerV2", 02y4.LIZIZ(sbLIZ6));
        C218891KQn c218891KQn = new C218891KQn(r6, r13, seiAppDataLJII);
        if (r0 == null) {
            0H7a.LJJLIIIJL(c218891KQn);
        } else {
            0H7a.LJJLIIIJL(new C218881KQm(r9, r13, 1ffk, c218891KQn));
        }
    }

    @06mP
    public final void LIZJ(0IWI r3, 0ToZ r4, 0Tob r5) {
        if (r3 == null) {
            return;
        }
        Object objLJIIIIZZ = 0NRB.LJIIIIZZ(VoiceChatSeiAppData.class, r3.LIZIZ);
        if (objLJIIIIZZ != null) {
            r4.invoke(objLJIIIIZZ);
            if (Unit.LIZ != null) {
                return;
            }
        }
        r5.invoke("SeiHelper.parseSei(sei) failed with return null, may sei format not match linkMic biz");
    }

    @06mP
    public final void LIZLLL(0IWI r5, Function1<? super SeiAppData, Unit> function1, Function2<? super String, ? super 0IWI, Unit> function2) {
        String str;
        if (r5 == null || r5.LIZIZ == null || (str = r5.LIZIZ) == null || c0.LJJJJI(str, "ByteVC", 0, false, 6) != -1) {
            return;
        }
        SeiAppData seiAppDataLJII = 0NRB.LJII(r5);
        if (seiAppDataLJII != null) {
            function1.invoke(seiAppDataLJII);
            return;
        }
        String str2 = r5.LIZIZ;
        if (str2 == null || c0.LJJIJIIJI(str2, "ktv_sei", false) || function2 == null) {
            return;
        }
        function2.invoke("SeiHelper.parseSei(sei) failed with return null, may sei format not match linkMic biz", r5);
    }

    @06mP
    public final boolean LJFF(int i, String str) {
        return true;
    }

    @06mP
    public final void LJI(0IWI r5, 0rlv r6) {
        if (r5 == null || r5.LIZIZ == null) {
            r6.invoke((Object) null);
            return;
        }
        String str = r5.LIZIZ;
        if (str == null || c0.LJJJJI(str, "ByteVC", 0, false, 6) != -1) {
            return;
        }
        r6.invoke(0NRB.LJII(r5));
    }

    @06mP
    public final void LJII(0J4S r1) {
    }

    @06mP
    public final void LJIIIIZZ(boolean z) {
    }

    public final 0PnL LJIIIZ(int i, String str) {
        return null;
    }

    public final synchronized 0PnL LJIIJ() {
        String strLJIILIIL = LJIILIIL(123);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("obtainSession start, roomId=");
        sbLIZ.append(this.LJFF);
        0PnL r5 = null;
        0J5Q.LJIIL(12, strLJIILIIL, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0TXn r4 = this.LJI;
        if (r4 != null) {
            0S2J r52 = LJIIL();
            if (r52 != null) {
                r52.LJI(0Ses.SESSION_READY, 0L, 0L);
            }
            Boolean bool = this.LJII;
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                if (r52 != null) {
                    r52.LJIILIIL(this.LJFF, zBooleanValue);
                }
            }
            return r4;
        }
        0S2J r9 = LJIIL();
        if (r9 != null) {
            r9.LJI(0Ses.SESSION_CREATE_START, 0L, 0L);
        }
        0PnL r7 = LJIIJJI();
        if (r7 != null) {
            String strLJIILIIL2 = LJIILIIL(123);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("obtainSession, create end, session:");
            sbLIZ2.append(r7.hashCode());
            0J5Q.LJIIL(12, strLJIILIIL2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            0S2J r13 = LJIIL();
            if (r13 != null) {
                r13.LJI(0Ses.SESSION_READY, 0L, 0L);
            }
            boolean z = this.LIZJ.LLJJIJIIJIL;
            C1KR0 c1kr0 = new C1KR0(String.valueOf(this.LIZIZ.getId()));
            Context context = this.LIZ;
            DataChannel dataChannel = this.LIZLLL;
            if (context == null || dataChannel == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("obtainSession, can't not init layout layer, context:");
                sbLIZ3.append(context != null ? context.hashCode() : 0);
                sbLIZ3.append(" dataChannel:");
                sbLIZ3.append(dataChannel != null ? dataChannel.hashCode() : 0);
                06Q7.LJ("LinkMicManagerV2", 02y4.LIZIZ(sbLIZ3));
            } else {
                0Ned r11 = r7.LLJZIJLIL();
                Boolean boolValueOf = Boolean.valueOf(r11 instanceof 0Tcq);
                this.LJII = boolValueOf;
                if (r13 != null) {
                    r13.LJIILIIL(this.LJFF, Intrinsics.LJI(boolValueOf, Boolean.TRUE));
                }
                c1kr0.LIZ(context, dataChannel, r11, z, r13);
            }
            this.LJIIIIZZ = c1kr0;
            if (!z) {
                06Q7.LJIIIZ("LinkMicManagerV2", "addPlayerEventListener");
                0P15.LIZ().LIZ(this);
                if (LinkMicAudienceLayoutSeiCacheReplayOptSetting.INSTANCE.isEnabled()) {
                    0H7a.LJJLIIIJL(new C218871KQl(this, 1FFL.LIZ(this.LIZLLL)));
                }
            }
            if (0TYU.LIZ) {
                DataChannelGlobal.LLJJIJIL.Ua3(RustArchEnableEvent.class, new Pair(0, Boolean.TRUE));
            }
            r5 = r7;
        }
        return r5;
    }

    public final synchronized 0TXn LJIIJJI() {
        long jLongValue;
        int i;
        MultiLiveUserSettings multiLiveUserSettings;
        ArrayMap arrayMap;
        Long l;
        ArrayMap arrayMap2;
        06Q7.LJIIIZ(LJIILIIL(482), "createUnionSession start");
        Context context = this.LIZ;
        boolean z = this.LIZJ.LLJJIJIIJIL;
        RoomLinkInfo linkMicInfo = this.LIZIZ.getLinkMicInfo();
        if (linkMicInfo != null) {
            jLongValue = linkMicInfo.linkmicUnifyChannelId;
        } else {
            06Q7.LJ("LinkMicManagerV2", "createUnionSession linkMicInfo is null");
            jLongValue = 0;
        }
        if (jLongValue == 0) {
            MultiLiveUserSettings multiLiveUserSettings2 = this.LIZIZ.multiLiveUserSettings;
            jLongValue = ((multiLiveUserSettings2 == null || (arrayMap2 = multiLiveUserSettings2.channelMap) == null || (l = (Long) arrayMap2.get(4)) == null) && ((multiLiveUserSettings = this.LIZIZ.multiLiveUserSettings) == null || (arrayMap = multiLiveUserSettings.channelMap) == null || (l = (Long) arrayMap.get(2)) == null)) ? 0L : l.longValue();
        }
        if (context == null) {
            String strLJIILIIL = LJIILIIL(513);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createUnionSession end, session: ");
            0TXn r2 = this.LJI;
            sbLIZ.append(r2 != null ? Integer.valueOf(r2.hashCode()) : null);
            sbLIZ.append(", channelId: ");
            sbLIZ.append(jLongValue);
            sbLIZ.append(", context: ");
            sbLIZ.append((Object) null);
            06Q7.LJIIIZ(strLJIILIIL, 02y4.LIZIZ(sbLIZ));
            return null;
        }
        if (!z && jLongValue == 0) {
            String strLJIILIIL2 = LJIILIIL(513);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("createUnionSession end, session: ");
            0TXn r22 = this.LJI;
            sbLIZ2.append(r22 != null ? Integer.valueOf(r22.hashCode()) : null);
            sbLIZ2.append(", channelId: ");
            sbLIZ2.append(jLongValue);
            sbLIZ2.append(", context: ");
            sbLIZ2.append(Integer.valueOf(context.hashCode()));
            06Q7.LJIIIZ(strLJIILIIL2, 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        try {
        } catch (Throwable th) {
            th = th;
            i = 513;
        }
        try {
            0TXn r5 = new 0TXn(context, 0, -1, this.LIZIZ, z, z ? 0L : jLongValue, (0TXf) null, z ? this.LJ : null);
            this.LJ = null;
            this.LJI = r5;
            String strLJIILIIL3 = LJIILIIL(513);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("createUnionSession end, session: ");
            0TXn r23 = this.LJI;
            sbLIZ3.append(r23 != null ? Integer.valueOf(r23.hashCode()) : null);
            sbLIZ3.append(", channelId: ");
            sbLIZ3.append(jLongValue);
            sbLIZ3.append(", context: ");
            sbLIZ3.append(Integer.valueOf(context.hashCode()));
            06Q7.LJIIIZ(strLJIILIIL3, 02y4.LIZIZ(sbLIZ3));
            return r5;
        } catch (Throwable th2) {
            th = th2;
            i = 513;
            String strLJIILIIL4 = LJIILIIL(i);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("createUnionSession end, session: ");
            0TXn r24 = this.LJI;
            sbLIZ4.append(r24 != null ? Integer.valueOf(r24.hashCode()) : null);
            sbLIZ4.append(", channelId: ");
            sbLIZ4.append(jLongValue);
            sbLIZ4.append(", context: ");
            sbLIZ4.append(Integer.valueOf(context.hashCode()));
            06Q7.LJIIIZ(strLJIILIIL4, 02y4.LIZIZ(sbLIZ4));
            throw th;
        }
    }

    public final 0S2J LJIIL() {
        0S2D r0;
        0S2J r2;
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel == null || (r0 = (0S2D) dataChannel.fY(0S2V.class)) == null || (r2 = r0.LJJIIZI()) == null || !r2.LIZLLL(this.LJFF)) {
            return null;
        }
        return r2;
    }

    public final void dispose() {
        0J5Q.LIZIZ(LJIILIIL(298), "dispose start", (String) null, (Map) null);
        this.LIZJ.LIZLLL();
        0TXd r2 = 0TXd.LIZ;
        String strValueOf = String.valueOf(this.LJFF);
        synchronized (r2) {
            0TXd.LIZIZ.remove(strValueOf);
        }
        C1KR0 c1kr0 = this.LJIIIIZZ;
        if (c1kr0 != null) {
            FrameLayout frameLayout = c1kr0.LIZIZ;
            if (frameLayout != null) {
                0Tcn r22 = c1kr0.LIZJ;
                if (r22 != null) {
                    r22.LJLIIL(0s2O.DROP, 0ToA.LJFF("launcher destroy"));
                }
                0H7a.LJJL(frameLayout);
                c1kr0.LIZIZ = null;
            }
            C1KR0.LIZLLL = null;
            this.LJIIIIZZ = null;
        }
        0ShN r23 = 0P15.LIZ();
        r23.LIZ.remove(this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removePlayerEventListener, listener=");
        sbLIZ.append(hashCode());
        sbLIZ.append(", size=");
        sbLIZ.append(r23.LIZ.size());
        06Q7.LIZIZ("LinkMicStreamPlayerEventDispatcher", 02y4.LIZIZ(sbLIZ));
        0TXn r1 = this.LJI;
        if (r1 != null) {
            r1.LLJZ(r1.LLJL());
        }
        this.LJI = null;
        this.LIZ = null;
    }

    public final void onVideoSizeChanged(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoSizeChanged, width:");
        sbLIZ.append(i);
        sbLIZ.append(", height:");
        sbLIZ.append(i2);
        06Q7.LIZIZ("LinkMicManagerV2", 02y4.LIZIZ(sbLIZ));
        0TXn r0 = this.LJI;
        0Ned r1 = r0 != null ? r0.LLJZIJLIL() : null;
        if (r1 instanceof 0Tcn) {
            0Tcn r12 = (0Tcn) r1;
            0Nei r02 = r12.Dj();
            if (r02 != null) {
                r02.LIZJ(i, i2);
            }
            r12.Bj(i, i2);
        }
    }
}
