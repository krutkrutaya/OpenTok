package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0TZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C207600TZu implements InterfaceC207510TZl, 0NhN {
    public final InterfaceC207510TZl LL;

    public C207600TZu(C207530TZn c207530TZn) {
        this.LL = c207530TZn;
    }

    @Override // X.InterfaceC207510TZl
    public final void LIZ(long j, 0Tov r4) {
        this.LL.LIZ(j, r4);
    }

    @Override // X.InterfaceC207510TZl
    public final void LIZIZ(0Uc3 r2) {
        this.LL.LIZIZ(r2);
    }

    public final C0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        1bun r2;
        1buf r3;
        0Pfe r32;
        1ZuS r33;
        1YVe r6;
        1YVb r62;
        1Yzv r34;
        1buu r63;
        1buw r7;
        1buw r72;
        1Yj0 r35;
        1YVn r36;
        1bqU r4;
        1Zuj r64;
        if (j == 9105123462245989569L) {
            try {
                r2 = (1bun) 1bun.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused) {
            }
            try {
                0Tcs r37 = new 0Tcs(Boolean.valueOf(LJJJJL(0NhM.LJIJJLI(r2.im_model))));
                return new C0TZM(0NhM.LIZLLL(0Tcs.ADAPTER.encodedSize(r37), new 0VJC(r37)));
            } catch (Exception unused2) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == -2146541535114910342L) {
            try {
                r3 = (1buf) 1buf.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused3) {
            }
            try {
                LJJLIL(0NhM.LJIIZILJ(r3.im_model));
                return new C0TZM(null);
            } catch (Exception unused4) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == 1477266753285713400L) {
            try {
                r32 = (0Pfe) 0Pfe.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused5) {
            }
            try {
                LJJJJJL(0NhM.LJIILL(r32.core_properties));
                return new C0TZM(null);
            } catch (Exception unused6) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == 4085622105813802251L) {
            try {
                r33 = (1ZuS) 1ZuS.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused7) {
            }
            try {
                1ZvW r42 = r33.flags;
                LJJJZ(new 0Urx(r42.is_joining_or_joined_rtc.booleanValue(), r42.had_start_interactive.booleanValue(), r42.had_setup_live_core.booleanValue(), r42.will_start_join_channel.booleanValue(), r42.is_local_float_layout.booleanValue(), 0NhM.LJJJJIZL(r42.finish_link_mic_reason)));
                return new C0TZM(null);
            } catch (Exception unused8) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == -6433551228237233205L) {
            try {
                r6 = (1YVe) 1YVe.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused9) {
            }
            try {
                LJLJI(r6.uid.longValue(), r6.link_mic_id);
                return new C0TZM(null);
            } catch (Exception unused10) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return 0TwM.LIZ();
            }
        }
        if (j == 9206602763120118645L) {
            try {
                1ZFU r73 = (1ZFU) 1ZFU.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
                try {
                    LJLIIIL(r73.uid.longValue(), r73.link_mic_id, r73.leave_reason);
                    return new C0TZM(null);
                } catch (Exception unused11) {
                    if (1 == 0) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                    return 0TwM.LIZ();
                }
            } catch (Exception unused12) {
            }
        } else {
            if (j == -5335017552931111934L) {
                try {
                    r62 = (1YVb) 1YVb.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                } catch (Exception unused13) {
                }
                try {
                    LJJZZI(r62.uid.longValue(), r62.link_mic_id);
                    return new C0TZM(null);
                } catch (Exception unused14) {
                    if (1 == 0) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                    return 0TwM.LIZ();
                }
            }
            if (j == 1087916289720981031L) {
                try {
                    r34 = (1Yzv) 1Yzv.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                } catch (Exception unused15) {
                }
                try {
                    1Yzs r43 = r34.im_model;
                    LJL(new 0W4P(0NhM.LJJIJIIJI(r43.operator_user), r43.group_channel_id.longValue(), r43.leave_source, r43.is_group_split.booleanValue()));
                    return new C0TZM(null);
                } catch (Exception unused16) {
                    if (1 == 0) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                    return 0TwM.LIZ();
                }
            }
            if (j == -1985484756096333126L) {
                try {
                    r63 = (1buu) 1buu.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                } catch (Exception unused17) {
                }
                try {
                    List<Long> list = r63.list_change_type;
                    1c1i r44 = 0NhM.LJJIJIL(r63.source);
                    1buq r38 = r63.extra_info;
                    LJJJJJ(list, r44, r38 != null ? 0NhM.LJJIJIIJIL(r38) : null);
                    return new C0TZM(null);
                } catch (Exception unused18) {
                    if (1 == 0) {
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                    return 0TwM.LIZ();
                }
            }
            if (j == -616395463311541379L) {
                try {
                    1buu r65 = (1buu) 1buu.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                    try {
                        List<Long> list2 = r65.list_change_type;
                        1c1i r45 = 0NhM.LJJIJIL(r65.source);
                        1buq r39 = r65.extra_info;
                        LJJL(list2, r45, r39 != null ? 0NhM.LJJIJIIJIL(r39) : null);
                        return new C0TZM(null);
                    } catch (Exception unused19) {
                        if (1 == 0) {
                            if (byteBuffer != null) {
                                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                            }
                        }
                        return 0TwM.LIZ();
                    }
                } catch (Exception unused20) {
                }
            } else {
                if (j == -8436278497508687382L) {
                    try {
                        r7 = (1buw) 1buw.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                    } catch (Exception unused21) {
                    }
                    try {
                        List<Long> list3 = r7.list_change_type;
                        1c1i r5 = 0NhM.LJJIJIL(r7.source);
                        byte[] byteArray = r7.message.toByteArray();
                        1buq r310 = r7.extra_info;
                        LJLJJI(list3, r5, byteArray, r310 != null ? 0NhM.LJJIJIIJIL(r310) : null);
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
                if (j == -3013735782967816419L) {
                    try {
                        1buu r66 = (1buu) 1buu.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            List<Long> list4 = r66.list_change_type;
                            1c1i r46 = 0NhM.LJJIJIL(r66.source);
                            1buq r311 = r66.extra_info;
                            LJJLIIIJILLIZJL(list4, r46, r311 != null ? 0NhM.LJJIJIIJIL(r311) : null);
                            return new C0TZM(null);
                        } catch (Exception unused23) {
                            if (1 == 0) {
                                if (byteBuffer != null) {
                                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                                }
                            }
                            return 0TwM.LIZ();
                        }
                    } catch (Exception unused24) {
                    }
                } else {
                    if (j == -4018505361554344474L) {
                        try {
                            r72 = (1buw) 1buw.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                            if (byteBuffer != null) {
                                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                            }
                        } catch (Exception unused25) {
                        }
                        try {
                            List<Long> list5 = r72.list_change_type;
                            1c1i r52 = 0NhM.LJJIJIL(r72.source);
                            byte[] byteArray2 = r72.message.toByteArray();
                            1buq r312 = r72.extra_info;
                            LJJJJ(list5, r52, byteArray2, r312 != null ? 0NhM.LJJIJIIJIL(r312) : null);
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
                    if (j == 6467717252429310922L) {
                        try {
                            r35 = (1Yj0) 1Yj0.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                            if (byteBuffer != null) {
                                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                            }
                        } catch (Exception unused27) {
                        }
                        try {
                            List list6 = r35.linked_list;
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(list6, 10));
                            Iterator it = list6.iterator();
                            while (it.hasNext()) {
                                arrayList.add(0NhM.LJJIJIIJI((1bwg) it.next()));
                            }
                            LJJJJZ(arrayList);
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
                    if (j == -2591403015486465467L) {
                        try {
                            LJLIL();
                            return new C0TZM(null);
                        } catch (Exception unused29) {
                            return 0TwM.LIZ();
                        }
                    }
                    if (j != 9223002819864681414L) {
                        if (j == -5843132929402432936L) {
                            try {
                                r36 = (1YVn) 1YVn.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                                if (byteBuffer != null) {
                                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                                }
                            } catch (Exception unused30) {
                            }
                            try {
                                List list7 = r36.content_position_array;
                                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list7, 10));
                                Iterator it2 = list7.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(0NhM.LJIILJJIL((1Yfg) it2.next()));
                                }
                                LJJLJLI(arrayList2);
                                return new C0TZM(null);
                            } catch (Exception unused31) {
                                if (1 == 0) {
                                    if (byteBuffer != null) {
                                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                                    }
                                }
                                return 0TwM.LIZ();
                            }
                        }
                        if (j == 2854759355294085106L) {
                            try {
                                LJJLIIIJJIZ();
                                return new C0TZM(null);
                            } catch (Exception unused32) {
                                return 0TwM.LIZ();
                            }
                        }
                        if (j == 8846730716312322957L) {
                            try {
                                LJJLIIIIJ();
                                return new C0TZM(null);
                            } catch (Exception unused33) {
                                return 0TwM.LIZ();
                            }
                        }
                        if (j == 1421249488144118834L) {
                            try {
                                r4 = (1bqU) 1bqU.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                                if (byteBuffer != null) {
                                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                                }
                            } catch (Exception unused34) {
                            }
                            try {
                                1bqX r313 = r4.biz_extra;
                                LJLJLLL(r313 != null ? 0NhM.LJJI(r313) : null, r4.retry_count.longValue());
                                return new C0TZM(null);
                            } catch (Exception unused35) {
                                if (1 == 0) {
                                    if (byteBuffer != null) {
                                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                                    }
                                }
                                return 0TwM.LIZ();
                            }
                        }
                        if (j == -1465406923598563230L) {
                            try {
                                r64 = (1Zuj) 1Zuj.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                                if (byteBuffer != null) {
                                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                                }
                            } catch (Exception unused36) {
                            }
                            try {
                                LJJJLIIL(r64.retry_count.longValue(), 0NhM.LJIJ(r64.error));
                                return new C0TZM(null);
                            } catch (Exception unused37) {
                                if (1 == 0) {
                                    if (byteBuffer != null) {
                                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                                    }
                                }
                                return 0TwM.LIZ();
                            }
                        }
                        if (j == -9201711028421153481L) {
                            return LJFF(byteBuffer);
                        }
                        if (j == 3657526516289643108L) {
                            return LJIJI(byteBuffer);
                        }
                        if (j == -5532741943212551017L) {
                            try {
                                LJJLIIIJJI();
                                return new C0TZM(null);
                            } catch (Exception unused38) {
                                return 0TwM.LIZ();
                            }
                        }
                        if (j == -4558140139817068167L) {
                            return LJIJJLI();
                        }
                        if (j == 7301991990995794591L) {
                            return LJJII(byteBuffer);
                        }
                        if (j == 6347368077269871891L) {
                            return LJJIII(byteBuffer);
                        }
                        if (j == -8478649962509593878L) {
                            return LJJIFFI(byteBuffer);
                        }
                        if (j != 8657518898271864513L) {
                            return j == -2420240981826381571L ? LJIILL(byteBuffer) : j == 8996824643995616345L ? LJJIIJ(byteBuffer) : j == -7105396009846936368L ? LJJIIJZLJL(byteBuffer) : j == -8640497797633592639L ? LJIIJJI(byteBuffer) : j == -4442786942497395566L ? LJJ(byteBuffer) : j == -4213728691515734542L ? LJIJ(byteBuffer) : j == 8912246842795399789L ? LJI(byteBuffer) : j == -3659937719866591808L ? LJII(byteBuffer) : j == -1299129377272638626L ? LJJIJLIJ(byteBuffer) : j == 2800134212204738466L ? LJIL(byteBuffer) : j == 1924867345736279588L ? LJJI(byteBuffer) : j == -73665445041688574L ? LJIIJ(byteBuffer) : j == 7122129643602311187L ? LJIILIIL(byteBuffer) : j == -4928654947492401495L ? LJIIZILJ(byteBuffer) : j == -6274327393358783012L ? LJJIIZ(byteBuffer) : j == 2199161223312179879L ? LJIIIIZZ(byteBuffer) : j == -5758468570168815479L ? LIZLLL(byteBuffer) : j == -5520277214830103538L ? LJIILLIIL(byteBuffer) : j == 6217623343963835075L ? LJIILJJIL(byteBuffer) : j == 1410514114612045531L ? LJIJJ(byteBuffer) : j == -3020763828286786908L ? LJJIJIL(byteBuffer) : j == 1013064663148266164L ? LJJIJL(byteBuffer) : j == 3094447512605426453L ? LJJIJIIJIL(byteBuffer) : j == 6347016215300927121L ? LJJIJ(byteBuffer) : new C0TZM(null);
                        }
                        try {
                            LJLJLJ();
                            return new C0TZM(null);
                        } catch (Exception unused39) {
                            return 0TwM.LIZ();
                        }
                    }
                    try {
                        1YVS r314 = (1YVS) 1YVS.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
                        if (byteBuffer != null) {
                            MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                        }
                        try {
                            List<1YVY> list8 = r314.link_mic_position_array;
                            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list8, 10));
                            for (1YVY r315 : list8) {
                                arrayList3.add(new 0Vj8(r315.link_mic_id, r315.position.longValue()));
                            }
                            LJJJLZIJ(arrayList3);
                            return new C0TZM(null);
                        } catch (Exception unused40) {
                            if (1 == 0) {
                                if (byteBuffer != null) {
                                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                                }
                            }
                            return 0TwM.LIZ();
                        }
                    } catch (Exception unused41) {
                    }
                }
            }
        }
    }

    public final C0TZM LIZLLL(ByteBuffer byteBuffer) {
        1bvF r0;
        try {
            r0 = (1bvF) 1bvF.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LIZIZ(0NhM.LJJJLL(r0.link_state_change_context));
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    @Override // X.InterfaceC207510TZl
    public final void LJ(String str, 0Tov r3, 0W61 r4) {
        this.LL.LJ(str, r3, r4);
    }

    public final C0TZM LJFF(ByteBuffer byteBuffer) {
        1Yds r0;
        try {
            r0 = (1Yds) 1Yds.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJLIIJ(r0.is_video_mute.booleanValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJI(ByteBuffer byteBuffer) {
        try {
            1ZFq r3 = (1ZFq) 1ZFq.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LJJZZIII(r3.link_mic_id, r3.is_audio_muted.booleanValue(), r3.audio_muted_by_channel.booleanValue());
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

    public final C0TZM LJII(ByteBuffer byteBuffer) {
        1Yhr r2;
        try {
            r2 = (1Yhr) 1Yhr.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJJJLI(r2.link_mic_id, r2.audio_occupied.booleanValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJIIIIZZ(ByteBuffer byteBuffer) {
        1YUu r0;
        try {
            r0 = (1YUu) 1YUu.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJJJIZL(r0.invitee_uid.longValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    @Override // X.InterfaceC207510TZl
    public final void LJIIIZ(long j, 0Tov r4, 0XFZ r5) {
        this.LL.LJIIIZ(j, r4, r5);
    }

    public final C0TZM LJIIJ(ByteBuffer byteBuffer) {
        try {
            1Z1v r3 = (1Z1v) 1Z1v.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                ByteString byteString = r3.avatar;
                LJJLJ(r3.link_mic_id, byteString != null ? byteString.toByteArray() : null);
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

    public final C0TZM LJIIJJI(ByteBuffer byteBuffer) {
        try {
            1ZuX r1 = (1ZuX) 1ZuX.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                long jLongValue = r1.state_type.longValue();
                1Zug r0 = r1.error;
                LJJLIIIJLLLLLLLZ(jLongValue, r0 != null ? 0NhM.LJIJ(r0) : null);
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

    @Override // X.InterfaceC207510TZl
    public final void LJIIL(long j, 0Tov r4) {
        this.LL.LJIIL(j, r4);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C0TZM LJIILIIL(ByteBuffer byteBuffer) throws 09uT {
        1ZwK r1;
        try {
            1ZwI r2 = (1ZwI) 1ZwI.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            int i = C207740Ta8.LJJIFFI[r2.compensate_type.ordinal()];
            if (i == 1) {
                r1 = 1ZwK.Invite;
            } else if (i == 2) {
                r1 = 1ZwK.Reply;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                r1 = 1ZwK.Permit;
            }
            LJJLIIIJLJLI(r1, r2.message.toByteArray());
            return new C0TZM(null);
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJIILJJIL(ByteBuffer byteBuffer) {
        1bvF r0;
        try {
            r0 = (1bvF) 1bvF.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJIJIIJI(0NhM.LJJJLL(r0.link_state_change_context));
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJIILL(ByteBuffer byteBuffer) {
        1Z22 r0;
        try {
            r0 = (1Z22) 1Z22.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJZ(r0.link_mic_id, r0.source);
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJIILLIIL(ByteBuffer byteBuffer) {
        1bvF r0;
        try {
            r0 = (1bvF) 1bvF.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJJIL(0NhM.LJJJLL(r0.link_state_change_context));
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJIIZILJ(ByteBuffer byteBuffer) {
        try {
            1bsP r0 = (1bsP) 1bsP.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                1bsM r02 = r0.layout_context;
                String str = r02.layout_id;
                List list = r02.ui_pos;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(0NhM.LJJIZ((0TpF) it.next()));
                }
                LJJLIIIJL(new 1JID(str, arrayList));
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

    public final C0TZM LJIJ(ByteBuffer byteBuffer) {
        try {
            1Z08 r0 = (1Z08) 1Z08.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LJLJL(r0.layout_id);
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

    public final C0TZM LJIJI(ByteBuffer byteBuffer) {
        1Ytu r0;
        try {
            r0 = (1Ytu) 1Ytu.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJJJLL(r0.source, r0.perception_info.toByteArray());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJIJJ(ByteBuffer byteBuffer) {
        1buc r0;
        try {
            r0 = (1buc) 1buc.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJIIZI(0NhM.LJJJJZI(r0.link_rtc_state_change_context));
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJIJJLI() {
        try {
            0Tcs r2 = new 0Tcs(Boolean.valueOf(LJLIIL()));
            return new C0TZM(0NhM.LIZLLL(0Tcs.ADAPTER.encodedSize(r2), new 0VJD(r2)));
        } catch (Exception unused) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJIL(ByteBuffer byteBuffer) {
        1bwd r2;
        try {
            r2 = (1bwd) 1bwd.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJLIIIJ(0NhM.LJJJJI(r2.network_quality), r2.link_mic_id);
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJ(ByteBuffer byteBuffer) {
        1bvj r2;
        try {
            r2 = (1bvj) 1bvj.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJLJJLL(0NhM.LJJIL(r2.online_user_state), r2.link_mic_id);
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJI(ByteBuffer byteBuffer) {
        1bwa r2;
        try {
            r2 = (1bwa) 1bwa.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJJLL(0NhM.LJJJI(r2.rtc_connection_state), r2.link_mic_id);
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJIFFI(ByteBuffer byteBuffer) {
        1YiK r0;
        try {
            r0 = (1YiK) 1YiK.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJLILLLLZI(r0.channel_id.longValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJII(ByteBuffer byteBuffer) {
        try {
            1YiN r3 = (1YiN) 1YiN.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LJJJJI(r3.channel_id.longValue(), r3.is_pre_join.booleanValue());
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

    public final C0TZM LJJIII(ByteBuffer byteBuffer) {
        1YiK r0;
        try {
            r0 = (1YiK) 1YiK.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJJLL(r0.channel_id.longValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    public final C0TZM LJJIIJ(ByteBuffer byteBuffer) {
        try {
            1bsV r3 = (1bsV) 1bsV.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LJLI(r3.change_state_type.longValue(), 0NhM.LJJJJLI(r3.state_model));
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

    public final C0TZM LJJIIJZLJL(ByteBuffer byteBuffer) {
        try {
            1Z0B r0 = (1Z0B) 1Z0B.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                ByteString byteString = r0.multi_guest_biz_info;
                LJJLI(byteString != null ? byteString.toByteArray() : null);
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

    public final C0TZM LJJIIZ(ByteBuffer byteBuffer) {
        try {
            1Z3A r0 = (1Z3A) 1Z3A.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LJJJJZI(r0.stream_id);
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

    @Override // X.InterfaceC207510TZl
    public final void LJJIIZI(0XDs r2) {
        this.LL.LJJIIZI(r2);
    }

    public final C0TZM LJJIJ(ByteBuffer byteBuffer) {
        try {
            1btE r3 = (1btE) 1btE.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LJ(r3.link_mic_id, 0NhM.LJIILIIL(r3.link_arch_type), 0NhM.LJJLIIIJJIZ(r3.user_link_rtc_state_change_context));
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

    @Override // X.InterfaceC207510TZl
    public final void LJJIJIIJI(0Uc3 r2) {
        this.LL.LJJIJIIJI(r2);
    }

    public final C0TZM LJJIJIIJIL(ByteBuffer byteBuffer) {
        try {
            1brN r4 = (1brN) 1brN.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LJIIIZ(r4.uid.longValue(), 0NhM.LJIILIIL(r4.link_arch_type), 0NhM.LJJLIIIJLJLI(r4.user_link_state_change_context));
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

    public final C0TZM LJJIJIL(ByteBuffer byteBuffer) {
        try {
            1bpB r3 = (1bpB) 1bpB.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LJIIL(r3.uid.longValue(), 0NhM.LJIILIIL(r3.link_arch_type));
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

    public final C0TZM LJJIJL(ByteBuffer byteBuffer) {
        try {
            1bpB r3 = (1bpB) 1bpB.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
            try {
                LIZ(r3.uid.longValue(), 0NhM.LJIILIIL(r3.link_arch_type));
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

    public final C0TZM LJJIJLIJ(ByteBuffer byteBuffer) {
        1Ydv r2;
        try {
            r2 = (1Ydv) 1Ydv.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new C207640TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused) {
            if (0 == 0 && byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        }
        try {
            LJLJJL(r2.link_mic_id, r2.is_video_mute.booleanValue());
            return new C0TZM(null);
        } catch (Exception unused2) {
            return 0TwM.LIZ();
        }
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJIL(0Uc3 r2) {
        this.LL.LJJJIL(r2);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJ(List<Long> list, 1c1i r3, byte[] bArr, 0YSd r5) {
        this.LL.LJJJJ(list, r3, bArr, r5);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJI(long j, boolean z) {
        this.LL.LJJJJI(j, z);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJIZL(long j) {
        this.LL.LJJJJIZL(j);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJJ(List<Long> list, 1c1i r3, 0YSd r4) {
        this.LL.LJJJJJ(list, r3, r4);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJJL(0Txj r2) {
        this.LL.LJJJJJL(r2);
    }

    @Override // X.InterfaceC207510TZl
    public final boolean LJJJJL(1KRp r2) {
        return this.LL.LJJJJL(r2);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJLI(String str, boolean z) {
        this.LL.LJJJJLI(str, z);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJLL(String str, byte[] bArr) {
        this.LL.LJJJJLL(str, bArr);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJZ(List<1KN3> list) {
        this.LL.LJJJJZ(list);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJJZI(String str) {
        this.LL.LJJJJZI(str);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJLIIL(long j, 1KOZ r4) {
        this.LL.LJJJLIIL(j, r4);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJLL(0Tpn r2, String str) {
        this.LL.LJJJLL(r2, str);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJLZIJ(List<0Vj8> list) {
        this.LL.LJJJLZIJ(list);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJJZ(0Urx r2) {
        this.LL.LJJJZ(r2);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJL(List<Long> list, 1c1i r3, 0YSd r4) {
        this.LL.LJJL(list, r3, r4);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLI(byte[] bArr) {
        this.LL.LJJLI(bArr);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIIJ() {
        this.LL.LJJLIIIIJ();
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIJ(0Tpl r2, String str) {
        this.LL.LJJLIIIJ(r2, str);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIJILLIZJL(List<Long> list, 1c1i r3, 0YSd r4) {
        this.LL.LJJLIIIJILLIZJL(list, r3, r4);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIJJI() {
        this.LL.LJJLIIIJJI();
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIJJIZ() {
        this.LL.LJJLIIIJJIZ();
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIJL(1JID r2) {
        this.LL.LJJLIIIJL(r2);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIJLJLI(1ZwK r2, byte[] bArr) {
        this.LL.LJJLIIIJLJLI(r2, bArr);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIIJLLLLLLLZ(long j, 1KOZ r4) {
        this.LL.LJJLIIIJLLLLLLLZ(j, r4);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIIJ(boolean z) {
        this.LL.LJJLIIJ(z);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLIL(1drI r2) {
        this.LL.LJJLIL(r2);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLJ(String str, byte[] bArr) {
        this.LL.LJJLJ(str, bArr);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLJLI(List<1bU9> list) {
        this.LL.LJJLJLI(list);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJLL(long j) {
        this.LL.LJJLL(j);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJZ(String str, String str2) {
        this.LL.LJJZ(str, str2);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJZZI(long j, String str) {
        this.LL.LJJZZI(j, str);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJJZZIII(String str, boolean z, boolean z2) {
        this.LL.LJJZZIII(str, z, z2);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJL(0W4P r2) {
        this.LL.LJL(r2);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLI(long j, 1JKl r4) {
        this.LL.LJLI(j, r4);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLIIIL(long j, String str, String str2) {
        this.LL.LJLIIIL(j, str, str2);
    }

    @Override // X.InterfaceC207510TZl
    public final boolean LJLIIL() {
        return this.LL.LJLIIL();
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLIL() {
        this.LL.LJLIL();
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLILLLLZI(long j) {
        this.LL.LJLILLLLZI(j);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLJI(long j, String str) {
        this.LL.LJLJI(j, str);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLJJI(List<Long> list, 1c1i r3, byte[] bArr, 0YSd r5) {
        this.LL.LJLJJI(list, r3, bArr, r5);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLJJL(String str, boolean z) {
        this.LL.LJLJJL(str, z);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLJJLL(0Tpg r2, String str) {
        this.LL.LJLJJLL(r2, str);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLJL(String str) {
        this.LL.LJLJL(str);
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLJLJ() {
        this.LL.LJLJLJ();
    }

    @Override // X.InterfaceC207510TZl
    public final void LJLJLLL(0YSi r2, long j) {
        this.LL.LJLJLLL(r2, j);
    }
}
