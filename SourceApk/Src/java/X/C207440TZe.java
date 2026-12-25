package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0TZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207440TZe implements InterfaceC207320TYs, 0NhN {
    public final InterfaceC207320TYs LL;

    public C207440TZe(InterfaceC207320TYs interfaceC207320TYs) {
        this.LL = interfaceC207320TYs;
    }

    public final C0TZM LIZ() {
        try {
            LJJI();
            return new C0TZM(null);
        } catch (Exception unused) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LIZIZ(ByteBuffer byteBuffer) {
        try {
            1Z3G r0 = (1Z3G) 1Z3G.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LJI(r0.link_mic_id).getClass();
                1btK r2 = new 1btK(new 1btH("", ""));
                return new C0TZM(0NhM.LIZLLL(1btK.ADAPTER.encodedSize(r2), new 1KbU(r2)));
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        } catch (Exception unused2) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
    }

    public final C0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        1bsk r0;
        1YiQ r02;
        1Zud r03;
        1Yd3 r04;
        1Ye1 r05;
        1Ydy r06;
        1YWp r07;
        1YWs r08;
        1Ydy r09;
        1Yd9 r010;
        1Yd6 r011;
        1Yh0 r012;
        1YQr r013;
        1YQr r014;
        1bru r015;
        if (j == -848933401260643109L) {
            try {
                0Tcs r2 = new 0Tcs(Boolean.valueOf(LJJJI()));
                return new C0TZM(0NhM.LIZLLL(0Tcs.ADAPTER.encodedSize(r2), new 0Txc(r2)));
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        }
        if (j == -4454649450797677259L) {
            try {
                0Tcs r22 = new 0Tcs(Boolean.valueOf(LJIIL()));
                return new C0TZM(0NhM.LIZLLL(0Tcs.ADAPTER.encodedSize(r22), new 0Pnc(r22)));
            } catch (Exception unused2) {
                return 0TwM.LIZ();
            }
        }
        if (j == -8826774386393284225L) {
            try {
                1YQl r23 = new 1YQl(LJFF());
                return new C0TZM(0NhM.LIZLLL(1YQl.ADAPTER.encodedSize(r23), new 1Z3n(r23)));
            } catch (Exception unused3) {
                return 0TwM.LIZ();
            }
        }
        if (j == -1794187646722137849L) {
            try {
                r0 = (1bsk) 1bsk.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused4) {
            }
            try {
                1Zub r24 = new 1Zub(LJJIJL(0NhM.LJJJIL(r0.config)).LIZ());
                return new C0TZM(0NhM.LIZLLL(1Zub.ADAPTER.encodedSize(r24), new 1Z4W(r24)));
            } catch (Exception unused5) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == -3146291359597971528L) {
            try {
                LJJJJ();
                return new C0TZM(null);
            } catch (Exception unused6) {
                return 0TwM.LIZ();
            }
        }
        if (j == -1166555007490571113L) {
            try {
                r02 = (1YiQ) 1YiQ.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused7) {
            }
            try {
                1Zub r25 = new 1Zub(LJJ(r02.rtc_token, r02.is_pre_join.booleanValue()).LIZ());
                return new C0TZM(0NhM.LIZLLL(1Zub.ADAPTER.encodedSize(r25), new 1Z4X(r25)));
            } catch (Exception unused8) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == -2301346479184939164L) {
            try {
                1Zub r26 = new 1Zub(LJJJJL().LIZ());
                return new C0TZM(0NhM.LIZLLL(1Zub.ADAPTER.encodedSize(r26), new 1Z4Y(r26)));
            } catch (Exception unused9) {
                return 0TwM.LIZ();
            }
        }
        if (j == 2208303758154597952L) {
            try {
                r03 = (1Zud) 1Zud.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused10) {
            }
            try {
                LJIJJ(0NhM.LJIJ(r03.error));
                return new C0TZM(null);
            } catch (Exception unused11) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == 6729981677921159698L) {
            try {
                r04 = (1Yd3) 1Yd3.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused12) {
            }
            try {
                LJJIJIIJIL(r04.wait_for_leave_callback.booleanValue());
                return new C0TZM(null);
            } catch (Exception unused13) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == 4231017035659743015L) {
            try {
                startPushData();
                return new C0TZM(null);
            } catch (Exception unused14) {
                return 0TwM.LIZ();
            }
        }
        if (j == 8777900853102277028L) {
            try {
                startInteract();
                return new C0TZM(null);
            } catch (Exception unused15) {
                return 0TwM.LIZ();
            }
        }
        if (j == -1303588865895432897L) {
            try {
                LJJJJI();
                return new C0TZM(null);
            } catch (Exception unused16) {
                return 0TwM.LIZ();
            }
        }
        if (j == 3902818554786822763L) {
            try {
                LJJIIZ();
                return new C0TZM(null);
            } catch (Exception unused17) {
                return 0TwM.LIZ();
            }
        }
        if (j == 739033964683002168L) {
            try {
                LJJJJLI();
                return new C0TZM(null);
            } catch (Exception unused18) {
                return 0TwM.LIZ();
            }
        }
        if (j == -8232400274999852347L) {
            try {
                r05 = (1Ye1) 1Ye1.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused19) {
            }
            try {
                muteRemoteAudioStream(r05.link_mic_id, r05.is_mute.booleanValue());
                return new C0TZM(null);
            } catch (Exception unused20) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == -2951553681696103264L) {
            try {
                r06 = (1Ydy) 1Ydy.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused21) {
            }
            try {
                muteAllRemoteVideoStreams(r06.is_mute.booleanValue());
                return new C0TZM(null);
            } catch (Exception unused22) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == -5903115577882198238L) {
            try {
                r07 = (1YWp) 1YWp.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused23) {
            }
            try {
                LJJJJJL(r07.volume.longValue());
                return new C0TZM(null);
            } catch (Exception unused24) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == 3969232473423446404L) {
            try {
                r08 = (1YWs) 1YWs.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused25) {
            }
            try {
                LJJIL(r08.volume.longValue(), r08.link_mic_id);
                return new C0TZM(null);
            } catch (Exception unused26) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == 3169985386259243222L) {
            try {
                r09 = (1Ydy) 1Ydy.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused27) {
            }
            try {
                muteAllRemoteAudioStreams(r09.is_mute.booleanValue());
                return new C0TZM(null);
            } catch (Exception unused28) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == -8999444255841611949L) {
            try {
                r010 = (1Yd9) 1Yd9.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused29) {
            }
            try {
                setRemoteSessionNeedRender(r010.need_render.booleanValue());
                return new C0TZM(null);
            } catch (Exception unused30) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == -357578026472109081L) {
            try {
                r011 = (1Yd6) 1Yd6.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused31) {
            }
            try {
                LJIILLIIL(r011.should_change.booleanValue());
                return new C0TZM(null);
            } catch (Exception unused32) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == -3968015410188601652L) {
            try {
                r012 = (1Yh0) 1Yh0.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused33) {
            }
            try {
                0Td8 r27 = new 0Td8(Long.valueOf(LJJIIJ(r012.duration.doubleValue())));
                return new C0TZM(0NhM.LIZLLL(0Td8.ADAPTER.encodedSize(r27), new 0VJ8(r27)));
            } catch (Exception unused34) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == -6384040128968042347L) {
            try {
                r013 = (1YQr) 1YQr.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused35) {
            }
            try {
                List<1Yry> list = r013.configurations;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (1Yry r016 : list) {
                    arrayList.add(new 1drO(r016.room_id, r016.rtc_ext_info));
                }
                startForwardStreamToRooms(arrayList);
                return new C0TZM(null);
            } catch (Exception unused36) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == 7428036067768611613L) {
            try {
                r014 = (1YQr) 1YQr.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused37) {
            }
            try {
                List<1Yry> list2 = r014.configurations;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                for (1Yry r017 : list2) {
                    arrayList2.add(new 1drO(r017.room_id, r017.rtc_ext_info));
                }
                updateForwardStreamToRooms(arrayList2);
                return new C0TZM(null);
            } catch (Exception unused38) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == -7814098123313804755L) {
            try {
                stopForwardStreamToRooms();
                return new C0TZM(null);
            } catch (Exception unused39) {
                return 0TwM.LIZ();
            }
        }
        if (j == -5726159463091359144L) {
            try {
                0TwS r018 = LJIJ();
                r018.getClass();
                0TwT r3 = new 0TwT(new 0TwV(r018.LIZ, r018.LIZIZ));
                return new C0TZM(0NhM.LIZLLL(0TwT.ADAPTER.encodedSize(r3), new 0TwX(r3)));
            } catch (Exception unused40) {
                return 0TwM.LIZ();
            }
        }
        if (j == 4252082946078476594L) {
            try {
                0Twc r28 = new 0Twc(LJIILL().LIZ());
                return new C0TZM(0NhM.LIZLLL(0Twc.ADAPTER.encodedSize(r28), new 0Pe2(r28)));
            } catch (Exception unused41) {
                return 0TwM.LIZ();
            }
        }
        if (j == 8543217656885697815L) {
            try {
                r015 = (1bru) 1bru.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused42) {
            }
            try {
                LJJJ(0NhM.LJJJJ(r015.config));
                return new C0TZM(null);
            } catch (Exception unused43) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == -924351965534380718L) {
            return LJLIL(byteBuffer);
        }
        if (j == 7879144519694965560L) {
            return LJJZZI(byteBuffer);
        }
        if (j == -7348594162400499819L) {
            return LJJLIIIJJI(byteBuffer);
        }
        if (j == 7752338115831751052L) {
            return LJL(byteBuffer);
        }
        if (j == 6492905000574097803L) {
            return LJLIIIL(byteBuffer);
        }
        if (j == -5026732873626106067L) {
            return LJLI(byteBuffer);
        }
        if (j != -8361959322651924894L) {
            return j == 2018669568454177050L ? LJJLJLI(byteBuffer) : j == -5416021080827030849L ? LJJJLIIL() : j == 1451095976076208733L ? LJJJJZI() : j == -1007416935844557506L ? LIZ() : j == -2801993730788495400L ? LJJLI(byteBuffer) : j == -7555103174367799735L ? LJJL(byteBuffer) : j == 5295987594711834388L ? LJJJZ(byteBuffer) : j == -3045413691241685695L ? LJJJLZIJ(byteBuffer) : j == -9038928048326443534L ? LJJLIL() : j == 7094439425714685122L ? LJJLL() : j == 6948435544141259901L ? LJJLIIIJL() : j == -3124028347389113720L ? LJLIIL(byteBuffer) : j == 5717833786487937966L ? LJJIZ() : j == -1306524021737022053L ? LJJLIIIJ(byteBuffer) : j == 7880421906283342735L ? LJJLIIIJJIZ(byteBuffer) : j == -8899873100925598226L ? LJIJJLI(byteBuffer) : j == -1805074577217853612L ? LIZLLL() : j == 1761662499728760325L ? LJJLIIIJILLIZJL(byteBuffer) : j == 885343112495321560L ? LJJLIIIJLJLI(byteBuffer) : j == -1782245206533267421L ? LIZIZ(byteBuffer) : j == 1831686302798718933L ? LJJZZIII(byteBuffer) : j == 301299408652833170L ? LJJLIIIJLLLLLLLZ(byteBuffer) : j == 703843534361984139L ? LJJLIIJ(byteBuffer) : j == 7434715075286031357L ? LJJLJ(byteBuffer) : j == 5984647458771632561L ? LJJZ(byteBuffer) : j == -7944529320231721033L ? LJJJLL(byteBuffer) : j == -5873636441992063998L ? LJJLIIIIJ(byteBuffer) : j == 5108658844100220000L ? LJ() : new C0TZM(null);
        }
        try {
            LJIILJJIL();
            return new C0TZM(null);
        } catch (Exception unused44) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LIZLLL() {
        try {
            disableDownlinkAudioSelection();
            return new C0TZM(null);
        } catch (Exception unused) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJ() {
        try {
            C209320Tcg c209320Tcg = new C209320Tcg(LJJJJZ());
            return new C0TZM(0NhM.LIZLLL(C209320Tcg.ADAPTER.encodedSize(c209320Tcg), new 0VJG(c209320Tcg)));
        } catch (Exception unused) {
            return 0TwM.LIZ();
        }
    }

    @Override // X.InterfaceC207320TYs
    public final List<String> LJFF() {
        return this.LL.LJFF();
    }

    @Override // X.InterfaceC207320TYs
    public final 1drK LJI(String str) {
        return this.LL.LJI(str);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJII(long j) {
        this.LL.LJII(j);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIIIIZZ(long j) {
        this.LL.LJIIIIZZ(j);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIIIZ(String str, 1drJ r3) {
        this.LL.LJIIIZ(str, r3);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIIJ(long j, String str, String str2, String str3) {
        this.LL.LJIIJ(j, str, str2, str3);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIIJJI(0pJc r2, double d) {
        this.LL.LJIIJJI(r2, d);
    }

    @Override // X.InterfaceC207320TYs
    public final boolean LJIIL() {
        return this.LL.LJIIL();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIILIIL(boolean z) {
        this.LL.LJIILIIL(z);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIILJJIL() {
        this.LL.LJIILJJIL();
    }

    @Override // X.InterfaceC207320TYs
    public final 0Twb LJIILL() {
        return this.LL.LJIILL();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIILLIIL(boolean z) {
        this.LL.LJIILLIIL(z);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIIZILJ(String str, String str2) {
        this.LL.LJIIZILJ(str, str2);
    }

    @Override // X.InterfaceC207320TYs
    public final 0TwS LJIJ() {
        return this.LL.LJIJ();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIJI(0VMD r2) {
        this.LL.LJIJI(r2);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIJJ(1KOZ r2) {
        this.LL.LJIJJ(r2);
    }

    public final C0TZM LJIJJLI(ByteBuffer byteBuffer) {
        1YV0 r0;
        try {
            r0 = (1YV0) 1YV0.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJII(r0.select_count.longValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void LJIL(1bRE r2) {
        this.LL.LJIL(r2);
    }

    @Override // X.InterfaceC207320TYs
    public final 1KOZ LJJ(String str, boolean z) {
        return this.LL.LJJ(str, z);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJI() {
        this.LL.LJJI();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIFFI(0V5L r2) {
        this.LL.LJJIFFI(r2);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJII() {
        this.LL.LJJII();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIII(long j) {
        this.LL.LJJIII(j);
    }

    @Override // X.InterfaceC207320TYs
    public final long LJJIIJ(double d) {
        return this.LL.LJJIIJ(d);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIIJZLJL(1aGz r2) {
        this.LL.LJJIIJZLJL(r2);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIIZ() {
        this.LL.LJJIIZ();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIIZI(String str) {
        this.LL.LJJIIZI(str);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIJ() {
        this.LL.LJJIJ();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIJIIJI() {
        this.LL.LJJIJIIJI();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIJIIJIL(boolean z) {
        this.LL.LJJIJIIJIL(z);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIJIL(String str, 1drJ r3) {
        this.LL.LJJIJIL(str, r3);
    }

    @Override // X.InterfaceC207320TYs
    public final 1KOZ LJJIJL(0pqU r2) {
        return this.LL.LJJIJL(r2);
    }

    @Override // X.InterfaceC207320TYs
    public final long LJJIJLIJ() {
        return this.LL.LJJIJLIJ();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJIL(long j, String str) {
        this.LL.LJJIL(j, str);
    }

    public final C0TZM LJJIZ() {
        try {
            0Td8 r2 = new 0Td8(Long.valueOf(LJJIJLIJ()));
            return new C0TZM(0NhM.LIZLLL(0Td8.ADAPTER.encodedSize(r2), new 0TwY(r2)));
        } catch (Exception unused) {
            return 0TwM.LIZ();
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJ(0UkY r2) {
        this.LL.LJJJ(r2);
    }

    @Override // X.InterfaceC207320TYs
    public final boolean LJJJI() {
        return this.LL.LJJJI();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJIL(String str, 1bR9 r3) {
        this.LL.LJJJIL(str, r3);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJ() {
        this.LL.LJJJJ();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJI() {
        this.LL.LJJJJI();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJIZL(double d, String str) {
        this.LL.LJJJJIZL(d, str);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJJ(String str, String str2) {
        this.LL.LJJJJJ(str, str2);
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJJL(long j) {
        this.LL.LJJJJJL(j);
    }

    @Override // X.InterfaceC207320TYs
    public final 1KOZ LJJJJL() {
        return this.LL.LJJJJL();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJLI() {
        this.LL.LJJJJLI();
    }

    @Override // X.InterfaceC207320TYs
    public final void LJJJJLL() {
        this.LL.LJJJJLL();
    }

    @Override // X.InterfaceC207320TYs
    public final String LJJJJZ() {
        return this.LL.LJJJJZ();
    }

    public final C0TZM LJJJJZI() {
        try {
            LJJII();
            return new C0TZM(null);
        } catch (Exception unused) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJJLIIL() {
        try {
            LJJIJIIJI();
            return new C0TZM(null);
        } catch (Exception unused) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJJLL(ByteBuffer byteBuffer) {
        1YzU r0;
        try {
            r0 = (1YzU) 1YzU.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            muteAuxStreamAudio(r0.stream_id, r0.mute.booleanValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJJLZIJ(ByteBuffer byteBuffer) {
        1Ydp r0;
        try {
            r0 = (1Ydp) 1Ydp.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            muteLocalAudioStream(r0.mute.booleanValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJJZ(ByteBuffer byteBuffer) {
        1Ydp r0;
        try {
            r0 = (1Ydp) 1Ydp.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            muteLocalVideoStream(r0.mute.booleanValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJL(ByteBuffer byteBuffer) {
        try {
            1YWa r0 = (1YWa) 1YWa.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LJJIIZI(r0.message);
                return new C0TZM(null);
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        } catch (Exception unused2) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
    }

    public final C0TZM LJJLI(ByteBuffer byteBuffer) {
        1Z1z r0;
        try {
            r0 = (1Z1z) 1Z1z.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJIIZILJ(r0.link_mic_id, r0.message);
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJLIIIIJ(ByteBuffer byteBuffer) {
        try {
            1Zsk r1 = (1Zsk) 1Zsk.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LJIIJ(r1.repeat_times.longValue(), r1.key, r1.value, r1.data_flow_id);
                return new C0TZM(null);
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        } catch (Exception unused2) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
    }

    public final C0TZM LJJLIIIJ(ByteBuffer byteBuffer) {
        try {
            1YgI r0 = (1YgI) 1YgI.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                setBizSessionId(r0.biz_session_id);
                return new C0TZM(null);
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        } catch (Exception unused2) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
    }

    public final C0TZM LJJLIIIJILLIZJL(ByteBuffer byteBuffer) {
        1YhW r0;
        try {
            r0 = (1YhW) 1YhW.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJIIIIZZ(r0.priority.longValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJLIIIJJI(ByteBuffer byteBuffer) {
        1Ydm r0;
        try {
            r0 = (1Ydm) 1Ydm.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJIILIIL(r0.enable.booleanValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJLIIIJJIZ(ByteBuffer byteBuffer) {
        try {
            1Ymd r0 = (1Ymd) 1Ymd.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                setGroupChannelId(r0.group_channel_id);
                return new C0TZM(null);
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        } catch (Exception unused2) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
    }

    public final C0TZM LJJLIIIJL() {
        try {
            setLinkmicStateForAnchorNet();
            return new C0TZM(null);
        } catch (Exception unused) {
            return 0TwM.LIZ();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C0TZM LJJLIIIJLJLI(ByteBuffer byteBuffer) throws 09uT {
        1bRE r0;
        try {
            1Yv9 r02 = (1Yv9) 1Yv9.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            int i = C207740Ta8.LJJIL[r02.rtc_link_mic_type.ordinal()];
            if (i == 1) {
                r0 = 1bRE.None;
            } else if (i == 2) {
                r0 = 1bRE.CoHost;
            } else if (i == 3) {
                r0 = 1bRE.MultiGuest;
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                r0 = 1bRE.GameLink;
            }
            LJIL(r0);
            return new C0TZM(null);
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJLIIIJLLLLLLLZ(ByteBuffer byteBuffer) {
        1drJ r1;
        try {
            1brc r0 = (1brc) 1brc.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                String str = r0.stream_id;
                1bri r3 = r0.config;
                if (r3 != null) {
                    r3.width.longValue();
                    r3.height.longValue();
                    r3.fps.longValue();
                    r1 = new 1drJ();
                } else {
                    r1 = null;
                }
                LJJIJIL(str, r1);
                return new C0TZM(null);
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        } catch (Exception unused2) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
    }

    public final C0TZM LJJLIIJ(ByteBuffer byteBuffer) {
        try {
            1Z3A r0 = (1Z3A) 1Z3A.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                stopAuxStream(r0.stream_id);
                return new C0TZM(null);
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        } catch (Exception unused2) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
    }

    public final C0TZM LJJLIL() {
        try {
            LJJIJ();
            return new C0TZM(null);
        } catch (Exception unused) {
            return 0TwM.LIZ();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C0TZM LJJLJ(ByteBuffer byteBuffer) throws 09uT {
        1bR9 r0;
        try {
            1bnX r02 = (1bnX) 1bnX.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            String str = r02.stream_id;
            int i = C207740Ta8.LJFF[r02.stream_type.ordinal()];
            if (i == 1) {
                r0 = 1bR9.All;
            } else if (i == 2) {
                r0 = 1bR9.OnlyVideo;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                r0 = 1bR9.OnlyAudio;
            }
            LJJJIL(str, r0);
            return new C0TZM(null);
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            return 0TwM.LIZ();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C0TZM LJJLJLI(ByteBuffer byteBuffer) throws 09uT {
        1aGz r0;
        try {
            1Yv6 r02 = (1Yv6) 1Yv6.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            int i = C207740Ta8.LJJIJL[r02.mode.ordinal()];
            if (i == 1) {
                r0 = 1aGz.PlayModeNormal;
            } else if (i == 2) {
                r0 = 1aGz.PlayModePk;
            } else if (i == 3) {
                r0 = 1aGz.PlayModeFm;
            } else if (i == 4) {
                r0 = 1aGz.PlayModeBigParty;
            } else {
                if (i != 5) {
                    throw new 09uT();
                }
                r0 = 1aGz.PlayModeMultiLinker;
            }
            LJJIIJZLJL(r0);
            return new C0TZM(null);
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJLL() {
        try {
            LJJJJLL();
            return new C0TZM(null);
        } catch (Exception unused) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJZ(ByteBuffer byteBuffer) {
        try {
            1Z3A r0 = (1Z3A) 1Z3A.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                unsubscribeAuxStream(r0.stream_id);
                return new C0TZM(null);
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        } catch (Exception unused2) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
    }

    public final C0TZM LJJZZI(ByteBuffer byteBuffer) {
        try {
            1Zsz r0 = (1Zsz) 1Zsz.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                1Zsw r1 = r0.media_info;
                LJIJI(new 0VMD(r1.canvas_width.longValue(), r1.canvas_height.longValue(), r1.window_width_ratio.doubleValue(), r1.window_height_ratio.doubleValue(), r1.extra_params));
                return new C0TZM(null);
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        } catch (Exception unused2) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
    }

    public final C0TZM LJJZZIII(ByteBuffer byteBuffer) {
        1brf r0;
        try {
            r0 = (1brf) 1brf.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            String str = r0.stream_id;
            1bri r2 = r0.config;
            r2.width.longValue();
            r2.height.longValue();
            r2.fps.longValue();
            LJIIIZ(str, new 1drJ());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJL(ByteBuffer byteBuffer) {
        1Z6j r0;
        try {
            r0 = (1Z6j) 1Z6j.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJJJJ(r0.cdid, r0.config);
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJLI(ByteBuffer byteBuffer) {
        try {
            1bsq r1 = (1bsq) 1bsq.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LJIIJJI(0NhM.LJJIJLIJ(r1.config), r1.ratio.doubleValue());
                return new C0TZM(null);
            } catch (Exception unused) {
                return 0TwM.LIZ();
            }
        } catch (Exception unused2) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
    }

    public final C0TZM LJLIIIL(ByteBuffer byteBuffer) {
        1Z6U r0;
        try {
            r0 = (1Z6U) 1Z6U.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJIFFI(new 0V5L(r0.biz_info.config_id));
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJLIIL(ByteBuffer byteBuffer) {
        1YUx r0;
        try {
            r0 = (1YUx) 1YUx.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJIII(r0.b_frame_mode.longValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJLIL(ByteBuffer byteBuffer) {
        1Yh3 r0;
        try {
            r0 = (1Yh3) 1Yh3.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJJJIZL(r0.ratio.doubleValue(), r0.info);
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    @Override // X.InterfaceC207320TYs
    public final void disableDownlinkAudioSelection() {
        this.LL.disableDownlinkAudioSelection();
    }

    @Override // X.InterfaceC207320TYs
    public final void muteAllRemoteAudioStreams(boolean z) {
        this.LL.muteAllRemoteAudioStreams(z);
    }

    @Override // X.InterfaceC207320TYs
    public final void muteAllRemoteVideoStreams(boolean z) {
        this.LL.muteAllRemoteVideoStreams(z);
    }

    @Override // X.InterfaceC207320TYs
    public final void muteAuxStreamAudio(String str, boolean z) {
        this.LL.muteAuxStreamAudio(str, z);
    }

    @Override // X.InterfaceC207320TYs
    public final void muteLocalAudioStream(boolean z) {
        this.LL.muteLocalAudioStream(z);
    }

    @Override // X.InterfaceC207320TYs
    public final void muteLocalVideoStream(boolean z) {
        this.LL.muteLocalVideoStream(z);
    }

    @Override // X.InterfaceC207320TYs
    public final void muteRemoteAudioStream(String str, boolean z) {
        this.LL.muteRemoteAudioStream(str, z);
    }

    @Override // X.InterfaceC207320TYs
    public final void setBizSessionId(String str) {
        this.LL.setBizSessionId(str);
    }

    @Override // X.InterfaceC207320TYs
    public final void setGroupChannelId(String str) {
        this.LL.setGroupChannelId(str);
    }

    @Override // X.InterfaceC207320TYs
    public final void setLinkmicStateForAnchorNet() {
        this.LL.setLinkmicStateForAnchorNet();
    }

    @Override // X.InterfaceC207320TYs
    public final void setRemoteSessionNeedRender(boolean z) {
        this.LL.setRemoteSessionNeedRender(z);
    }

    @Override // X.InterfaceC207320TYs
    public final void startForwardStreamToRooms(List<1drO> list) {
        this.LL.startForwardStreamToRooms(list);
    }

    @Override // X.InterfaceC207320TYs
    public final void startInteract() {
        this.LL.startInteract();
    }

    @Override // X.InterfaceC207320TYs
    public final void startPushData() {
        this.LL.startPushData();
    }

    @Override // X.InterfaceC207320TYs
    public final void stopAuxStream(String str) {
        this.LL.stopAuxStream(str);
    }

    @Override // X.InterfaceC207320TYs
    public final void stopForwardStreamToRooms() {
        this.LL.stopForwardStreamToRooms();
    }

    @Override // X.InterfaceC207320TYs
    public final void unsubscribeAuxStream(String str) {
        this.LL.unsubscribeAuxStream(str);
    }

    @Override // X.InterfaceC207320TYs
    public final void updateForwardStreamToRooms(List<1drO> list) {
        this.LL.updateForwardStreamToRooms(list);
    }
}
