package X;

import com.bytedance.im.core.client.configs.IMSDKInvalidTokenStatusCodeFixV2Config;
import com.ss.android.ugc.aweme.im.messagelist.api.database.IAwemeDataBaseService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* renamed from: X.0FLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44910FLp implements InterfaceC44900FLo {
    public final 0BpA LIZ;
    public final Function2<Long, Long, Unit> LIZIZ;
    public InterfaceC41270F7p LIZJ;
    public long LIZLLL;
    public long LJ;

    public C44910FLp(0BpA r1, C44930FLr c44930FLr) {
        this.LIZ = r1;
        this.LIZIZ = c44930FLr;
    }

    @Override // X.InterfaceC44900FLo
    public final void LIZ(0C4F r4) {
        0Bu0.LIZLLL().i("InboxEventSubscriber", "Subscribing to inbox events");
        this.LIZJ = r4.LIZ().getEvents().LIZJ(new InterfaceC41210F7j() { // from class: X.0FM0
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC41210F7j
            public final void onEvent(0HKz r14) throws 09uT {
                int i;
                if (r14 instanceof 0HLE) {
                    0BwU r2 = 0Bu0.LIZLLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onBusinessCmdMsgReceived: type=");
                    0HLE r142 = (0HLE) r14;
                    sbLIZ.append(r142.LJIIIZ.getMessageType());
                    02y4.LIZIZ(sbLIZ);
                    r2.d("InboxEventSubscriber");
                    0Bu0.LIZIZ(this.LL.LIZ).LJIILLIIL(r142.LJIIIZ);
                    return;
                }
                int i2 = 1;
                if (r14 instanceof 0HLA) {
                    0BwU r3 = 0Bu0.LIZLLL();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onTokenInvalid: code=");
                    0HLA r143 = (0HLA) r14;
                    sbLIZ2.append(r143.LJIIJ);
                    sbLIZ2.append(", isWebSocket=");
                    sbLIZ2.append(r143.LJIIJJI);
                    r3.e("InboxEventSubscriber", 02y4.LIZIZ(sbLIZ2));
                    C44910FLp c44910FLp = this.LL;
                    int i3 = r143.LJIIIZ;
                    int i4 = r143.LJIIJ;
                    boolean z = r143.LJIIJJI;
                    c44910FLp.getClass();
                    m mVarLJIIIZ = m.LJIIIZ();
                    IMSDKInvalidTokenStatusCodeFixV2Config iMSDKInvalidTokenStatusCodeFixV2Config = 0G9J.LIZ;
                    IMSDKInvalidTokenStatusCodeFixV2Config iMSDKInvalidTokenStatusCodeFixV2Config2 = (IMSDKInvalidTokenStatusCodeFixV2Config) mVarLJIIIZ.LJIJI(IMSDKInvalidTokenStatusCodeFixV2Config.class, iMSDKInvalidTokenStatusCodeFixV2Config, "imsdk_fix_im_invalid_token_status_code_v2", true);
                    if (iMSDKInvalidTokenStatusCodeFixV2Config2 != null) {
                        iMSDKInvalidTokenStatusCodeFixV2Config = iMSDKInvalidTokenStatusCodeFixV2Config2;
                    }
                    if (iMSDKInvalidTokenStatusCodeFixV2Config.shouldRefreshToken && System.currentTimeMillis() - c44910FLp.LIZLLL > iMSDKInvalidTokenStatusCodeFixV2Config.delayBetweenTokenRefreshes) {
                        0HTX.LIZJ(true);
                        c44910FLp.LIZLLL = System.currentTimeMillis();
                        0HTX.LIZLLL(i3, i4, z, true);
                    } else if (iMSDKInvalidTokenStatusCodeFixV2Config.isEnabled()) {
                        0HTX.LIZJ(false);
                        0HTX.LIZLLL(i3, i4, z, false);
                    } else {
                        0HTX.LIZLLL(i3, i4, z, false);
                    }
                    if (z && iMSDKInvalidTokenStatusCodeFixV2Config.shouldReconnectWebSocket && System.currentTimeMillis() - c44910FLp.LJ > iMSDKInvalidTokenStatusCodeFixV2Config.delayBetweenWsReconnections) {
                        0Bu0.LJII().LIZIZ();
                        c44910FLp.LJ = System.currentTimeMillis();
                    }
                    0BqM.LIZ(c44910FLp.LIZ).LJ().LJJ().LIZ().LIZ(-2, false, null, 6);
                    return;
                }
                if (r14 instanceof 0HL9) {
                    0Bu0.LIZLLL().i("InboxEventSubscriber", "onFullDBDataReset");
                    0Bu0.LIZIZ(this.LL.LIZ).LJII();
                    return;
                }
                if (r14 instanceof 0HLC) {
                    0BwU r32 = 0Bu0.LIZLLL();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onInvalidSessionAccess: expected=");
                    0HLC r144 = (0HLC) r14;
                    sbLIZ3.append(r144.LJIIIZ);
                    sbLIZ3.append(", actual=");
                    sbLIZ3.append(r144.LJIIJ);
                    r32.i("InboxEventSubscriber", 02y4.LIZIZ(sbLIZ3));
                    Function2<Long, Long, Unit> function2 = this.LL.LIZIZ;
                    if (function2 != null) {
                        function2.invoke(Long.valueOf(r144.LJIIIZ), Long.valueOf(r144.LJIIJ));
                        return;
                    }
                    return;
                }
                if (r14 instanceof 0HL1) {
                    0BwU r42 = 0Bu0.LIZLLL();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("onInboxInitStateChanged: inbox=");
                    0HL1 r33 = (0HL1) r14;
                    sbLIZ4.append(r33.LJIIIZ);
                    sbLIZ4.append(", state=");
                    sbLIZ4.append(r33.LJIIJ);
                    r42.i("InboxEventSubscriber", 02y4.LIZIZ(sbLIZ4));
                    0HLk r0 = r33.LJIIJ;
                    int[] iArr = 0HMO.LIZ;
                    int i5 = iArr[r0.ordinal()];
                    if (i5 == 1) {
                        i = 0;
                    } else if (i5 == 2) {
                        i = 2;
                    } else {
                        if (i5 != 3) {
                            throw new 09uT();
                        }
                        i = 1;
                    }
                    0Bu0.LIZIZ(this.LL.LIZ).LJIIJ(new 0HMR(r14, i));
                    if (r33.LJIIJ == 0HLk.COMPLETED) {
                        0Bu0.LIZIZ(this.LL.LIZ).LJJ(r33.LJIIIZ);
                    }
                    int i6 = iArr[r33.LJIIJ.ordinal()];
                    if (i6 == 1) {
                        i2 = 0;
                    } else if (i6 != 2) {
                        if (i6 != 3) {
                            throw new 09uT();
                        }
                        i2 = 2;
                    }
                    0Bu0.LIZIZ(this.LL.LIZ).LJJI(r33.LJIIIZ, i2);
                    return;
                }
                if (r14 instanceof 0HL2) {
                    0BwU r22 = 0Bu0.LIZLLL();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("onGlobalInitStateChanged: state=");
                    0HL2 r145 = (0HL2) r14;
                    sbLIZ5.append(r145.LJIIIZ);
                    r22.i("InboxEventSubscriber", 02y4.LIZIZ(sbLIZ5));
                    if (r145.LJIIIZ == 0HLk.COMPLETED) {
                        IAwemeDataBaseService.LIZ.getClass();
                        IAwemeDataBaseService iAwemeDataBaseService = (IAwemeDataBaseService) 0HaG.LIZIZ.getValue();
                        if (iAwemeDataBaseService != null) {
                            iAwemeDataBaseService.LLJJIJIIJIL();
                            iAwemeDataBaseService.LLJJJ();
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (r14 instanceof 0HL8) {
                    0BwU r34 = 0Bu0.LIZLLL();
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("onPullStarted: inbox=");
                    0HL8 r1 = (0HL8) r14;
                    sbLIZ6.append(r1.LJIIIZ);
                    sbLIZ6.append(", reason=");
                    sbLIZ6.append(r1.LJIIJ);
                    02y4.LIZIZ(sbLIZ6);
                    r34.d("InboxEventSubscriber");
                    Map map = r1.LJIIJJI;
                    0Bu0.LIZIZ(this.LL.LIZ).LJIIJ(new 0GJx(r14, map != null ? new LinkedHashMap(map) : new LinkedHashMap()));
                    return;
                }
                if (!(r14 instanceof 0HL5)) {
                    if (!(r14 instanceof 0HL7)) {
                        throw new 09uT();
                    }
                    return;
                }
                0BwU r43 = 0Bu0.LIZLLL();
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("onPullCompleted: inbox=");
                0HL5 r23 = (0HL5) r14;
                sbLIZ7.append(r23.LJIIIZ);
                sbLIZ7.append(", reason=");
                sbLIZ7.append(r23.LJIIJ);
                sbLIZ7.append(", success=");
                sbLIZ7.append(r23.LJIIJJI);
                sbLIZ7.append(", messageCount=");
                sbLIZ7.append(r23.LJIILIIL);
                sbLIZ7.append(", durationMs=");
                sbLIZ7.append(r23.LJIIL);
                02y4.LIZIZ(sbLIZ7);
                r43.d("InboxEventSubscriber");
                Map map2 = r23.LJIILJJIL;
                0Bu0.LIZIZ(this.LL.LIZ).LJIIJ(new 0Hhu(r14, map2 != null ? new LinkedHashMap(map2) : new LinkedHashMap()));
            }
        });
        0Bu0.LIZLLL().i("InboxEventSubscriber", "Subscribed to inbox events");
    }
}
