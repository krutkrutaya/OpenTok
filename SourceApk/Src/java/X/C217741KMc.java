package X;

import com.bytedance.android.live.interactsdk.live_interaction_sdk_rs_android.MoltenFfiLibLiveInteractionSdkRs;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AFwS239S0000000_45_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import okio.ByteString;

/* renamed from: X.1KMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217741KMc implements InterfaceC217731KMb, InterfaceC217961KMy {
    public final InterfaceC217731KMb LL;

    public C217741KMc(C1KMI c1kmi) {
        this.LL = c1kmi;
    }

    @Override // X.InterfaceC217731KMb
    public final String LIZ(String str) {
        return this.LL.LIZ(str);
    }

    /* JADX WARN: Finally extract failed */
    @Override // X.InterfaceC217961KMy
    public final byte[] LIZIZ(long j, byte[] bArr) throws Exception {
        if (j == -8865441363041363436L) {
            1btc r6 = (1btc) 1btc.ADAPTER.decode(bArr);
            C02zH<Long> c02zH = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r6._molten_ctx);
            try {
                try {
                    LJFF((C1KDR) C217821KMk.LIZ(r6.level.toByteArray(), 72695000516842256L, AFwS224S0000000_36_I1.get$arr$(352)), r6.tag, r6.msg, r6.log_extra);
                    return (byte[]) new Pair(0L, 1YlD.ADAPTER.encode(new 1YlD((ByteString) null))).getSecond();
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                C02zH<Long> c02zH2 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                throw th;
            }
        }
        if (j == 1242824111196683429L) {
            1YWD r1 = (1YWD) 1YWD.ADAPTER.decode(bArr);
            C02zH<Long> c02zH3 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r1._molten_ctx);
            try {
                try {
                    LJI(r1.methods);
                    return (byte[]) new Pair(0L, 1YlD.ADAPTER.encode(new 1YlD((ByteString) null))).getSecond();
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                C02zH<Long> c02zH4 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                throw th2;
            }
        }
        if (j == 4531794213756458326L) {
            1ZsY r4 = (1ZsY) 1ZsY.ADAPTER.decode(bArr);
            C02zH<Long> c02zH5 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r4._molten_ctx);
            try {
                try {
                    return (byte[]) new Pair(0L, 1Ymj.ADAPTER.encode(new 1Ymj(LJIILJJIL(r4.duration_ms.longValue(), r4.uid.longValue(), r4.type_name), (ByteString) null))).getSecond();
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th3) {
                C02zH<Long> c02zH6 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                throw th3;
            }
        }
        if (j == 1028736610549541587L) {
            1Z0G r12 = (1Z0G) 1Z0G.ADAPTER.decode(bArr);
            C02zH<Long> c02zH7 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r12._molten_ctx);
            try {
                try {
                    LIZLLL(r12.timer_id);
                    return (byte[]) new Pair(0L, 1YlD.ADAPTER.encode(new 1YlD((ByteString) null))).getSecond();
                } catch (Exception e4) {
                    throw e4;
                }
            } catch (Throwable th4) {
                C02zH<Long> c02zH8 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                throw th4;
            }
        }
        if (j == 1403853099791074494L) {
            1YlD r13 = (1YlD) 1YlD.ADAPTER.decode(bArr);
            C02zH<Long> c02zH9 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r13._molten_ctx);
            try {
                try {
                    return (byte[]) new Pair(0L, 1YvZ.ADAPTER.encode(new 1YvZ(Long.valueOf(LIZJ()), (ByteString) null))).getSecond();
                } catch (Exception e5) {
                    throw e5;
                }
            } catch (Throwable th5) {
                C02zH<Long> c02zH10 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                throw th5;
            }
        }
        if (j == -3347596571503148807L) {
            1btZ r7 = (1btZ) 1btZ.ADAPTER.decode(bArr);
            C02zH<Long> c02zH11 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r7._molten_ctx);
            try {
                try {
                    return (byte[]) new Pair(0L, 1Ymj.ADAPTER.encode(new 1Ymj(LJIIIIZZ(r7.key, (C1KD6) C217821KMk.LIZ(r7.value_type.toByteArray(), -1561698165606452543L, AFwS224S0000000_36_I1.get$arr$(346)), r7.default_value), (ByteString) null))).getSecond();
                } catch (Throwable th6) {
                    C02zH<Long> c02zH12 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                    throw th6;
                }
            } catch (Exception e6) {
                throw e6;
            }
        }
        if (j == 3492971914125986763L) {
            1Yu3 r14 = (1Yu3) 1Yu3.ADAPTER.decode(bArr);
            C02zH<Long> c02zH13 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r14._molten_ctx);
            try {
                try {
                    LJIIZILJ((1FHO) C217821KMk.LIZ(r14.event.toByteArray(), -7134241881436941530L, AFwS224S0000000_36_I1.get$arr$(354)));
                    return (byte[]) new Pair(0L, 1YlD.ADAPTER.encode(new 1YlD((ByteString) null))).getSecond();
                } catch (Exception e7) {
                    throw e7;
                }
            } catch (Throwable th7) {
                C02zH<Long> c02zH14 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                throw th7;
            }
        }
        if (j == -411904326531086299L) {
            1YuR r15 = (1YuR) 1YuR.ADAPTER.decode(bArr);
            C02zH<Long> c02zH15 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r15._molten_ctx);
            try {
                try {
                    LJII((0OXF) C217821KMk.LIZ(r15.action.toByteArray(), 8663178044426626219L, AFwS239S0000000_45_I1.get$arr$(29)));
                    return (byte[]) new Pair(0L, 1YlD.ADAPTER.encode(new 1YlD((ByteString) null))).getSecond();
                } catch (Throwable th8) {
                    C02zH<Long> c02zH16 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                    throw th8;
                }
            } catch (Exception e8) {
                throw e8;
            }
        }
        if (j == 1146191262509720977L) {
            1Ykd r16 = (1Ykd) 1Ykd.ADAPTER.decode(bArr);
            C02zH<Long> c02zH17 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r16._molten_ctx);
            try {
                try {
                    return (byte[]) new Pair(0L, 1Ymj.ADAPTER.encode(new 1Ymj(LIZ(r16.layout_key), (ByteString) null))).getSecond();
                } catch (Throwable th9) {
                    C02zH<Long> c02zH18 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                    throw th9;
                }
            } catch (Exception e9) {
                throw e9;
            }
        }
        if (j == 1484534890558319155L) {
            1YlD r5 = (1YlD) 1YlD.ADAPTER.decode(bArr);
            C02zH<Long> c02zH19 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r5._molten_ctx);
            try {
                try {
                    byte[] bArrLIZIZ = C217821KMk.LIZIZ(2474375731560674783L, new AwS557S0100000_36_I1(LJIILIIL(), 762));
                    return (byte[]) new Pair(0L, 1Yu0.ADAPTER.encode(new 1Yu0(ByteString.of(Arrays.copyOf(bArrLIZIZ, bArrLIZIZ.length)), (ByteString) null))).getSecond();
                } catch (Exception e10) {
                    throw e10;
                }
            } catch (Throwable th10) {
                C02zH<Long> c02zH20 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                throw th10;
            }
        }
        if (j == -6408495000091783883L) {
            1YlD r17 = (1YlD) 1YlD.ADAPTER.decode(bArr);
            C02zH<Long> c02zH21 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r17._molten_ctx);
            try {
                try {
                    return (byte[]) new Pair(0L, 1YhO.ADAPTER.encode(new 1YhO(Boolean.valueOf(LJIIJ()), (ByteString) null))).getSecond();
                } catch (Exception e11) {
                    throw e11;
                }
            } catch (Throwable th11) {
                C02zH<Long> c02zH22 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                throw th11;
            }
        }
        if (j != 5925306601492909500L) {
            if (j != -1657643927957110744L) {
                if (j == 4253810930452372103L) {
                    return LJIJ(bArr);
                }
                throw new Exception("onInvoke $[methodId] $[desc]");
            }
            1bvB r62 = (1bvB) 1bvB.ADAPTER.decode(bArr);
            C02zH<Long> c02zH23 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r62._molten_ctx);
            try {
                try {
                    byte[] bArrLIZIZ2 = C217821KMk.LIZIZ(6816877634526840449L, new AwS557S0100000_36_I1(LJ((EnumC215621KDy) C217821KMk.LIZ(r62.arch_type.toByteArray(), -5452962846032087823L, AFwS224S0000000_36_I1.get$arr$(367)), (C192731JKg) C217821KMk.LIZ(r62.layout_model.toByteArray(), 6816877634526840449L, AFwS224S0000000_36_I1.get$arr$(358)), (C1JK9) C217821KMk.LIZ(r62.source.toByteArray(), -2994511845215587640L, AFwS224S0000000_36_I1.get$arr$(357))), 768));
                    return (byte[]) new Pair(0L, 1Yu6.ADAPTER.encode(new 1Yu6(ByteString.of(Arrays.copyOf(bArrLIZIZ2, bArrLIZIZ2.length)), (ByteString) null))).getSecond();
                } catch (Throwable th12) {
                    C02zH<Long> c02zH24 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                    throw th12;
                }
            } catch (Exception e12) {
                throw e12;
            }
        }
        1bwI r72 = (1bwI) 1bwI.ADAPTER.decode(bArr);
        C02zH<Long> c02zH25 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
        C217941KMw.LIZJ(r72._molten_ctx);
        try {
            try {
                C1KBZ c1kbz = (C1KBZ) C217821KMk.LIZ(r72.link_mode.toByteArray(), 6885858090959983925L, AFwS224S0000000_36_I1.get$arr$(360));
                List list = r72.canvas_regions;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add((C192681JKb) C217821KMk.LIZ(((ByteString) it.next()).toByteArray(), 3376010732714373934L, AFwS224S0000000_36_I1.get$arr$(350)));
                }
                1HoB r142 = (1HoB) C217821KMk.LIZ(r72.canvas_size.toByteArray(), 2474375731560674783L, AFwS224S0000000_36_I1.get$arr$(348));
                C192741JKh c192741JKh = (C192741JKh) C217821KMk.LIZ(r72.sei_container_info.toByteArray(), -1897728701751364007L, AFwS224S0000000_36_I1.get$arr$(351));
                List list2 = r72.spot_list;
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add((C1JKJ) C217821KMk.LIZ(((ByteString) it2.next()).toByteArray(), -3588035123259310001L, AFwS224S0000000_36_I1.get$arr$(359)));
                }
                LJIILLIIL(r142, (C1JKO) C217821KMk.LIZ(r72.layout_extra.toByteArray(), 3235036088533289918L, AFwS224S0000000_36_I1.get$arr$(349)), c192741JKh, c1kbz, arrayList, arrayList2);
                Pair pair = new Pair(0L, 1YlD.ADAPTER.encode(new 1YlD((ByteString) null)));
                C02zH<Long> c02zH26 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
                return (byte[]) pair.getSecond();
            } catch (Exception e13) {
                throw e13;
            }
        } catch (Throwable th13) {
            C02zH<Long> c02zH27 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            throw th13;
        }
    }

    @Override // X.InterfaceC217731KMb
    public final long LIZJ() {
        return this.LL.LIZJ();
    }

    @Override // X.InterfaceC217731KMb
    public final void LIZLLL(String str) {
        this.LL.LIZLLL(str);
    }

    @Override // X.InterfaceC217731KMb
    public final C192731JKg LJ(EnumC215621KDy enumC215621KDy, C192731JKg c192731JKg, C1JK9 c1jk9) {
        return this.LL.LJ(enumC215621KDy, c192731JKg, c1jk9);
    }

    @Override // X.InterfaceC217731KMb
    public final void LJFF(C1KDR c1kdr, String str, String str2, String str3) {
        this.LL.LJFF(c1kdr, str, str2, str3);
    }

    @Override // X.InterfaceC217731KMb
    public final void LJI(List<String> list) {
        this.LL.LJI(list);
    }

    @Override // X.InterfaceC217731KMb
    public final void LJII(0OXF r2) {
        this.LL.LJII(r2);
    }

    @Override // X.InterfaceC217731KMb
    public final String LJIIIIZZ(String str, C1KD6 c1kd6, String str2) {
        return this.LL.LJIIIIZZ(str, c1kd6, str2);
    }

    @Override // X.InterfaceC217961KMy
    public final void LJIIIZ(long j, long j2, byte[] bArr) throws Exception {
        if (j2 == 3372950578905685855L) {
            1ZuD r6 = (1ZuD) 1ZuD.ADAPTER.decode(bArr);
            C02zH<Long> c02zH = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            C217941KMw.LIZJ(r6._molten_ctx);
            C040A.LIZLLL(getScope(), null, null, new C217751KMd(this, r6, null, j, null), 3);
            return;
        }
        if (j2 != -7403450895860921812L) {
            throw new Exception("onInvokeAsync $[methodId] $[desc]");
        }
        1Ykd r62 = (1Ykd) 1Ykd.ADAPTER.decode(bArr);
        C02zH<Long> c02zH2 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
        C217941KMw.LIZJ(r62._molten_ctx);
        C040A.LIZLLL(getScope(), null, null, new C217761KMe(this, r62, null, j, null), 3);
    }

    @Override // X.InterfaceC217731KMb
    public final boolean LJIIJ() {
        return this.LL.LJIIJ();
    }

    @Override // X.InterfaceC217731KMb
    public final C1KMS LJIIJJI(1djK r2) {
        return this.LL.LJIIJJI(r2);
    }

    @Override // X.InterfaceC217731KMb
    public final Object LJIIL(C1JLW c1jlw, InterfaceC252503z4<? super C1JLM> interfaceC252503z4) {
        return this.LL.LJIIL(c1jlw, interfaceC252503z4);
    }

    @Override // X.InterfaceC217731KMb
    public final 1HoB LJIILIIL() {
        return this.LL.LJIILIIL();
    }

    @Override // X.InterfaceC217731KMb
    public final String LJIILJJIL(long j, long j2, String str) {
        return this.LL.LJIILJJIL(j, j2, str);
    }

    @Override // X.InterfaceC217731KMb
    public final Object LJIILL(String str, InterfaceC252503z4<? super C1KMR> interfaceC252503z4) {
        return this.LL.LJIILL(str, interfaceC252503z4);
    }

    @Override // X.InterfaceC217731KMb
    public final void LJIILLIIL(1HoB r8, C1JKO c1jko, C192741JKh c192741JKh, C1KBZ c1kbz, List list, List list2) {
        this.LL.LJIILLIIL(r8, c1jko, c192741JKh, c1kbz, list, list2);
    }

    @Override // X.InterfaceC217731KMb
    public final void LJIIZILJ(1FHO r2) {
        this.LL.LJIIZILJ(r2);
    }

    /* JADX WARN: Finally extract failed */
    public final byte[] LJIJ(byte[] bArr) {
        1ZuJ r1 = (1ZuJ) 1ZuJ.ADAPTER.decode(bArr);
        C02zH<Long> c02zH = MoltenFfiLibLiveInteractionSdkRs.LIZ;
        C217941KMw.LIZJ(r1._molten_ctx);
        try {
            try {
                byte[] bArrLIZIZ = C217821KMk.LIZIZ(1906594574722554156L, new AwS557S0100000_36_I1(LJIIJJI((1djK) C217821KMk.LIZ(r1.query.toByteArray(), 8286890269497787423L, AFwS239S0000000_45_I1.get$arr$(30))), 764));
                return (byte[]) new Pair(0L, 1Yug.ADAPTER.encode(new 1Yug(ByteString.of(Arrays.copyOf(bArrLIZIZ, bArrLIZIZ.length)), (ByteString) null))).getSecond();
            } catch (Exception e) {
                throw e;
            }
        } catch (Throwable th) {
            C02zH<Long> c02zH2 = MoltenFfiLibLiveInteractionSdkRs.LIZ;
            throw th;
        }
    }

    @Override // X.InterfaceC217731KMb
    public final C033M getScope() {
        return this.LL.getScope();
    }
}
