package com.bytedance.android.livesdk.broadcast.aicoach.mvi;

import X.00fM;
import X.02y4;
import X.0305;
import X.030D;
import X.030F;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.042g;
import X.06Q7;
import X.06Y8;
import X.09uT;
import X.0H0y;
import X.0H0z;
import X.0HAL;
import X.0eVS;
import X.0fx7;
import X.0fx8;
import X.0fxA;
import X.0fxB;
import X.0fxC;
import X.0fxD;
import X.0fy9;
import X.0fz4;
import X.0fz5;
import X.0fz6;
import X.0fz7;
import X.0h4f;
import X.0h5H;
import X.0h8f;
import X.0iQC;
import X.0peB;
import X.0peC;
import X.0peI;
import X.0peX;
import X.0pfC;
import X.0pkU;
import X.1LRg;
import X.1VYg;
import X.C0YQ9;
import X.C0YQA;
import X.C0YQC;
import X.C0YQE;
import X.C0YQJ;
import X.C15kK;
import X.C15kR;
import X.C1704415ky;
import X.C17G1;
import X.C17G3;
import X.C20603175j;
import X.C2086117Fh;
import X.C2086217Fi;
import X.C2086417Fk;
import X.C2086617Fm;
import X.C2086717Fn;
import X.C2087317Ft;
import X.C2087517Fv;
import X.C2087617Fw;
import X.C2087717Fx;
import X.C2087817Fy;
import X.InterfaceC2086317Fj;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.broadcast.aicoach.StreamFeatureManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAiCoachToolbarEntranceSetting;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import com.ss.lyrax.live_core.interact.Client;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS133S0110000_30_I1;
import kotlin.jvm.internal.AwS22S0010000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS55S1000000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AiCoachViewModel extends MviViewModel<C2087517Fv, 0fz4, InterfaceC2086317Fj> {
    public final C1704415ky LLJJJIL;
    public final 0h8f LLJJJJ;
    public 0peB LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public boolean LLJJL;
    public 0pfC LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public volatile C2087717Fx LLJLIL;
    public int LLJLILLLLZIIL;
    public 040a LLJLL;
    public volatile boolean LLJLLIL;
    public volatile String LLJLLL;
    public volatile int LLJZ;
    public long LLJZIJLIL;

    public AiCoachViewModel(C1704415ky c1704415ky, 0h8f r4) {
        super(new C2087517Fv(0));
        this.LLJJJIL = c1704415ky;
        this.LLJJJJ = r4;
        this.LLJLIL = new C2087717Fx(0);
        this.LLJLLL = "";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object Na3(C0YQA c0yqa, 03z4 r19) throws 09uT {
        C2087317Ft c2087317FtPrevious;
        String str;
        String strLIZIZ;
        long j;
        Unit unit;
        Unit unit2;
        Unit unit3;
        Unit unit4;
        String strLIZIZ2;
        0fz7 r7 = (0fz4) c0yqa;
        if (r7 instanceof 0fz7) {
            setState(new AwS55S1000000_30_I1(r7.LIZ, 7));
        } else {
            if (r7 instanceof 0fz6) {
                if (this.LLJJLIIIJLLLLLLLZ != null || Intrinsics.LJI(((C2087517Fv) Ma3()).LJIIJ, 0eVS.LIZ)) {
                    06Q7.LIZIZ("AiCoachViewModel", "invite: ignored while connection is already pending");
                    unit3 = Unit.LIZ;
                } else {
                    String str2 = ((C2087517Fv) Ma3()).LJI;
                    if (str2 == null) {
                        unit3 = Unit.LIZ;
                    } else {
                        setState(AFwS214S0000000_30_I1.get$arr$(28));
                        0peB r5 = this.LLJJJJJIL;
                        if (r5 == null) {
                            06Q7.LIZIZ("AiCoachViewModel", "invite: stub mode, simulating connect success");
                            if (((C2087517Fv) Ma3()).LJII != null) {
                                ab3();
                            }
                            0pfC r1 = ((C2087517Fv) Ma3()).LJII;
                            if (r1 == null || (strLIZIZ2 = r1.LIZ) == null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("session-");
                                sbLIZ.append(System.currentTimeMillis());
                                strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                            }
                            0pfC r12 = ((C2087517Fv) Ma3()).LJII;
                            0pfC r52 = new 0pfC(strLIZIZ2, str2, r12 != null ? r12.LIZJ : System.currentTimeMillis());
                            this.LLJJLIIIJLLLLLLLZ = null;
                            setState(new AwS133S0110000_30_I1(r52, Ya3(this.LLJJJJLIIL), 2));
                            La3(C2086417Fk.LIZ);
                            unit3 = Unit.LIZ;
                        } else if (1LRg.LJIILJJIL().XV1()) {
                            06Q7.LIZIZ("AiCoachViewModel", "invite: blocked — multi-host connection is in progress");
                            C20603175j.LIZJ("multi_host_in_progress");
                            setState(AFwS214S0000000_30_I1.get$arr$(29));
                            La3(C2086617Fm.LIZ);
                            unit3 = Unit.LIZ;
                        } else if (((C2087517Fv) Ma3()).LIZLLL) {
                            06Q7.LIZIZ("AiCoachViewModel", "invite: blocked — already in co-host or multi-guest");
                            C20603175j.LIZJ("cohost_or_multi_guest");
                            setState(AFwS214S0000000_30_I1.get$arr$(30));
                            La3(C2086617Fm.LIZ);
                            unit3 = Unit.LIZ;
                        } else if (!((C2087517Fv) Ma3()).LJ) {
                            06Q7.LIZIZ("AiCoachViewModel", "invite: blocked — not full-screen");
                            C20603175j.LIZJ("not_full_screen");
                            setState(AFwS214S0000000_30_I1.get$arr$(31));
                            La3(C2086617Fm.LIZ);
                            unit3 = Unit.LIZ;
                        } else if (((C2087517Fv) Ma3()).LJII != null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("invite: switching persona via setFeatures only, profileKey=");
                            sbLIZ2.append(str2);
                            06Q7.LIZIZ("AiCoachViewModel", 02y4.LIZIZ(sbLIZ2));
                            ab3();
                            bb3("change_ai_guide");
                            this.LLJL = System.currentTimeMillis();
                            0pfC r13 = ((C2087517Fv) Ma3()).LJII;
                            if (r13 == null) {
                                unit3 = Unit.LIZ;
                            } else {
                                0pfC r3 = new 0pfC(r13.LIZ, str2, r13.LIZJ);
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("switchPersona: from=");
                                0pfC r14 = r5.LJIIIIZZ;
                                sbLIZ3.append(r14 != null ? r14.LIZIZ : null);
                                sbLIZ3.append(" to=");
                                sbLIZ3.append(str2);
                                06Q7.LIZIZ("AiCoachAgentController", 02y4.LIZIZ(sbLIZ3));
                                r5.LJIIIIZZ = r3;
                                List listLIZ = StreamFeatureManager.LL.LIZ(Collections.singletonList(r5.LIZ(r3, r5.LJI)));
                                0peB.LIZLLL("switchPersona", listLIZ);
                                Client client = r5.LJIILLIIL;
                                if (client != null) {
                                    client.setFeatures(listLIZ);
                                }
                                setState(new AwS551S0100000_30_I1(r3, 123));
                                La3(C2086417Fk.LIZ);
                                unit3 = Unit.LIZ;
                            }
                        } else {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("session-");
                            sbLIZ4.append(System.currentTimeMillis());
                            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                            0pfC r10 = new 0pfC(strLIZIZ3, str2, System.currentTimeMillis());
                            this.LLJJLIIIJLLLLLLLZ = r10;
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("invite: profileKey=");
                            sbLIZ5.append(str2);
                            sbLIZ5.append(", pendingSession=");
                            sbLIZ5.append(strLIZIZ3);
                            06Q7.LIZIZ("AiCoachViewModel", 02y4.LIZIZ(sbLIZ5));
                            boolean z = this.LLJJJJLIIL;
                            try {
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append("connect start: profileKey=");
                                sbLIZ6.append(str2);
                                sbLIZ6.append(", sessionId=");
                                sbLIZ6.append(strLIZIZ3);
                                sbLIZ6.append(", initialMuted=");
                                sbLIZ6.append(z);
                                06Q7.LIZIZ("AiCoachAgentController", 02y4.LIZIZ(sbLIZ6));
                                r5.LJIIJ = false;
                                r5.LJI = z;
                                042g.LIZIZ(r5.LJ(r10));
                                Client client2 = r5.LJIILLIIL;
                                if (client2 != null) {
                                    client2.setListener(new 0peC(r5));
                                }
                                06Q7.LIZIZ("AiCoachAgentController", "attachListener registered");
                                r5.LJFF();
                                r5.LJIIIIZZ = r10;
                                List listLIZ2 = StreamFeatureManager.LL.LIZ(Collections.singletonList(r5.LIZ(r10, r5.LJI)));
                                0peB.LIZLLL("connect", listLIZ2);
                                Client client3 = r5.LJIILLIIL;
                                if (client3 != null) {
                                    client3.setFeatures(listLIZ2);
                                }
                                00fM.LJJZZI(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, r5.LJIIJJI, r5.LJIIL);
                                r5.LJIIZILJ = new 0peI(r5);
                                Object objFY = DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
                                0peX r2 = objFY instanceof 0peX ? (0peX) objFY : null;
                                if (r2 != null) {
                                    r2.LJJIJL = r5.LJIIZILJ;
                                }
                                unit4 = Unit.LIZ;
                                030D.constructor-impl(unit4);
                            } catch (Throwable th) {
                                unit4 = new 030F(th);
                                030D.constructor-impl(unit4);
                            }
                            Throwable th2 = 030D.exceptionOrNull-impl(unit4);
                            if (th2 != null) {
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("connect failed: profileKey=");
                                sbLIZ7.append(r10.LIZIZ);
                                sbLIZ7.append(", error=");
                                sbLIZ7.append(th2.getMessage());
                                06Q7.LJ("AiCoachAgentController", 02y4.LIZIZ(sbLIZ7));
                                r5.LJIIJJI.removeCallbacks(r5.LJIIL);
                                List listLIZIZ = StreamFeatureManager.LL.LIZIZ(Collections.singletonList(r5.LIZ(r10, r5.LJI)));
                                Client client4 = r5.LJIILLIIL;
                                if (client4 != null) {
                                    client4.setFeatures(listLIZIZ);
                                }
                                Client client5 = r5.LJIILLIIL;
                                if (client5 != null) {
                                    client5.stop();
                                }
                                Client client6 = r5.LJIILLIIL;
                                if (client6 != null) {
                                    client6.setListener((Client.Listener) null);
                                }
                                r5.LJIILLIIL = null;
                                06Q7.LIZIZ("AiCoachAgentController", "stopRtcSession: stop()");
                                r5.LJIIIIZZ = null;
                                r5.LJIIIZ = null;
                                Object objFY2 = DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
                                0peX r22 = objFY2 instanceof 0peX ? (0peX) objFY2 : null;
                                if (r22 != null) {
                                    r22.LJJIJL = null;
                                }
                                r5.LJIIZILJ = null;
                            }
                            if (030D.isFailure-impl(unit4)) {
                                Throwable th3 = 030D.exceptionOrNull-impl(unit4);
                                String message = th3 != null ? th3.getMessage() : null;
                                StringBuilder sbLIZ8 = 02y4.LIZ();
                                sbLIZ8.append("connect sync failed: profileKey=");
                                sbLIZ8.append(str2);
                                sbLIZ8.append(", error=");
                                sbLIZ8.append(message);
                                06Q7.LJ("AiCoachViewModel", 02y4.LIZIZ(sbLIZ8));
                                if (message == null) {
                                    message = "connect_sync_fail";
                                }
                                C20603175j.LIZJ(message);
                                this.LLJJLIIIJLLLLLLLZ = null;
                                La3(new C2086217Fi("Failed to connect AI Coach"));
                                setState(AFwS214S0000000_30_I1.get$arr$(33));
                            }
                            unit3 = Unit.LIZ;
                        }
                    }
                }
                return unit3 != 042Q.LJFF() ? Unit.LIZ : unit3;
            }
            boolean z2 = true;
            if (r7 instanceof 0h4f) {
                if (((C2087517Fv) Ma3()).LJII == null) {
                    unit2 = Unit.LIZ;
                } else {
                    this.LLJLILLLLZIIL++;
                    this.LLJLIL = C2087717Fx.LIZ(this.LLJLIL, null, null, null, false, this.LLJLILLLLZIIL, null, 47);
                    boolean z3 = !((C2087517Fv) Ma3()).LJIIIIZZ;
                    if (z3) {
                        ab3();
                    }
                    Oa3(z3);
                    unit2 = Unit.LIZ;
                }
                return unit2 != 042Q.LJFF() ? Unit.LIZ : unit2;
            }
            if (r7 instanceof 0fxB) {
                boolean z4 = ((0fxB) r7).LIZ;
                if (((C2087517Fv) Ma3()).LJII == null) {
                    unit = Unit.LIZ;
                } else {
                    Oa3(z4);
                    unit = Unit.LIZ;
                }
                return unit != 042Q.LJFF() ? Unit.LIZ : unit;
            }
            if (r7 instanceof C0YQE) {
                C0YQE c0yqe = (C0YQE) r7;
                Ta3(c0yqe.LIZ, c0yqe.LIZIZ);
            } else if (r7 instanceof 0fx8) {
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("handleAgentStopped: sessionId=");
                0pfC r15 = ((C2087517Fv) Ma3()).LJII;
                sbLIZ9.append(r15 != null ? r15.LIZ : null);
                sbLIZ9.append(", profileKey=");
                0pfC r16 = ((C2087517Fv) Ma3()).LJII;
                sbLIZ9.append(r16 != null ? r16.LIZIZ : null);
                06Q7.LIZIZ("AiCoachViewModel", 02y4.LIZIZ(sbLIZ9));
                bb3("interrupt");
                long jCurrentTimeMillis = System.currentTimeMillis();
                0peB r17 = this.LLJJJJJIL;
                if (r17 != null) {
                    j = r17.LJIILJJIL;
                    r17.LJIILJJIL = 0L;
                } else {
                    j = 0;
                }
                if (j > 0) {
                    Wa3(this.LLJZ, j, jCurrentTimeMillis, this.LLJLLL);
                }
                0peB r18 = this.LLJJJJJIL;
                if (r18 != null) {
                    r18.LIZJ();
                }
                Xa3();
            } else if (r7 instanceof 0fy9) {
                0fy9 r72 = (0fy9) r7;
                int i = r72.LIZ;
                String str3 = r72.LIZIZ;
                if (str3 != null && str3.length() != 0) {
                    z2 = false;
                }
                if (z2) {
                    strLIZIZ = String.valueOf(i);
                } else {
                    StringBuilder sbLIZ10 = 02y4.LIZ();
                    sbLIZ10.append(i);
                    sbLIZ10.append(':');
                    sbLIZ10.append(str3);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ10);
                }
                if (((C2087517Fv) Ma3()).LJII != null) {
                    0H0z r23 = 0H0y.LIZ("livesdk_ai_guide_reply_fail");
                    C20603175j.LJ(r23, null);
                    r23.LJJIIZ(strLIZIZ, "fail_reason");
                    r23.LIZ();
                } else {
                    C20603175j.LIZJ(strLIZIZ);
                }
                this.LLJJLIIIJLLLLLLLZ = null;
                La3(C2086617Fm.LIZ);
                Ta3("interrupt", false);
            } else if (r7 instanceof 0fxA) {
                boolean z5 = ((0fxA) r7).LIZ;
                if (((C2087517Fv) Ma3()).LJII != null) {
                    0peB r32 = this.LLJJJJJIL;
                    if (r32 != null && r32.LJIIIIZZ != null) {
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append("onAppBackgroundChanged: isBackground=");
                        sbLIZ11.append(z5);
                        sbLIZ11.append(", audioMuted=");
                        sbLIZ11.append(r32.LJI);
                        06Q7.LIZIZ("AiCoachAgentController", 02y4.LIZIZ(sbLIZ11));
                        Client client7 = r32.LJIILLIIL;
                        if (client7 != null) {
                            client7.muteAllRemoteAudioStreams(z5);
                        }
                        if (z5) {
                            if (!r32.LJI) {
                                r32.LJI(true);
                                r32.LJII = true;
                            }
                        } else if (r32.LJII) {
                            r32.LJI(false);
                            r32.LJII = false;
                        }
                    }
                    if (z5) {
                        if (!((C2087517Fv) Ma3()).LJIIIIZZ) {
                            this.LLJJL = true;
                            setState(AFwS214S0000000_30_I1.get$arr$(115));
                        }
                    } else if (this.LLJJL) {
                        this.LLJJL = false;
                        setState(AFwS214S0000000_30_I1.get$arr$(116));
                    }
                }
            } else {
                if (r7 instanceof 0fx7) {
                    Object objUa3 = Ua3(((0fx7) r7).LIZ, r19);
                    return objUa3 != 042Q.LJFF() ? Unit.LIZ : objUa3;
                }
                if (r7 instanceof 0fxD) {
                    0fxD r73 = (0fxD) r7;
                    boolean z6 = r73.LIZ;
                    boolean z7 = r73.LIZIZ;
                    StringBuilder sbLIZ12 = 02y4.LIZ();
                    sbLIZ12.append("linkMic: inCoHostOrMultiGuest=");
                    sbLIZ12.append(z6);
                    sbLIZ12.append(", isFullScreen=");
                    sbLIZ12.append(z7);
                    06Q7.LIZIZ("AiCoachViewModel", 02y4.LIZIZ(sbLIZ12));
                    if (!z6 && z7) {
                        z2 = false;
                    }
                    boolean z8 = z2 ? false : ((C2087517Fv) Ma3()).LIZJ;
                    if (z2 && ((C2087517Fv) Ma3()).LJII != null) {
                        06Q7.LIZIZ("AiCoachViewModel", "linkMic: disconnecting AI Coach due to layout conflict");
                        Ta3("interrupt", false);
                    } else if (z2) {
                        La3(C2086417Fk.LIZ);
                    }
                    setState(new C17G3(z8, z6, z7));
                } else if (r7 instanceof 0fxC) {
                    0fxC r74 = (0fxC) r7;
                    int i2 = r74.LIZ;
                    boolean z9 = r74.LIZIZ;
                    0pfC r102 = this.LLJJLIIIJLLLLLLLZ;
                    if (r102 != null) {
                        this.LLJJLIIIJLLLLLLLZ = null;
                        this.LLJL = System.currentTimeMillis();
                        boolean zYa3 = Ya3(z9);
                        setState(new AwS133S0110000_30_I1(r102, zYa3, 4));
                        Va3();
                        StringBuilder sbLIZ13 = 02y4.LIZ();
                        sbLIZ13.append("session promoted: profileKey=");
                        sbLIZ13.append(r102.LIZIZ);
                        sbLIZ13.append(", sessionId=");
                        sbLIZ13.append(r102.LIZ);
                        sbLIZ13.append(", isMuted=");
                        sbLIZ13.append(zYa3);
                        06Q7.LIZIZ("AiCoachViewModel", 02y4.LIZIZ(sbLIZ13));
                        0H0z r110 = 0H0y.LIZ("livesdk_ai_guide_join_success");
                        C20603175j.LJ(r110, null);
                        r110.LIZ();
                    }
                    if (i2 == 3) {
                        C2087717Fx c2087717FxLIZ = this.LLJLIL;
                        List<C2087317Ft> list = c2087717FxLIZ.LIZ;
                        ListIterator<C2087317Ft> listIterator = list.listIterator(list.size());
                        while (true) {
                            if (!listIterator.hasPrevious()) {
                                c2087317FtPrevious = null;
                                break;
                            }
                            c2087317FtPrevious = listIterator.previous();
                            if (c2087317FtPrevious.LIZJ == 1) {
                                break;
                            }
                        }
                        C2087317Ft c2087317Ft = c2087317FtPrevious;
                        if (c2087317Ft != null && (str = c2087317Ft.LIZIZ) != null) {
                            if (!(str.length() == 0) && !c2087717FxLIZ.LIZJ.contains(str)) {
                                c2087717FxLIZ = C2087717Fx.LIZ(c2087717FxLIZ, null, null, 06Y8.LJIILJJIL(str, c2087717FxLIZ.LIZJ), false, 0, null, 59);
                            }
                        }
                        this.LLJLIL = c2087717FxLIZ;
                    }
                    boolean z10 = ((C2087517Fv) Ma3()).LJIIIIZZ;
                    Integer numValueOf = Integer.valueOf(i2);
                    C15kK c15kK = (((C2087517Fv) Ma3()).LIZLLL || ((C2087517Fv) Ma3()).LJII == null) ? C15kK.INACTIVE : z10 ? C15kK.STANDBY_MUTED : (numValueOf == null || numValueOf.intValue() != 1) ? (numValueOf == null || numValueOf.intValue() != 2) ? C15kK.LISTENING : C15kK.SPEAKING : C15kK.THINKING;
                    StringBuilder sbLIZ14 = 02y4.LIZ();
                    sbLIZ14.append("voiceState: taskState=");
                    sbLIZ14.append(i2);
                    sbLIZ14.append(", controllerMuted=");
                    sbLIZ14.append(z9);
                    sbLIZ14.append(", effectiveMuted=");
                    sbLIZ14.append(z10);
                    sbLIZ14.append(" → ");
                    sbLIZ14.append(c15kK);
                    06Q7.LIZIZ("AiCoachViewModel", 02y4.LIZIZ(sbLIZ14));
                    C15kK c15kK2 = C15kK.SPEAKING;
                    if (c15kK == c15kK2 && ((C2087517Fv) Ma3()).LJIIIZ != c15kK2) {
                        0pfC r111 = ((C2087517Fv) Ma3()).LJII;
                        String str4 = r111 != null ? r111.LIZIZ : null;
                        if (str4 == null) {
                            str4 = "";
                        }
                        this.LLJLLL = str4;
                        this.LLJZ = Pa3(this.LLJLLL);
                    }
                    setState(new AwS551S0100000_30_I1(c15kK, 369));
                    if (c15kK != C15kK.INACTIVE && Intrinsics.LJI(((C2087517Fv) Ma3()).LJIIJ, 0eVS.LIZ)) {
                        06Q7.LIZIZ("AiCoachViewModel", "panel closed on connect success");
                        setState(AFwS214S0000000_30_I1.get$arr$(32));
                        La3(C2086417Fk.LIZ);
                    }
                } else if (r7 instanceof C0YQC) {
                    r7.getClass();
                    La3(new C2086217Fi("Failed to connect AI Coach"));
                    setState(AFwS214S0000000_30_I1.get$arr$(33));
                } else if (r7 instanceof C0YQ9) {
                    La3(C2086417Fk.LIZ);
                } else if (r7 instanceof C0YQJ) {
                    Sa3((C0YQJ) r7);
                } else if (r7 instanceof C2086117Fh) {
                    C17G1 c17g1Ra3 = Ra3();
                    if (c17g1Ra3.LIZ && c17g1Ra3.LIZIZ) {
                        this.LLJLIL = C2087717Fx.LIZ(this.LLJLIL, null, null, null, !this.LLJLIL.LIZLLL, 0, null, 55);
                        Va3();
                    }
                } else if (r7 instanceof 0fz5) {
                    C2087717Fx c2087717FxLIZ2 = this.LLJLIL;
                    Iterator<C2087317Ft> it2 = c2087717FxLIZ2.LIZ.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i3 = -1;
                            break;
                        }
                        C2087317Ft next = it2.next();
                        if (next.LJFF < C2087617Fw.LJFF(next.LIZLLL)) {
                            break;
                        }
                        i3++;
                    }
                    if (i3 >= 0) {
                        C2087317Ft c2087317Ft2 = (C2087317Ft) ListProtector.get(c2087717FxLIZ2.LIZ, i3);
                        ArrayList arrayList = new ArrayList(c2087717FxLIZ2.LIZ);
                        ListProtector.set(arrayList, i3, C2087317Ft.LIZ(c2087317Ft2, c2087317Ft2.LJFF + 1));
                        c2087717FxLIZ2 = C2087717Fx.LIZ(c2087717FxLIZ2, arrayList, null, null, false, 0, null, 62);
                    }
                    if (c2087717FxLIZ2 != this.LLJLIL) {
                        this.LLJLIL = c2087717FxLIZ2;
                        Va3();
                    }
                } else {
                    if (!(r7 instanceof 0h5H)) {
                        throw new 09uT();
                    }
                    0h5H r75 = (0h5H) r7;
                    Wa3(r75.LIZLLL, r75.LIZ, r75.LIZIZ, r75.LIZJ);
                }
            }
        }
        return Unit.LIZ;
    }

    public final void Oa3(boolean z) {
        this.LLJJL = false;
        0peB r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LJII = false;
            if (r1.LJI != z) {
                r1.LJI(z);
            }
        }
        if (((C2087517Fv) Ma3()).LJIIIIZZ == z) {
            return;
        }
        setState(new AwS133S0110000_30_I1(z, z ? C15kK.STANDBY_MUTED : C15kK.LISTENING, 1));
    }

    public final int Pa3(String str) {
        int iLJFF = 0;
        if (str.length() == 0) {
            return 0;
        }
        for (C2087317Ft c2087317Ft : this.LLJLIL.LIZ) {
            if (c2087317Ft.LIZJ == 1 && Intrinsics.LJI(c2087317Ft.LIZ, str)) {
                iLJFF += C2087617Fw.LJFF(c2087317Ft.LIZLLL);
            }
        }
        return iLJFF;
    }

    public final long Qa3() {
        Object obj;
        Object next;
        String str;
        Iterator<T> it2 = this.LLJLIL.LIZ.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C2087317Ft c2087317Ft = (C2087317Ft) next;
            if (c2087317Ft.LIZJ == 1 && c2087317Ft.LJFF < C2087617Fw.LJFF(c2087317Ft.LIZLLL)) {
                break;
            }
        }
        C2087317Ft c2087317Ft2 = (C2087317Ft) next;
        if (c2087317Ft2 == null || (str = c2087317Ft2.LIZ) == null) {
            str = "";
        }
        Iterator<T> it3 = ((C2087517Fv) Ma3()).LJFF.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (Intrinsics.LJI(((C15kR) next2).LIZ, str)) {
                obj = next2;
                break;
            }
        }
        C15kR c15kR = (C15kR) obj;
        float f = c15kR != null ? c15kR.LJIILIIL : 0.0f;
        if (f <= 0.0f) {
            int iHashCode = str.hashCode();
            return iHashCode != 2398271 ? iHashCode != 2433480 ? (iHashCode == 65081501 && str.equals("Chloe")) ? 178L : 200L : str.equals("Noah") ? 191L : 200L : str.equals("Milo") ? 161L : 200L;
        }
        long j = (long) f;
        if (j < 1) {
            return 1L;
        }
        return j;
    }

    public final C17G1 Ra3() {
        boolean z = LiveAiCoachToolbarEntranceSetting.INSTANCE.enable() && ((C2087517Fv) Ma3()).LJIJ;
        return new C17G1(z, z, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0295 A[EDGE_INSN: B:191:0x0295->B:100:0x0295 BREAK  A[LOOP:0: B:89:0x0261->B:112:0x02cd], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0263  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Sa3(X.C0YQJ r24) {
        /*
            Method dump skipped, instructions count: 991
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel.Sa3(X.0YQJ):void");
    }

    public final void Ta3(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleDisconnect: stopType=");
        sbLIZ.append(str);
        sbLIZ.append(", sessionId=");
        0pfC r0 = ((C2087517Fv) Ma3()).LJII;
        sbLIZ.append(r0 != null ? r0.LIZ : null);
        sbLIZ.append(", profileKey=");
        0pfC r02 = ((C2087517Fv) Ma3()).LJII;
        sbLIZ.append(r02 != null ? r02.LIZIZ : null);
        06Q7.LIZIZ("AiCoachViewModel", 02y4.LIZIZ(sbLIZ));
        boolean z2 = false;
        if (z && Ra3().LIZ && ((C2087517Fv) Ma3()).LJII != null) {
            Object objLIZ = 0HAL.T4.LIZ();
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(objLIZ, bool) && !Intrinsics.LJI(0HAL.S4.LIZ(), bool)) {
                List<C2087317Ft> list = this.LLJLIL.LIZ;
                HashSet hashSet = new HashSet();
                for (C2087317Ft c2087317Ft : list) {
                    if (c2087317Ft.LIZJ == 2 && c2087317Ft.LIZIZ.length() > 0) {
                        hashSet.add(c2087317Ft.LIZIZ);
                    }
                }
                int i = 0;
                for (C2087317Ft c2087317Ft2 : list) {
                    if (c2087317Ft2.LIZJ == 1 && c2087317Ft2.LIZLLL.length() > 0 && hashSet.contains(c2087317Ft2.LIZIZ)) {
                        i++;
                    }
                }
                if (i >= 10) {
                    z2 = true;
                }
            }
        }
        bb3(str);
        long jCurrentTimeMillis = System.currentTimeMillis();
        0peB r03 = this.LLJJJJJIL;
        if (r03 != null) {
            long j = r03.LJIILJJIL;
            r03.LJIILJJIL = 0L;
            if (j > 0) {
                Wa3(this.LLJZ, j, jCurrentTimeMillis, this.LLJLLL);
            }
        }
        0peB r04 = this.LLJJJJJIL;
        if (r04 != null) {
            r04.LIZJ();
        }
        Xa3();
        if (!z2) {
            La3(C2086417Fk.LIZ);
        } else {
            0HAL.T4.LIZJ(Boolean.TRUE);
            La3(C2086717Fn.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0104 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ua3(long r10, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel.Ua3(long, X.03z4):java.lang.Object");
    }

    public final void Va3() {
        setState(new AwS371S0200000_30_I1(Ra3(), this, 21));
    }

    public final void Wa3(int i, long j, long j2, String str) {
        0pfC r0;
        if (j == this.LLJZIJLIL) {
            return;
        }
        this.LLJZIJLIL = j;
        if ((str.length() == 0) && ((r0 = ((C2087517Fv) Ma3()).LJII) == null || (str = r0.LIZIZ) == null)) {
            str = "";
        }
        int iPa3 = Pa3(str) - i;
        if (iPa3 < 0) {
            iPa3 = 0;
        }
        this.LLJLLL = "";
        this.LLJZ = 0;
        long j3 = j2 - j;
        if (str.length() == 0 || j3 <= 0) {
            return;
        }
        double d = iPa3 > 0 ? j3 / iPa3 : 0.0d;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("speakTurn: profileKey=");
        sbLIZ.append(str);
        sbLIZ.append(" durationMs=");
        sbLIZ.append(j3);
        sbLIZ.append(" wordCount=");
        sbLIZ.append(iPa3);
        sbLIZ.append(" msPerChar=");
        sbLIZ.append(d);
        06Q7.LIZIZ("AiCoachViewModel", 02y4.LIZIZ(sbLIZ));
    }

    public final void Xa3() {
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = false;
        this.LLJLILLLLZIIL = 0;
        this.LLJLIL = new C2087717Fx(0);
        040a r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLL = null;
        this.LLJLLL = "";
        this.LLJZ = 0;
        06Q7.LIZIZ("AiCoachViewModel", "resetActiveState: voiceState→INACTIVE, session→null, isMuted→false");
        setState(new AwS22S0010000_30_I1(Ra3().LIZ, 0));
    }

    public final boolean Ya3(boolean z) {
        C2087817Fy c2087817Fy;
        C2087717Fx c2087717Fx = this.LLJLIL;
        C17G1 c17g1Ra3 = Ra3();
        Boolean bool = c2087717Fx.LJFF;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (c17g1Ra3.LIZ && c17g1Ra3.LIZJ) {
                int i = c2087717Fx.LJ + 1;
                c2087817Fy = new C2087817Fy(C2087717Fx.LIZ(c2087717Fx, null, null, null, false, i, null, 15), new 0pkU(zBooleanValue, z == zBooleanValue ? "unchanged" : "applied", i));
            } else {
                c2087817Fy = new C2087817Fy(C2087717Fx.LIZ(c2087717Fx, null, null, null, false, 0, null, 31), null);
            }
        } else {
            c2087817Fy = new C2087817Fy(c2087717Fx, null);
        }
        int iMax = Math.max(this.LLJLILLLLZIIL, c2087817Fy.LIZ.LJ);
        this.LLJLILLLLZIIL = iMax;
        this.LLJLIL = C2087717Fx.LIZ(c2087817Fy.LIZ, null, null, null, false, iMax, null, 47);
        0pkU r3 = c2087817Fy.LIZIZ;
        if (r3 == null) {
            return this.LLJLILLLLZIIL > 0 ? ((C2087517Fv) Ma3()).LJIIIIZZ : z;
        }
        Oa3(r3.LIZ);
        return r3.LIZ;
    }

    public final void Za3() {
        if (this.LLJLLIL) {
            040a r0 = this.LLJLL;
            if ((r0 == null || !r0.isActive()) && C2087617Fw.LIZ(this.LLJLIL)) {
                this.LLJLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0iQC(this, (03z4) null), 3);
            }
        }
    }

    public final void ab3() {
        040a r1 = this.LLJLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        C2087717Fx c2087717FxLIZ = this.LLJLIL;
        List<C2087317Ft> list = c2087717FxLIZ.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        boolean z = false;
        for (C2087317Ft c2087317FtLIZ : list) {
            int iLJFF = C2087617Fw.LJFF(c2087317FtLIZ.LIZLLL);
            if (c2087317FtLIZ.LJFF != iLJFF) {
                c2087317FtLIZ = C2087317Ft.LIZ(c2087317FtLIZ, iLJFF);
                z = true;
            }
            arrayList.add(c2087317FtLIZ);
        }
        if (z) {
            c2087717FxLIZ = C2087717Fx.LIZ(c2087717FxLIZ, arrayList, null, null, false, 0, null, 62);
        }
        this.LLJLIL = c2087717FxLIZ;
        Va3();
    }

    public final void bb3(String str) {
        0pfC r2 = ((C2087517Fv) Ma3()).LJII;
        if (r2 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJL;
            String str2 = r2.LIZIZ;
            0H0z r22 = 0H0y.LIZ("livesdk_ai_guide_duration");
            C20603175j.LJ(r22, null);
            r22.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
            r22.LJJIIZ(str2, "ai_guide_name");
            r22.LJJIIZ(str, "stop_type");
            r22.LIZ();
        }
    }
}
